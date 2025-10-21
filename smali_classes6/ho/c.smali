.class public final Lho/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lho/c$a;

.field public c:I

.field public d:Lho/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lho/n<",
            "Lho/f;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Z

.field public h:Landroid/os/Handler;

.field public i:Z

.field public final j:Landroid/view/View$OnLayoutChangeListener;

.field public k:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

.field public final l:Lho/c$b;

.field public final m:Lho/c$c;


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/handoff/sdk/HandoffSession;)V
    .locals 2
    .param p1    # Lcom/xiaomi/dist/handoff/sdk/HandoffSession;
        .annotation build Lz0/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lho/c$a;

    invoke-direct {v0, p0}, Lho/c$a;-><init>(Lho/c;)V

    iput-object v0, p0, Lho/c;->b:Lho/c$a;

    const/4 v0, 0x0

    iput v0, p0, Lho/c;->c:I

    iput v0, p0, Lho/c;->e:I

    const/4 v1, 0x2

    iput v1, p0, Lho/c;->f:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lho/c;->g:Z

    iput-boolean v0, p0, Lho/c;->i:Z

    new-instance v1, Lidk/c;

    invoke-direct {v1, p0}, Lidk/c;-><init>(Lho/c;)V

    iput-object v1, p0, Lho/c;->j:Landroid/view/View$OnLayoutChangeListener;

    new-instance v1, Lho/c$b;

    invoke-direct {v1, p0}, Lho/c$b;-><init>(Lho/c;)V

    iput-object v1, p0, Lho/c;->l:Lho/c$b;

    new-instance v1, Lho/c$c;

    invoke-direct {v1, p0}, Lho/c$c;-><init>(Lho/c;)V

    iput-object v1, p0, Lho/c;->m:Lho/c$c;

    iput-object p1, p0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v1, "handoff_handler_thread"

    invoke-direct {p1, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lho/c;->h:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Lho/c;->a(Z)V

    return-void
.end method

.method public static synthetic a(Lho/c;Lho/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lho/c;->d(Lho/f;)V

    return-void
.end method

.method public static synthetic a(Lho/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lho/c;->g:Z

    return p1
.end method

.method public static synthetic b(Lho/c;Lho/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lho/c;->e(Lho/f;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "HandoffHandler"

    const-string v1, "handleClose error"

    invoke-static {v0, v1, p0}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lho/c;Lho/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lho/c;->c(Lho/f;)V

    return-void
.end method

.method private synthetic c(Lho/f;)V
    .locals 2

    :try_start_0
    iget-boolean v0, p0, Lho/c;->i:Z

    invoke-interface {p1, v0}, Lho/f;->a(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "HandoffHandler"

    const-string v1, "setInMultiWindowMode remote exception"

    invoke-static {v0, v1, p1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "HandoffHandler"

    const-string v1, "checkSmallWindowState error"

    invoke-static {v0, v1, p0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic d(Lho/f;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lho/c;->a(Lho/f;Z)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "HandoffHandler"

    const-string v1, "onNewIntent error"

    invoke-static {v0, v1, p0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic e(Lho/f;)V
    .locals 1

    iget-boolean v0, p0, Lho/c;->g:Z

    invoke-virtual {p0, p1, v0}, Lho/c;->a(Lho/f;Z)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "HandoffHandler"

    const-string v1, "handleUpdateSessionState error"

    invoke-static {v0, v1, p0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "HandoffHandler"

    const-string v1, "restoreState handleUpdateSessionState error"

    invoke-static {v0, v1, p0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)I
    .locals 3

    const-string v0, "com.xiaomi.dist.intent.extra.REF_TAG"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "HandoffHandler"

    const-string v2, "getRefTag, tag=%s"

    invoke-static {v1, v2, v0}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public final a()V
    .locals 4

    .line 851968
    const-string v0, "HandoffHandler"

    .line 851969
    .line 851970
    const-string v1, "bindHandoffServiceAsync"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    invoke-static {v0, v1, v2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851974
    .line 851975
    .line 851976
    invoke-virtual {p0}, Lho/c;->c()Lho/n;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v1

    .line 851980
    iput-object v1, p0, Lho/c;->d:Lho/n;

    .line 851981
    .line 851982
    if-nez v1, :cond_0

    .line 851983
    .line 851984
    const-string v1, "bindHandoffServiceAsync serviceExecutor empty"

    .line 851985
    .line 851986
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 851987
    .line 851988
    .line 851989
    const/4 v0, 0x1

    .line 851990
    invoke-virtual {p0, v0}, Lho/c;->a(Z)V

    .line 851991
    .line 851992
    .line 851993
    goto :goto_0

    .line 851994
    :cond_0
    new-instance v0, Lidk/f;

    .line 851995
    .line 851996
    invoke-direct {v0, p0}, Lidk/f;-><init>(Lho/c;)V

    .line 851997
    .line 851998
    .line 851999
    new-instance v2, Lidk/j;

    .line 852000
    .line 852001
    invoke-direct {v2, p0}, Lidk/j;-><init>(Lho/c;)V

    .line 852002
    .line 852003
    .line 852004
    iget-object v3, p0, Lho/c;->h:Landroid/os/Handler;

    .line 852005
    .line 852006
    invoke-virtual {v1, v0, v2, v3}, Lho/n;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Landroid/os/Handler;)V

    .line 852007
    .line 852008
    .line 852009
    :goto_0
    return-void
.end method

.method public final a(Landroid/content/Intent;Lho/f;)V
    .locals 3

    .line 33751040
    const-string v0, "HandoffHandler"

    .line 33751041
    .line 33751042
    const-string v1, "handleNewIntent"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751046
    .line 33751047
    .line 33751048
    iget v1, p0, Lho/c;->e:I

    .line 33751049
    .line 33751050
    if-gtz v1, :cond_0

    .line 33751051
    .line 33751052
    const-string p1, "handleNewIntent session not exist"

    .line 33751053
    .line 33751054
    invoke-static {v0, p1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lho/c;->a(Landroid/content/Intent;)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p1

    .line 33751062
    invoke-interface {p2, v1, p1}, Lho/f;->a(II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751063
    .line 33751064
    .line 33751065
    goto :goto_0

    .line 33751066
    :catch_0
    move-exception p1

    .line 33751067
    const-string p2, "handleNewIntent remote exception"

    .line 33751068
    .line 33751069
    invoke-static {v0, p2, p1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751070
    .line 33751071
    .line 33751072
    :goto_0
    return-void
.end method

.method public final a(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 153223168
    const-string p1, "HandoffHandler"

    .line 153223169
    .line 153223170
    const-string p2, "onLayoutChange"

    .line 153223171
    .line 153223172
    const/4 p3, 0x0

    .line 153223173
    invoke-static {p1, p2, p3}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 153223174
    .line 153223175
    .line 153223176
    iget-object p1, p0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 153223177
    .line 153223178
    iget-object p1, p1, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    .line 153223179
    .line 153223180
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 153223181
    .line 153223182
    .line 153223183
    move-result p1

    .line 153223184
    iget-boolean p2, p0, Lho/c;->i:Z

    .line 153223185
    .line 153223186
    if-ne p2, p1, :cond_0

    .line 153223187
    .line 153223188
    return-void

    .line 153223189
    :cond_0
    iput-boolean p1, p0, Lho/c;->i:Z

    .line 153223190
    .line 153223191
    iget-object p1, p0, Lho/c;->h:Landroid/os/Handler;

    .line 153223192
    .line 153223193
    if-eqz p1, :cond_2

    .line 153223194
    .line 153223195
    iget-object p2, p0, Lho/c;->d:Lho/n;

    .line 153223196
    .line 153223197
    if-nez p2, :cond_1

    .line 153223198
    .line 153223199
    goto :goto_0

    .line 153223200
    :cond_1
    new-instance p3, Lidk/i;

    .line 153223201
    .line 153223202
    invoke-direct {p3, p0}, Lidk/i;-><init>(Lho/c;)V

    .line 153223203
    .line 153223204
    .line 153223205
    sget-object p4, Lho/x;->a:Lho/x;

    .line 153223206
    .line 153223207
    invoke-virtual {p2, p3, p4, p1}, Lho/n;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Landroid/os/Handler;)V

    .line 153223208
    .line 153223209
    .line 153223210
    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;)V
    .locals 3

    .line 17235968
    const-string v0, "HandoffHandler"

    .line 17235969
    .line 17235970
    const-string v1, "publish"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object v0, p0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 17235977
    .line 17235978
    iget-object v0, v0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    .line 17235979
    .line 17235980
    const v1, 0x1020002

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    iget-object v1, p0, Lho/c;->j:Landroid/view/View$OnLayoutChangeListener;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object p1, p0, Lho/c;->k:Lcom/xiaomi/dist/handoff/sdk/callback/HandoffCallback;

    .line 17235993
    .line 17235994
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235995
    .line 17235996
    const/16 v0, 0x1d

    .line 17235997
    .line 17235998
    if-lt p1, v0, :cond_0

    .line 17235999
    .line 17236000
    iget-object p1, p0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 17236001
    .line 17236002
    iget-object p1, p1, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    .line 17236003
    .line 17236004
    iget-object v0, p0, Lho/c;->m:Lho/c$c;

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_0
    iget-object p1, p0, Lho/c;->d:Lho/n;

    .line 17236010
    .line 17236011
    if-nez p1, :cond_1

    .line 17236012
    .line 17236013
    return-void

    .line 17236014
    :cond_1
    new-instance v0, Lidk/g;

    .line 17236015
    .line 17236016
    invoke-direct {v0, p0}, Lidk/g;-><init>(Lho/c;)V

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object v1, Lho/z;->a:Lho/z;

    .line 17236020
    .line 17236021
    iget-object v2, p0, Lho/c;->h:Landroid/os/Handler;

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0, v1, v2}, Lho/n;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Landroid/os/Handler;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-void
.end method

.method public final a(Lho/f;)V
    .locals 5

    .line 17825792
    const-string v0, "HandoffHandler"

    .line 17825793
    .line 17825794
    const-string v1, "handleClose"

    .line 17825795
    .line 17825796
    const/4 v2, 0x0

    .line 17825797
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825798
    .line 17825799
    .line 17825800
    const/4 v1, 0x0

    .line 17825801
    :try_start_0
    iget v3, p0, Lho/c;->e:I

    .line 17825802
    .line 17825803
    invoke-interface {p1, v3}, Lho/f;->a(I)V

    .line 17825804
    .line 17825805
    .line 17825806
    iput v1, p0, Lho/c;->e:I

    .line 17825807
    .line 17825808
    const/4 p1, 0x2

    .line 17825809
    iput p1, p0, Lho/c;->f:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825810
    .line 17825811
    goto :goto_0

    .line 17825812
    :catch_0
    nop

    .line 17825813
    sget p1, Lhjd/b;->a:I

    .line 17825814
    .line 17825815
    if-eqz p1, :cond_0

    .line 17825816
    .line 17825817
    invoke-static {v0}, Lho/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17825818
    .line 17825819
    .line 17825820
    :cond_0
    :goto_0
    iget-object p1, p0, Lho/c;->d:Lho/n;

    .line 17825821
    .line 17825822
    if-nez p1, :cond_1

    .line 17825823
    .line 17825824
    return-void

    .line 17825825
    :cond_1
    iget-object v0, p1, Lho/n;->f:Lho/n$c;

    .line 17825826
    .line 17825827
    iget-object v0, v0, Lho/n$c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17825828
    .line 17825829
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17825830
    .line 17825831
    .line 17825832
    const/4 v0, 0x1

    .line 17825833
    :try_start_1
    iput-boolean v0, p1, Lho/n;->h:Z

    .line 17825834
    .line 17825835
    iget-object v0, p1, Lho/n;->g:Lho/n$a;

    .line 17825836
    .line 17825837
    iget-object v3, p1, Lho/n;->j:Landroid/os/IInterface;

    .line 17825838
    .line 17825839
    if-eqz v0, :cond_2

    .line 17825840
    .line 17825841
    if-eqz v3, :cond_2

    .line 17825842
    .line 17825843
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v3

    .line 17825847
    iget-object v4, p1, Lho/n;->i:Landroid/os/IBinder$DeathRecipient;

    .line 17825848
    .line 17825849
    invoke-interface {v3, v4, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 17825850
    .line 17825851
    .line 17825852
    iget-object v1, p1, Lho/n;->a:Landroid/content/Context;

    .line 17825853
    .line 17825854
    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 17825855
    .line 17825856
    .line 17825857
    :cond_2
    iput-object v2, p1, Lho/n;->g:Lho/n$a;

    .line 17825858
    .line 17825859
    iput-object v2, p1, Lho/n;->j:Landroid/os/IInterface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825860
    .line 17825861
    iget-object p1, p1, Lho/n;->f:Lho/n$c;

    .line 17825862
    .line 17825863
    iget-object p1, p1, Lho/n$c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17825864
    .line 17825865
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17825866
    .line 17825867
    .line 17825868
    iget-object p1, p0, Lho/c;->h:Landroid/os/Handler;

    .line 17825869
    .line 17825870
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17825871
    .line 17825872
    .line 17825873
    return-void

    .line 17825874
    :catchall_0
    move-exception v0

    .line 17825875
    iget-object p1, p1, Lho/n;->f:Lho/n$c;

    .line 17825876
    .line 17825877
    iget-object p1, p1, Lho/n$c;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17825878
    .line 17825879
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 17825880
    .line 17825881
    .line 17825882
    throw v0
.end method

.method public final a(Lho/f;Z)V
    .locals 8

    .line 34537472
    const/4 v0, 0x1

    .line 34537473
    new-array v1, v0, [Ljava/lang/Object;

    .line 34537474
    .line 34537475
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-object v2

    .line 34537479
    const/4 v3, 0x0

    .line 34537480
    aput-object v2, v1, v3

    .line 34537481
    .line 34537482
    const-string v2, "HandoffHandler"

    .line 34537483
    .line 34537484
    const-string v4, "handleUpdateSessionActive, active=%s"

    .line 34537485
    .line 34537486
    invoke-static {v2, v4, v1}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537487
    .line 34537488
    .line 34537489
    :try_start_0
    iget v1, p0, Lho/c;->e:I

    .line 34537490
    .line 34537491
    if-gtz v1, :cond_0

    .line 34537492
    .line 34537493
    const-string v1, "publish handoff session"

    .line 34537494
    .line 34537495
    const/4 v4, 0x0

    .line 34537496
    invoke-static {v2, v1, v4}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537497
    .line 34537498
    .line 34537499
    iget-object v1, p0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 34537500
    .line 34537501
    iget-object v1, v1, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    .line 34537502
    .line 34537503
    new-instance v4, Lho/d;

    .line 34537504
    .line 34537505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object v5

    .line 34537509
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v5

    .line 34537513
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 34537514
    .line 34537515
    .line 34537516
    move-result v5

    .line 34537517
    invoke-virtual {v1}, Landroid/app/Activity;->getTaskId()I

    .line 34537518
    .line 34537519
    .line 34537520
    move-result v6

    .line 34537521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v7

    .line 34537525
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v7

    .line 34537529
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v1

    .line 34537533
    invoke-direct {v4, v5, v6, v7, v1}, Lho/d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 34537534
    .line 34537535
    .line 34537536
    new-array v1, v0, [Ljava/lang/Object;

    .line 34537537
    .line 34537538
    aput-object v4, v1, v3

    .line 34537539
    .line 34537540
    const-string v5, "getSessionInfo, info=%s"

    .line 34537541
    .line 34537542
    invoke-static {v2, v5, v1}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537543
    .line 34537544
    .line 34537545
    iget-object v1, p0, Lho/c;->b:Lho/c$a;

    .line 34537546
    .line 34537547
    iget-object v5, p0, Lho/c;->l:Lho/c$b;

    .line 34537548
    .line 34537549
    iget-object v6, p0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 34537550
    .line 34537551
    iget-object v6, v6, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    .line 34537552
    .line 34537553
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v6

    .line 34537557
    invoke-virtual {p0, v6}, Lho/c;->a(Landroid/content/Intent;)I

    .line 34537558
    .line 34537559
    .line 34537560
    move-result v6

    .line 34537561
    invoke-interface {p1, v4, v1, v5, v6}, Lho/f;->a(Lho/d;Lho/h;Lho/g;I)I

    .line 34537562
    .line 34537563
    .line 34537564
    move-result v1

    .line 34537565
    iput v1, p0, Lho/c;->e:I

    .line 34537566
    .line 34537567
    :cond_0
    if-eqz p2, :cond_1

    .line 34537568
    .line 34537569
    iget v1, p0, Lho/c;->f:I

    .line 34537570
    .line 34537571
    if-eqz v1, :cond_1

    .line 34537572
    .line 34537573
    iget p2, p0, Lho/c;->e:I

    .line 34537574
    .line 34537575
    iget-object v0, p0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 34537576
    .line 34537577
    iget-object v0, v0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    .line 34537578
    .line 34537579
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object v0

    .line 34537583
    invoke-virtual {p0, v0}, Lho/c;->a(Landroid/content/Intent;)I

    .line 34537584
    .line 34537585
    .line 34537586
    move-result v0

    .line 34537587
    invoke-interface {p1, p2, v3, v0}, Lho/f;->a(III)V

    .line 34537588
    .line 34537589
    .line 34537590
    iput v3, p0, Lho/c;->f:I

    .line 34537591
    .line 34537592
    goto :goto_0

    .line 34537593
    :cond_1
    if-nez p2, :cond_2

    .line 34537594
    .line 34537595
    iget p2, p0, Lho/c;->f:I

    .line 34537596
    .line 34537597
    if-nez p2, :cond_2

    .line 34537598
    .line 34537599
    iget p2, p0, Lho/c;->e:I

    .line 34537600
    .line 34537601
    iget-object v1, p0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 34537602
    .line 34537603
    iget-object v1, v1, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    .line 34537604
    .line 34537605
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34537606
    .line 34537607
    .line 34537608
    move-result-object v1

    .line 34537609
    invoke-virtual {p0, v1}, Lho/c;->a(Landroid/content/Intent;)I

    .line 34537610
    .line 34537611
    .line 34537612
    move-result v1

    .line 34537613
    invoke-interface {p1, p2, v0, v1}, Lho/f;->a(III)V

    .line 34537614
    .line 34537615
    .line 34537616
    iput v0, p0, Lho/c;->f:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537617
    .line 34537618
    goto :goto_0

    .line 34537619
    :catch_0
    nop

    .line 34537620
    sget p1, Lhjd/b;->a:I

    .line 34537621
    .line 34537622
    if-eqz p1, :cond_2

    .line 34537623
    .line 34537624
    invoke-static {v2}, Lho/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34537625
    .line 34537626
    .line 34537627
    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 17039360
    const-string p1, "HandoffHandler"

    .line 17039361
    .line 17039362
    const-string v0, "bindHandoffServiceAsync bind failed"

    .line 17039363
    .line 17039364
    const/4 v1, 0x0

    .line 17039365
    invoke-static {p1, v0, v1}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039366
    .line 17039367
    .line 17039368
    const/4 p1, 0x1

    .line 17039369
    invoke-virtual {p0, p1}, Lho/c;->a(Z)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public final a(Z)V
    .locals 6

    .line 18022400
    const-string v0, "HandoffHandler"

    .line 18022401
    .line 18022402
    const-string v1, "postBindHandoffService"

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    invoke-static {v0, v1, v2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022406
    .line 18022407
    .line 18022408
    if-nez p1, :cond_0

    .line 18022409
    .line 18022410
    iget-object p1, p0, Lho/c;->h:Landroid/os/Handler;

    .line 18022411
    .line 18022412
    new-instance v0, Lidk/d;

    .line 18022413
    .line 18022414
    invoke-direct {v0, p0}, Lidk/d;-><init>(Lho/c;)V

    .line 18022415
    .line 18022416
    .line 18022417
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_0
    iget p1, p0, Lho/c;->c:I

    .line 18022422
    .line 18022423
    const/4 v0, 0x5

    .line 18022424
    if-lt p1, v0, :cond_1

    .line 18022425
    .line 18022426
    const/4 p1, 0x0

    .line 18022427
    iput p1, p0, Lho/c;->c:I

    .line 18022428
    .line 18022429
    return-void

    .line 18022430
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 18022431
    .line 18022432
    iput p1, p0, Lho/c;->c:I

    .line 18022433
    .line 18022434
    iget-object v0, p0, Lho/c;->h:Landroid/os/Handler;

    .line 18022435
    .line 18022436
    new-instance v1, Lidk/d;

    .line 18022437
    .line 18022438
    invoke-direct {v1, p0}, Lidk/d;-><init>(Lho/c;)V

    .line 18022439
    .line 18022440
    .line 18022441
    int-to-long v2, p1

    .line 18022442
    const-wide/16 v4, 0x7d0

    .line 18022443
    .line 18022444
    mul-long v2, v2, v4

    .line 18022445
    .line 18022446
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 917504
    const-string v0, "HandoffHandler"

    .line 917505
    .line 917506
    const-string v1, "cancel"

    .line 917507
    .line 917508
    const/4 v2, 0x0

    .line 917509
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 917510
    .line 917511
    .line 917512
    iget-object v0, p0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 917513
    .line 917514
    iget-object v0, v0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    .line 917515
    .line 917516
    const v1, 0x1020002

    .line 917517
    .line 917518
    .line 917519
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    iget-object v1, p0, Lho/c;->j:Landroid/view/View$OnLayoutChangeListener;

    .line 917524
    .line 917525
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 917526
    .line 917527
    .line 917528
    const/4 v0, 0x0

    .line 917529
    iput-boolean v0, p0, Lho/c;->i:Z

    .line 917530
    .line 917531
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 917532
    .line 917533
    const/16 v1, 0x1d

    .line 917534
    .line 917535
    if-lt v0, v1, :cond_0

    .line 917536
    .line 917537
    iget-object v0, p0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 917538
    .line 917539
    iget-object v0, v0, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    .line 917540
    .line 917541
    iget-object v1, p0, Lho/c;->m:Lho/c$c;

    .line 917542
    .line 917543
    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 917544
    .line 917545
    .line 917546
    :cond_0
    iget-object v0, p0, Lho/c;->d:Lho/n;

    .line 917547
    .line 917548
    if-nez v0, :cond_1

    .line 917549
    .line 917550
    return-void

    .line 917551
    :cond_1
    new-instance v1, Lidk/e;

    .line 917552
    .line 917553
    invoke-direct {v1, p0}, Lidk/e;-><init>(Lho/c;)V

    .line 917554
    .line 917555
    .line 917556
    sget-object v2, Lho/w;->a:Lho/w;

    .line 917557
    .line 917558
    iget-object v3, p0, Lho/c;->h:Landroid/os/Handler;

    .line 917559
    .line 917560
    invoke-virtual {v0, v1, v2, v3}, Lho/n;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Landroid/os/Handler;)V

    .line 917561
    .line 917562
    .line 917563
    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 3

    .line 17235968
    const-string v0, "HandoffHandler"

    .line 17235969
    .line 17235970
    const-string v1, "onNewIntent"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iget-object v0, p0, Lho/c;->d:Lho/n;

    .line 17235977
    .line 17235978
    if-nez v0, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    new-instance v1, Lidk/b;

    .line 17235982
    .line 17235983
    invoke-direct {v1, p0, p1}, Lidk/b;-><init>(Lho/c;Landroid/content/Intent;)V

    .line 17235984
    .line 17235985
    .line 17235986
    sget-object p1, Lho/y;->a:Lho/y;

    .line 17235987
    .line 17235988
    iget-object v2, p0, Lho/c;->h:Landroid/os/Handler;

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1, p1, v2}, Lho/n;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Landroid/os/Handler;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public final b(Lho/f;)V
    .locals 2

    .line 17825792
    const-string p1, "HandoffHandler"

    .line 17825793
    .line 17825794
    const-string v0, "bindHandoffServiceAsync bind success"

    .line 17825795
    .line 17825796
    const/4 v1, 0x0

    .line 17825797
    invoke-static {p1, v0, v1}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825798
    .line 17825799
    .line 17825800
    const/4 p1, 0x0

    .line 17825801
    iput p1, p0, Lho/c;->c:I

    .line 17825802
    .line 17825803
    invoke-virtual {p0}, Lho/c;->e()V

    .line 17825804
    .line 17825805
    .line 17825806
    return-void
.end method

.method public final c()Lho/n;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lho/n<",
            "Lho/f;",
            ">;"
        }
    .end annotation

    .line 1179648
    const-string v0, "HandoffHandler"

    .line 1179649
    .line 1179650
    const-string v1, "getServiceExecutor"

    .line 1179651
    .line 1179652
    const/4 v2, 0x0

    .line 1179653
    invoke-static {v0, v1, v2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179654
    .line 1179655
    .line 1179656
    iget-object v1, p0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 1179657
    .line 1179658
    iget-object v1, v1, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    .line 1179659
    .line 1179660
    invoke-static {v1}, Lho/e;->c(Landroid/content/Context;)Z

    .line 1179661
    .line 1179662
    .line 1179663
    move-result v1

    .line 1179664
    if-nez v1, :cond_0

    .line 1179665
    .line 1179666
    const-string v1, "getServiceExecutor fail, not support"

    .line 1179667
    .line 1179668
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179669
    .line 1179670
    .line 1179671
    return-object v2

    .line 1179672
    :cond_0
    const-string v1, "getPackageName"

    .line 1179673
    .line 1179674
    invoke-static {v0, v1, v2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179675
    .line 1179676
    .line 1179677
    iget-object v1, p0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 1179678
    .line 1179679
    iget-object v1, v1, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    .line 1179680
    .line 1179681
    invoke-static {v1}, Lho/e;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v1

    .line 1179685
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179686
    .line 1179687
    .line 1179688
    move-result v3

    .line 1179689
    if-eqz v3, :cond_1

    .line 1179690
    .line 1179691
    const-string v1, "getPackageName empty"

    .line 1179692
    .line 1179693
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179694
    .line 1179695
    .line 1179696
    const-string v1, ""

    .line 1179697
    .line 1179698
    goto :goto_0

    .line 1179699
    :cond_1
    const/4 v3, 0x1

    .line 1179700
    new-array v3, v3, [Ljava/lang/Object;

    .line 1179701
    .line 1179702
    const/4 v4, 0x0

    .line 1179703
    aput-object v1, v3, v4

    .line 1179704
    .line 1179705
    const-string v4, "getPackageName, name=%s"

    .line 1179706
    .line 1179707
    invoke-static {v0, v4, v3}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179708
    .line 1179709
    .line 1179710
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179711
    .line 1179712
    .line 1179713
    move-result v3

    .line 1179714
    if-eqz v3, :cond_2

    .line 1179715
    .line 1179716
    const-string v1, "getServiceExecutor fail, packageName empty"

    .line 1179717
    .line 1179718
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179719
    .line 1179720
    .line 1179721
    return-object v2

    .line 1179722
    :cond_2
    new-instance v3, Lho/n;

    .line 1179723
    .line 1179724
    iget-object v4, p0, Lho/c;->a:Lcom/xiaomi/dist/handoff/sdk/HandoffSession;

    .line 1179725
    .line 1179726
    iget-object v4, v4, Lcom/xiaomi/dist/handoff/sdk/HandoffSession;->b:Landroid/app/Activity;

    .line 1179727
    .line 1179728
    const-string v5, "getIntent"

    .line 1179729
    .line 1179730
    invoke-static {v0, v5, v2}, Lho/j;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179731
    .line 1179732
    .line 1179733
    new-instance v0, Landroid/content/Intent;

    .line 1179734
    .line 1179735
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1179736
    .line 1179737
    .line 1179738
    const-string v2, "com.xiaomi.dist.intent.action.APP_HANDOFF"

    .line 1179739
    .line 1179740
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1179741
    .line 1179742
    .line 1179743
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1179744
    .line 1179745
    .line 1179746
    sget-object v1, Lho/b0;->a:Lho/b0;

    .line 1179747
    .line 1179748
    new-instance v2, Lidk/a;

    .line 1179749
    .line 1179750
    invoke-direct {v2, p0}, Lidk/a;-><init>(Lho/c;)V

    .line 1179751
    .line 1179752
    .line 1179753
    invoke-direct {v3, v4, v0, v1, v2}, Lho/n;-><init>(Landroid/content/Context;Landroid/content/Intent;Lho/n$b;Landroid/os/IBinder$DeathRecipient;)V

    .line 1179754
    .line 1179755
    .line 1179756
    return-object v3
.end method

.method public final d()V
    .locals 3

    .line 327680
    const-string v0, "HandoffHandler"

    .line 327681
    .line 327682
    const-string v1, "ServiceBindCallback.onBinderDied"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327686
    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    invoke-virtual {p0, v0}, Lho/c;->a(Z)V

    .line 327690
    .line 327691
    .line 327692
    return-void
.end method

.method public final e()V
    .locals 4

    .line 327680
    const-string v0, "HandoffHandler"

    .line 327681
    .line 327682
    const-string v1, "restoreState"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v0, v1, v2}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327686
    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    iput v0, p0, Lho/c;->e:I

    .line 327690
    .line 327691
    iget-object v0, p0, Lho/c;->d:Lho/n;

    .line 327692
    .line 327693
    if-nez v0, :cond_0

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_0
    new-instance v1, Lidk/h;

    .line 327697
    .line 327698
    invoke-direct {v1, p0}, Lidk/h;-><init>(Lho/c;)V

    .line 327699
    .line 327700
    .line 327701
    sget-object v2, Lho/a0;->a:Lho/a0;

    .line 327702
    .line 327703
    iget-object v3, p0, Lho/c;->h:Landroid/os/Handler;

    .line 327704
    .line 327705
    invoke-virtual {v0, v1, v2, v3}, Lho/n;->a(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Landroid/os/Handler;)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method
