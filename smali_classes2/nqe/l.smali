.class public Lnqe/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljqe/b;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroidx/fragment/app/DialogFragment;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llqe/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnqe/l;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lnqe/l;->y:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Lnqe/l;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lnqe/l;->x:Landroidx/fragment/app/DialogFragment;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lnqe/l;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lnqe/l;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v0, "REASON_SELECT_STATUS_CHANGE_OBSERVABLE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lio/reactivex/Observable;

    .line 786460
    .line 786461
    iput-object v0, p0, Lnqe/l;->w:Lio/reactivex/Observable;

    .line 786462
    .line 786463
    const-class v0, Landroidx/fragment/app/DialogFragment;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lnqe/l;->x:Landroidx/fragment/app/DialogFragment;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lnqe/l;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f0913c8

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v1

    .line 18022418
    check-cast v1, Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    iput-object v1, p0, Lnqe/l;->t:Landroid/widget/TextView;

    .line 18022421
    .line 18022422
    const v1, 0x7f0909f5

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    check-cast v1, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    iput-object v1, p0, Lnqe/l;->u:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    new-instance v1, Lnqe/i;

    .line 18022434
    .line 18022435
    invoke-direct {v1, p0}, Lnqe/i;-><init>(Lnqe/l;)V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022439
    .line 18022440
    .line 18022441
    new-instance v0, Lnqe/h;

    .line 18022442
    .line 18022443
    invoke-direct {v0, p0}, Lnqe/h;-><init>(Lnqe/l;)V

    .line 18022444
    .line 18022445
    .line 18022446
    const v1, 0x7f090610

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022450
    .line 18022451
    .line 18022452
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lnqe/l;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lnqe/l;->w:Lio/reactivex/Observable;

    .line 65548
    .line 65549
    new-instance v1, Lnqe/j;

    .line 65550
    .line 65551
    invoke-direct {v1, p0}, Lnqe/j;-><init>(Lnqe/l;)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lnqe/l;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lnqe/l;->t:Landroid/widget/TextView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const/4 v1, 0x1

    .line 65554
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
