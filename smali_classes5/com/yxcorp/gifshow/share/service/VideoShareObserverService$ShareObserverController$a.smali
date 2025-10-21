.class public Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public b:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;

.field public c:Lfek/b;

.field public final d:Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;

.field public final synthetic e:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->e:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 34013185
    .line 34013186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->d:Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;

    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->b:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    const-class v1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;

    .line 524305
    .line 524306
    const-string v2, "3"

    .line 524307
    .line 524308
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-eqz v1, :cond_1

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;->b:Lcom/yxcorp/gifshow/share/service/VideoShareObserver;

    .line 524316
    .line 524317
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/service/VideoShareObserver;->stopWatching()V

    .line 524318
    .line 524319
    .line 524320
    const/4 v1, 0x0

    .line 524321
    iput-object v1, v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;->c:Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;

    .line 524322
    .line 524323
    :goto_0
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    check-cast p2, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$b;

    .line 34209804
    .line 34209805
    iget-object p1, p2, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$b;->b:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;

    .line 34209806
    .line 34209807
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->b:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;

    .line 34209808
    .line 34209809
    iget-object p2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->d:Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;

    .line 34209810
    .line 34209811
    iput-object p2, p1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;->c:Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;

    .line 34209812
    .line 34209813
    const-class p1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;

    .line 34209814
    .line 34209815
    const-string p2, "3"

    .line 34209816
    .line 34209817
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p1

    .line 34209821
    if-eqz p1, :cond_1

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->b:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;

    .line 34209825
    .line 34209826
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService;->a()V

    .line 34209827
    .line 34209828
    .line 34209829
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->e:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 34209830
    .line 34209831
    const/4 p2, 0x1

    .line 34209832
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->d:Z

    .line 34209833
    .line 34209834
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->e:Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;

    .line 34209835
    .line 34209836
    iget-wide p1, p1, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;->c:J

    .line 34209837
    .line 34209838
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34209839
    .line 34209840
    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    new-instance p2, Lhpi/a;

    .line 34209845
    .line 34209846
    invoke-direct {p2, p0}, Lhpi/a;-><init>(Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->c:Lfek/b;

    .line 34209854
    .line 34209855
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$a;->c:Lfek/b;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
