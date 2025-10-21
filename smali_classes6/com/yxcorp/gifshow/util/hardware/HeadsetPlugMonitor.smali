.class public Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljava/lang/Boolean;

.field public static volatile b:Lfek/b;


# direct methods
.method public static a()Z
    .locals 5

    .line 851968
    const-string v0, "dqn0zzdqsr/ijhtjpy/wukm0icsfxcsg/JfceufvQnviNqokuqs"

    .line 851969
    .line 851970
    invoke-static {v0}, Lcom/kwai/privacykit/interceptor/a;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothAdapter;

    .line 851971
    .line 851972
    .line 851973
    move-result-object v0

    .line 851974
    const/4 v1, 0x0

    .line 851975
    if-eqz v0, :cond_3

    .line 851976
    .line 851977
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 851978
    .line 851979
    .line 851980
    move-result v2

    .line 851981
    if-nez v2, :cond_0

    .line 851982
    .line 851983
    goto :goto_0

    .line 851984
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    .line 851985
    .line 851986
    .line 851987
    move-result v2

    .line 851988
    const/16 v3, 0xc

    .line 851989
    .line 851990
    if-eq v2, v3, :cond_1

    .line 851991
    .line 851992
    return v1

    .line 851993
    :cond_1
    const/4 v2, 0x2

    .line 851994
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 851995
    .line 851996
    .line 851997
    move-result v3

    .line 851998
    const/4 v4, 0x1

    .line 851999
    if-eq v3, v2, :cond_2

    .line 852000
    .line 852001
    invoke-virtual {v0, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 852002
    .line 852003
    .line 852004
    move-result v3

    .line 852005
    if-eq v3, v2, :cond_2

    .line 852006
    .line 852007
    const/4 v3, 0x3

    .line 852008
    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 852009
    .line 852010
    .line 852011
    move-result v0

    .line 852012
    if-ne v0, v2, :cond_3

    .line 852013
    .line 852014
    :cond_2
    const/4 v1, 0x1

    .line 852015
    :cond_3
    :goto_0
    return v1
.end method

.method public static b(Landroid/content/Context;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v1, Lfwi/a;

    .line 17235974
    .line 17235975
    invoke-direct {v1, v0, p0}, Lfwi/a;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Landroid/content/Context;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    new-instance v2, Lfwi/b;

    .line 17235983
    .line 17235984
    invoke-direct {v2, p0, v0}, Lfwi/b;-><init>(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p0

    .line 17235991
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->d(Landroid/content/Context;Z)Lio/reactivex/Observable;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static d(Landroid/content/Context;Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33751040
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v0}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->e(Landroid/content/Context;ZLjava/util/concurrent/atomic/AtomicReference;)Lio/reactivex/Observable;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    new-instance v1, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$b;

    .line 33751050
    .line 33751051
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$b;-><init>(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    return-object p0
.end method

.method public static e(Landroid/content/Context;ZLjava/util/concurrent/atomic/AtomicReference;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/content/BroadcastReceiver;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 50724864
    new-instance v0, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;

    .line 50724865
    .line 50724866
    invoke-direct {v0, p2, p1, p0}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$3;-><init>(Ljava/util/concurrent/atomic/AtomicReference;ZLandroid/content/Context;)V

    .line 50724867
    .line 50724868
    .line 50724869
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 50724870
    .line 50724871
    .line 50724872
    move-result-object p0

    .line 50724873
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, 0x0

    .line 17235974
    invoke-static {p0, v1, v0}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor;->e(Landroid/content/Context;ZLjava/util/concurrent/atomic/AtomicReference;)Lio/reactivex/Observable;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    new-instance v2, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$a;

    .line 17235979
    .line 17235980
    invoke-direct {v2, p0, v0}, Lcom/yxcorp/gifshow/util/hardware/HeadsetPlugMonitor$a;-><init>(Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    return-object p0
.end method
