.class final Lcom/google/android/play/core/assetpacks/dw;
.super Ljava/lang/Object;
.source "com.google.android.play:asset-delivery@@2.3.0"


# static fields
.field private static final a:Lcom/google/android/play/core/assetpacks/internal/o;


# instance fields
.field private final b:Lcom/google/android/play/core/assetpacks/dt;

.field private final c:Lcom/google/android/play/core/assetpacks/bm;

.field private final d:Lcom/google/android/play/core/assetpacks/cf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v1, "ExtractorTaskFinder"

    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/play/core/assetpacks/dw;->a:Lcom/google/android/play/core/assetpacks/internal/o;

    return-void
.end method

.method constructor <init>(Lcom/google/android/play/core/assetpacks/dt;Lcom/google/android/play/core/assetpacks/bm;Lcom/google/android/play/core/assetpacks/cf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/dw;->b:Lcom/google/android/play/core/assetpacks/dt;

    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/dw;->c:Lcom/google/android/play/core/assetpacks/bm;

    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/dw;->d:Lcom/google/android/play/core/assetpacks/cf;

    return-void
.end method

.method private final b(Lcom/google/android/play/core/assetpacks/dq;Lcom/google/android/play/core/assetpacks/dr;)Z
    .locals 7

    new-instance v0, Lcom/google/android/play/core/assetpacks/fd;

    iget-object v1, p1, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget-wide v4, v1, Lcom/google/android/play/core/assetpacks/dp;->b:J

    iget v3, p1, Lcom/google/android/play/core/assetpacks/dq;->b:I

    iget-object v6, p2, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/dw;->c:Lcom/google/android/play/core/assetpacks/bm;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/play/core/assetpacks/fd;-><init>(Lcom/google/android/play/core/assetpacks/bm;Ljava/lang/String;IJLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/fd;->m()Z

    move-result p1

    return p1
.end method

.method private static c(Lcom/google/android/play/core/assetpacks/dr;)Z
    .locals 2

    iget p0, p0, Lcom/google/android/play/core/assetpacks/dr;->f:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method final a()Lcom/google/android/play/core/assetpacks/dv;
    .locals 26

    move-object/from16 v1, p0

    :try_start_0
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/dw;->b:Lcom/google/android/play/core/assetpacks/dt;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/dt;->j()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/dw;->b:Lcom/google/android/play/core/assetpacks/dt;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/dt;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/play/core/assetpacks/dq;

    iget-object v4, v3, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget v4, v4, Lcom/google/android/play/core/assetpacks/dp;->d:I

    invoke-static {v4}, Lcom/google/android/play/core/assetpacks/bl;->b(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_2
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/dw;->c:Lcom/google/android/play/core/assetpacks/bm;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/bm;->t()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/play/core/assetpacks/dq;

    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v6, v6, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_3

    iget-object v7, v5, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-wide v7, v7, Lcom/google/android/play/core/assetpacks/dp;->b:J

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v7, v9

    if-nez v6, :cond_3

    sget-object v0, Lcom/google/android/play/core/assetpacks/dw;->a:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v4, "Found promote pack task for session %s with pack %s."

    iget v6, v5, Lcom/google/android/play/core/assetpacks/dq;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v5, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v7, v7, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v7, Lcom/google/android/play/core/assetpacks/ey;

    iget v8, v5, Lcom/google/android/play/core/assetpacks/dq;->a:I

    iget-object v0, v5, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v9, v0, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/dw;->c:Lcom/google/android/play/core/assetpacks/bm;

    invoke-virtual {v0, v9}, Lcom/google/android/play/core/assetpacks/bm;->a(Ljava/lang/String;)I

    move-result v10

    iget v11, v5, Lcom/google/android/play/core/assetpacks/dq;->b:I

    iget-object v0, v5, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-wide v12, v0, Lcom/google/android/play/core/assetpacks/dp;->b:J

    invoke-direct/range {v7 .. v13}, Lcom/google/android/play/core/assetpacks/ey;-><init>(ILjava/lang/String;IIJ)V

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_16

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/play/core/assetpacks/dq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, v1, Lcom/google/android/play/core/assetpacks/dw;->c:Lcom/google/android/play/core/assetpacks/bm;

    iget-object v6, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v7, v6, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget v8, v4, Lcom/google/android/play/core/assetpacks/dq;->b:I

    iget-wide v9, v6, Lcom/google/android/play/core/assetpacks/dp;->b:J

    invoke-virtual {v5, v7, v8, v9, v10}, Lcom/google/android/play/core/assetpacks/bm;->b(Ljava/lang/String;IJ)I

    move-result v5

    iget-object v6, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v6, v6, Lcom/google/android/play/core/assetpacks/dp;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v5, v6, :cond_5

    :try_start_2
    sget-object v0, Lcom/google/android/play/core/assetpacks/dw;->a:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v5, "Found final move task for session %s with pack %s."

    iget v6, v4, Lcom/google/android/play/core/assetpacks/dq;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v7, v7, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v7, Lcom/google/android/play/core/assetpacks/el;

    iget v8, v4, Lcom/google/android/play/core/assetpacks/dq;->a:I

    iget-object v0, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v9, v0, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget v10, v4, Lcom/google/android/play/core/assetpacks/dq;->b:I

    iget-wide v11, v0, Lcom/google/android/play/core/assetpacks/dp;->b:J

    iget-object v13, v0, Lcom/google/android/play/core/assetpacks/dp;->c:Ljava/lang/String;

    invoke-direct/range {v7 .. v13}, Lcom/google/android/play/core/assetpacks/el;-><init>(ILjava/lang/String;IJLjava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v2, Lcom/google/android/play/core/assetpacks/cz;

    const-string v3, "Failed to check number of completed merges for session %s, pack %s"

    iget v5, v4, Lcom/google/android/play/core/assetpacks/dq;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v6, v6, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v4, v4, Lcom/google/android/play/core/assetpacks/dq;->a:I

    invoke-direct {v2, v3, v0, v4}, Lcom/google/android/play/core/assetpacks/cz;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v2

    :cond_6
    const/4 v7, 0x0

    :goto_3
    if-nez v7, :cond_16

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/play/core/assetpacks/dq;

    iget-object v5, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget v6, v5, Lcom/google/android/play/core/assetpacks/dp;->d:I

    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/bl;->b(I)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v5, v5, Lcom/google/android/play/core/assetpacks/dp;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/play/core/assetpacks/dr;

    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/dw;->c:Lcom/google/android/play/core/assetpacks/bm;

    iget-object v8, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v9, v8, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    move-object v10, v9

    iget v9, v4, Lcom/google/android/play/core/assetpacks/dq;->b:I

    iget-wide v11, v8, Lcom/google/android/play/core/assetpacks/dp;->b:J

    move-object v8, v10

    move-wide v10, v11

    iget-object v12, v6, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, Lcom/google/android/play/core/assetpacks/bm;->q(Ljava/lang/String;IJLjava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v0, Lcom/google/android/play/core/assetpacks/dw;->a:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v5, "Found merge task for session %s with pack %s and slice %s."

    iget v7, v4, Lcom/google/android/play/core/assetpacks/dq;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v8, v8, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget-object v9, v6, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v8, Lcom/google/android/play/core/assetpacks/ei;

    iget v9, v4, Lcom/google/android/play/core/assetpacks/dq;->a:I

    iget-object v0, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v10, v0, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget v11, v4, Lcom/google/android/play/core/assetpacks/dq;->b:I

    iget-wide v12, v0, Lcom/google/android/play/core/assetpacks/dp;->b:J

    iget-object v14, v6, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/google/android/play/core/assetpacks/ei;-><init>(ILjava/lang/String;IJLjava/lang/String;)V

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    if-nez v8, :cond_15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/play/core/assetpacks/dq;

    iget-object v5, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget v6, v5, Lcom/google/android/play/core/assetpacks/dp;->d:I

    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/bl;->b(I)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v5, v5, Lcom/google/android/play/core/assetpacks/dp;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/play/core/assetpacks/dr;

    invoke-direct {v1, v4, v6}, Lcom/google/android/play/core/assetpacks/dw;->b(Lcom/google/android/play/core/assetpacks/dq;Lcom/google/android/play/core/assetpacks/dr;)Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v8, v1, Lcom/google/android/play/core/assetpacks/dw;->c:Lcom/google/android/play/core/assetpacks/bm;

    iget-object v7, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v9, v7, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget v10, v4, Lcom/google/android/play/core/assetpacks/dq;->b:I

    iget-wide v11, v7, Lcom/google/android/play/core/assetpacks/dp;->b:J

    iget-object v13, v6, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, Lcom/google/android/play/core/assetpacks/bm;->p(Ljava/lang/String;IJLjava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v0, Lcom/google/android/play/core/assetpacks/dw;->a:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v5, "Found verify task for session %s with pack %s and slice %s."

    iget v7, v4, Lcom/google/android/play/core/assetpacks/dq;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v8, v8, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget-object v9, v6, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v5, v7}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v8, Lcom/google/android/play/core/assetpacks/fg;

    iget v9, v4, Lcom/google/android/play/core/assetpacks/dq;->a:I

    iget-object v0, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v10, v0, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget v11, v4, Lcom/google/android/play/core/assetpacks/dq;->b:I

    iget-wide v12, v0, Lcom/google/android/play/core/assetpacks/dp;->b:J

    iget-object v14, v6, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    iget-object v15, v6, Lcom/google/android/play/core/assetpacks/dr;->b:Ljava/lang/String;

    iget-wide v4, v6, Lcom/google/android/play/core/assetpacks/dr;->c:J

    move-wide/from16 v16, v4

    invoke-direct/range {v8 .. v17}, Lcom/google/android/play/core/assetpacks/fg;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;J)V

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/play/core/assetpacks/dq;

    iget-object v0, v6, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget v7, v0, Lcom/google/android/play/core/assetpacks/dp;->d:I

    invoke-static {v7}, Lcom/google/android/play/core/assetpacks/bl;->b(I)Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/dp;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/play/core/assetpacks/dr;

    invoke-static {v8}, Lcom/google/android/play/core/assetpacks/dw;->c(Lcom/google/android/play/core/assetpacks/dr;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v9, Lcom/google/android/play/core/assetpacks/fd;

    iget-object v10, v1, Lcom/google/android/play/core/assetpacks/dw;->c:Lcom/google/android/play/core/assetpacks/bm;

    iget-object v0, v6, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v11, v0, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget v12, v6, Lcom/google/android/play/core/assetpacks/dq;->b:I

    iget-wide v13, v0, Lcom/google/android/play/core/assetpacks/dp;->b:J

    iget-object v15, v8, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    invoke-direct/range {v9 .. v15}, Lcom/google/android/play/core/assetpacks/fd;-><init>(Lcom/google/android/play/core/assetpacks/bm;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, Lcom/google/android/play/core/assetpacks/fd;->a()I

    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catch_1
    move-exception v0

    :try_start_4
    sget-object v9, Lcom/google/android/play/core/assetpacks/dw;->a:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v10, "Slice checkpoint corrupt, restarting extraction. %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    move v0, v5

    :goto_6
    const/4 v9, -0x1

    if-eq v0, v9, :cond_e

    iget-object v9, v8, Lcom/google/android/play/core/assetpacks/dr;->d:Ljava/util/List;

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/play/core/assetpacks/do;

    iget-boolean v9, v9, Lcom/google/android/play/core/assetpacks/do;->a:Z

    if-eqz v9, :cond_e

    sget-object v4, Lcom/google/android/play/core/assetpacks/dw;->a:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v7, "Found extraction task using compression format %s for session %s, pack %s, slice %s, chunk %s."

    iget v9, v8, Lcom/google/android/play/core/assetpacks/dr;->e:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v6, Lcom/google/android/play/core/assetpacks/dq;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v6, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v11, v11, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget-object v12, v8, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v9, v10, v11, v12, v13}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v7, v9}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v4, v1, Lcom/google/android/play/core/assetpacks/dw;->d:Lcom/google/android/play/core/assetpacks/cf;

    iget v7, v6, Lcom/google/android/play/core/assetpacks/dq;->a:I

    iget-object v9, v6, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v9, v9, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget-object v10, v8, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    invoke-virtual {v4, v7, v9, v10, v0}, Lcom/google/android/play/core/assetpacks/cf;->a(ILjava/lang/String;Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v25

    new-instance v11, Lcom/google/android/play/core/assetpacks/co;

    iget v12, v6, Lcom/google/android/play/core/assetpacks/dq;->a:I

    iget-object v4, v6, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v13, v4, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget v14, v6, Lcom/google/android/play/core/assetpacks/dq;->b:I

    iget-wide v9, v4, Lcom/google/android/play/core/assetpacks/dp;->b:J

    iget-object v4, v4, Lcom/google/android/play/core/assetpacks/dp;->c:Ljava/lang/String;

    iget-object v7, v8, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    iget v15, v8, Lcom/google/android/play/core/assetpacks/dr;->e:I

    iget-object v8, v8, Lcom/google/android/play/core/assetpacks/dr;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v21

    iget-object v6, v6, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    move-object/from16 v17, v4

    iget-wide v3, v6, Lcom/google/android/play/core/assetpacks/dp;->e:J

    iget v6, v6, Lcom/google/android/play/core/assetpacks/dp;->d:I

    move/from16 v20, v0

    move-wide/from16 v22, v3

    move/from16 v24, v6

    move-object/from16 v18, v7

    move/from16 v19, v15

    move-wide v15, v9

    invoke-direct/range {v11 .. v25}, Lcom/google/android/play/core/assetpacks/co;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IIIJILjava/io/InputStream;)V

    goto :goto_7

    :cond_f
    const/4 v11, 0x0

    :goto_7
    if-nez v11, :cond_14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/play/core/assetpacks/dq;

    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget v4, v3, Lcom/google/android/play/core/assetpacks/dp;->d:I

    invoke-static {v4}, Lcom/google/android/play/core/assetpacks/bl;->b(I)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v3, v3, Lcom/google/android/play/core/assetpacks/dp;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/play/core/assetpacks/dr;

    invoke-static {v4}, Lcom/google/android/play/core/assetpacks/dw;->c(Lcom/google/android/play/core/assetpacks/dr;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v4, Lcom/google/android/play/core/assetpacks/dr;->d:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/play/core/assetpacks/do;

    iget-boolean v6, v6, Lcom/google/android/play/core/assetpacks/do;->a:Z

    if-eqz v6, :cond_11

    invoke-direct {v1, v2, v4}, Lcom/google/android/play/core/assetpacks/dw;->b(Lcom/google/android/play/core/assetpacks/dq;Lcom/google/android/play/core/assetpacks/dr;)Z

    move-result v6

    if-nez v6, :cond_11

    sget-object v0, Lcom/google/android/play/core/assetpacks/dw;->a:Lcom/google/android/play/core/assetpacks/internal/o;

    const-string v3, "Found patch slice task using patch format %s for session %s, pack %s, slice %s."

    iget v6, v4, Lcom/google/android/play/core/assetpacks/dr;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v2, Lcom/google/android/play/core/assetpacks/dq;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v2, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v8, v8, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget-object v9, v4, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/dw;->d:Lcom/google/android/play/core/assetpacks/cf;

    iget v3, v2, Lcom/google/android/play/core/assetpacks/dq;->a:I

    iget-object v6, v2, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v6, v6, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v6, v7, v5}, Lcom/google/android/play/core/assetpacks/cf;->a(ILjava/lang/String;Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v21

    new-instance v8, Lcom/google/android/play/core/assetpacks/ev;

    iget v9, v2, Lcom/google/android/play/core/assetpacks/dq;->a:I

    iget-object v0, v2, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v10, v0, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/dw;->c:Lcom/google/android/play/core/assetpacks/bm;

    invoke-virtual {v0, v10}, Lcom/google/android/play/core/assetpacks/bm;->a(Ljava/lang/String;)I

    move-result v11

    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/dw;->c:Lcom/google/android/play/core/assetpacks/bm;

    iget-object v3, v2, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-object v3, v3, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/android/play/core/assetpacks/bm;->c(Ljava/lang/String;)J

    move-result-wide v12

    iget v14, v2, Lcom/google/android/play/core/assetpacks/dq;->b:I

    iget-object v0, v2, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    iget-wide v2, v0, Lcom/google/android/play/core/assetpacks/dp;->b:J

    iget v0, v4, Lcom/google/android/play/core/assetpacks/dr;->f:I

    iget-object v5, v4, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    iget-wide v6, v4, Lcom/google/android/play/core/assetpacks/dr;->c:J

    move/from16 v17, v0

    move-wide v15, v2

    move-object/from16 v18, v5

    move-wide/from16 v19, v6

    invoke-direct/range {v8 .. v21}, Lcom/google/android/play/core/assetpacks/ev;-><init>(ILjava/lang/String;IJIJILjava/lang/String;JLjava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :cond_12
    const/4 v8, 0x0

    :goto_8
    if-nez v8, :cond_13

    goto/16 :goto_1

    :cond_13
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/dw;->b:Lcom/google/android/play/core/assetpacks/dt;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/dt;->l()V

    return-object v8

    :cond_14
    move-object v3, v11

    goto :goto_9

    :cond_15
    move-object v3, v8

    goto :goto_9

    :cond_16
    move-object v3, v7

    :goto_9
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/dw;->b:Lcom/google/android/play/core/assetpacks/dt;

    invoke-virtual {v0}, Lcom/google/android/play/core/assetpacks/dt;->l()V

    return-object v3

    :catchall_0
    move-exception v0

    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/dw;->b:Lcom/google/android/play/core/assetpacks/dt;

    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/dt;->l()V

    throw v0
.end method
