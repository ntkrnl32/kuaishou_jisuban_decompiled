.class public Lcom/kwai/imsdk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Lcom/kwai/imsdk/c;


# instance fields
.field public a:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/c;->b:Lcom/kwai/imsdk/c;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static b()Lcom/kwai/imsdk/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/imsdk/c;->b:Lcom/kwai/imsdk/c;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/c;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/c;->a:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lcom/kwai/imsdk/c;->a:Lfek/b;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public c()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/imsdk/c;

    .line 196609
    .line 196610
    const-string v1, "7"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/c;->a:Lfek/b;

    .line 196620
    .line 196621
    if-eqz v0, :cond_1

    .line 196622
    .line 196623
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    if-eqz v0, :cond_2

    .line 196628
    .line 196629
    :cond_1
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 196638
    .line 196639
    .line 196640
    move-result v0

    .line 196641
    if-eqz v0, :cond_2

    .line 196642
    .line 196643
    invoke-static {}, Lcom/kwai/imsdk/internal/client/u;->l()Lcom/kwai/imsdk/internal/client/u;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v0

    .line 196647
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v0

    .line 196651
    if-eqz v0, :cond_2

    .line 196652
    .line 196653
    invoke-static {}, Lcom/kwai/imsdk/internal/client/u;->l()Lcom/kwai/imsdk/internal/client/u;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v0

    .line 196657
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v0

    .line 196661
    iget v0, v0, Lx81/a$a;->b:I

    .line 196662
    .line 196663
    if-lez v0, :cond_2

    .line 196664
    .line 196665
    const-wide/16 v0, 0x0

    .line 196666
    .line 196667
    invoke-static {}, Lcom/kwai/imsdk/internal/client/u;->l()Lcom/kwai/imsdk/internal/client/u;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v2

    .line 196671
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v2

    .line 196675
    iget v2, v2, Lx81/a$a;->b:I

    .line 196676
    .line 196677
    int-to-long v2, v2

    .line 196678
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 196679
    .line 196680
    invoke-static {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v0

    .line 196684
    new-instance v1, Lcom/kwai/imsdk/c$a;

    .line 196685
    .line 196686
    invoke-direct {v1, p0}, Lcom/kwai/imsdk/c$a;-><init>(Lcom/kwai/imsdk/c;)V

    .line 196687
    .line 196688
    .line 196689
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v2

    .line 196693
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 196694
    .line 196695
    .line 196696
    move-result-object v0

    .line 196697
    iput-object v0, p0, Lcom/kwai/imsdk/c;->a:Lfek/b;

    .line 196698
    .line 196699
    :cond_2
    return-void
.end method

.method public onEvent(Lto9/b;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/c;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result p1

    .line 18612232
    if-eqz p1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/c;->c()V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public onEvent(Lto9/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->BACKGROUND:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/c;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/c;->a()V

    .line 17039372
    .line 17039373
    .line 17039374
    return-void
.end method
