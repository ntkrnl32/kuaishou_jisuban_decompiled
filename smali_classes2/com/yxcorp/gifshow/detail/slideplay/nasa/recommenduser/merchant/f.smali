.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$b;
    }
.end annotation


# instance fields
.field public t:Liwe/x;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/widget/Button;

.field public w:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;->w:Landroid/os/Handler;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;->w:Landroid/os/Handler;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v2, Liwe/x;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Liwe/x;

    .line 786450
    .line 786451
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;->t:Liwe/x;

    .line 786452
    .line 786453
    const-string v2, "FOLLOW_STATUS_CHANGE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v2, 0x7f09184f

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    check-cast p1, Landroid/widget/Button;

    .line 17367059
    .line 17367060
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;->v:Landroid/widget/Button;

    .line 17367061
    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const/4 v2, 0x1

    .line 17367069
    invoke-virtual {p1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;->v:Landroid/widget/Button;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$a;

    .line 65552
    .line 65553
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/f;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
