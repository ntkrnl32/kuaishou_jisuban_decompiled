.class public final synthetic Lrn7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lrn7/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:[Lrn7/f;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:[Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Lrn7/e;Ljava/lang/Object;[Lrn7/f;Ljava/lang/String;II[Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn7/c;->b:Lrn7/e;

    iput-object p2, p0, Lrn7/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lrn7/c;->d:[Lrn7/f;

    iput-object p4, p0, Lrn7/c;->e:Ljava/lang/String;

    iput p5, p0, Lrn7/c;->f:I

    iput p6, p0, Lrn7/c;->g:I

    iput-object p7, p0, Lrn7/c;->h:[Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 0
    iget-object v0, p0, Lrn7/c;->b:Lrn7/e;

    .line 1
    .line 2
    iget-object v1, p0, Lrn7/c;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lrn7/c;->d:[Lrn7/f;

    .line 5
    .line 6
    iget-object v3, p0, Lrn7/c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget v4, p0, Lrn7/c;->f:I

    .line 9
    .line 10
    iget v5, p0, Lrn7/c;->g:I

    .line 11
    .line 12
    iget-object v6, p0, Lrn7/c;->h:[Ljava/io/IOException;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-enter v1

    .line 18
    const/4 v7, 0x0

    .line 19
    :try_start_0
    iget-object v8, v0, Lrn7/e;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v8, v3, v4, v5}, Lrn7/e;->a(Ljava/lang/String;Ljava/lang/String;II)Lrn7/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-object v0, v2, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    :try_start_1
    new-instance v2, Ljava/io/IOException;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    aput-object v2, v6, v7

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method
