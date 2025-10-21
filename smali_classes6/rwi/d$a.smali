.class public Lrwi/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrwi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lfek/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lfek/b;)V
    .locals 1
    .param p1    # Lfek/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lrwi/d$a;->a:Lfek/a;

    .line 17235970
    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_1

    .line 17235978
    .line 17235979
    :cond_0
    new-instance v0, Lfek/a;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object v0, p0, Lrwi/d$a;->a:Lfek/a;

    .line 17235985
    .line 17235986
    :cond_1
    iget-object v0, p0, Lrwi/d$a;->a:Lfek/a;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235989
    .line 17235990
    .line 17235991
    monitor-exit p0

    .line 17235992
    return-void

    .line 17235993
    :catchall_0
    move-exception p1

    .line 17235994
    monitor-exit p0

    .line 17235995
    throw p1
.end method

.method public declared-synchronized b()V
    .locals 1

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, Lrwi/d$a;->a:Lfek/a;

    .line 327682
    .line 327683
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327684
    .line 327685
    .line 327686
    monitor-exit p0

    .line 327687
    return-void

    .line 327688
    :catchall_0
    move-exception v0

    .line 327689
    monitor-exit p0

    .line 327690
    throw v0
.end method
