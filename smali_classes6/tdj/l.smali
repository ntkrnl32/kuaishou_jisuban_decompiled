.class public final synthetic Ltdj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lokhttp3/Call;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdj/l;->b:Lokhttp3/Call;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ltdj/l;->b:Lokhttp3/Call;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 327684
    .line 327685
    .line 327686
    invoke-static {}, Lddj/j;->i()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    invoke-static {}, Lddj/j;->h()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v1

    .line 327696
    if-eqz v1, :cond_0

    .line 327697
    .line 327698
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 327699
    .line 327700
    .line 327701
    :cond_0
    monitor-exit v0

    .line 327702
    return-void

    .line 327703
    :catchall_0
    move-exception v1

    .line 327704
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327705
    throw v1
.end method
