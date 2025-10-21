.class public Llnk/b;
.super Llnk/a;
.source "kSourceFile"


# instance fields
.field public final d:[Llnk/e;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Z[Llnk/e;)V
    .locals 1

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-direct {p0, p1, v0, p2}, Llnk/a;-><init>(Ljava/lang/Class;Ljava/lang/Class;Z)V

    .line 51052546
    .line 51052547
    .line 51052548
    iput-object p3, p0, Llnk/b;->d:[Llnk/e;

    .line 51052549
    .line 51052550
    return-void
.end method


# virtual methods
.method public declared-synchronized c()[Lknk/i;
    .locals 10

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Llnk/b;->d:[Llnk/e;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v1, v0, [Lknk/i;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p0, Llnk/b;->d:[Llnk/e;

    .line 10
    .line 11
    aget-object v3, v3, v2

    .line 12
    .line 13
    iget-object v5, v3, Llnk/e;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v3, Llnk/e;->c:Ljava/lang/Class;

    .line 16
    .line 17
    iget-object v7, v3, Llnk/e;->b:Lorg/greenrobot/eventbus/ThreadMode;

    .line 18
    .line 19
    iget v8, v3, Llnk/e;->d:I

    .line 20
    .line 21
    iget-boolean v9, v3, Llnk/e;->e:Z

    .line 22
    .line 23
    move-object v4, p0

    .line 24
    invoke-virtual/range {v4 .. v9}, Llnk/a;->e(Ljava/lang/String;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;IZ)Lknk/i;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0

    .line 37
    throw v0
.end method
