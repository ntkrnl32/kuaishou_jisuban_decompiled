.class public final Li2f/i;
.super Li2f/o0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2f/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li2f/o0<",
        "Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Li2f/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li2f/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li2f/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Li2f/i;->d:Li2f/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;Li2f/y0;)V
    .locals 1

    .line 51380224
    const-string v0, "activity"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "response"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "param"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0, p1, p2, p3}, Li2f/o0;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;Li2f/y0;)V

    .line 51380240
    .line 51380241
    .line 51380242
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Li2f/i;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-super {p0}, Li2f/o0;->c()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    if-eqz v2, :cond_2

    .line 65560
    .line 65561
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65562
    .line 65563
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    if-eqz v2, :cond_2

    .line 65568
    .line 65569
    const-string v2, "3"

    .line 65570
    .line 65571
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    if-eq v1, v0, :cond_1

    .line 65576
    .line 65577
    check-cast v1, Ljava/lang/Boolean;

    .line 65578
    .line 65579
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    invoke-virtual {p0}, Li2f/o0;->b()Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;

    .line 65589
    .line 65590
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/dialog/KemBottomDialogResponse;->isValid()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    :goto_0
    if-eqz v0, :cond_2

    .line 65595
    .line 65596
    const/4 v0, 0x1

    .line 65597
    goto :goto_1

    .line 65598
    :cond_2
    const/4 v0, 0x0

    .line 65599
    :goto_1
    return v0
.end method

.method public show()V
    .locals 5

    .line 65536
    const-class v0, Li2f/i;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-virtual {p0}, Li2f/i;->c()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_2

    .line 65552
    .line 65553
    new-instance v0, Lacj/d;

    .line 65554
    .line 65555
    invoke-virtual {p0}, Li2f/o0;->a()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 65560
    .line 65561
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 65562
    .line 65563
    const-string v4, "KemBottom"

    .line 65564
    .line 65565
    invoke-direct {v0, v1, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    const/16 v1, 0x74

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lacj/d;->d1(I)Lacj/d;

    .line 65571
    .line 65572
    .line 65573
    new-instance v1, Li2f/i$d;

    .line 65574
    .line 65575
    invoke-direct {v1, p0}, Li2f/i$d;-><init>(Li2f/i;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65579
    .line 65580
    .line 65581
    new-instance v1, Li2f/i$e;

    .line 65582
    .line 65583
    invoke-direct {v1, p0}, Li2f/i$e;-><init>(Li2f/i;)V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65587
    .line 65588
    .line 65589
    new-instance v1, Li2f/i$f;

    .line 65590
    .line 65591
    invoke-direct {v1, p0}, Li2f/i$f;-><init>(Li2f/i;)V

    .line 65592
    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 65595
    .line 65596
    .line 65597
    new-instance v1, Li2f/i$g;

    .line 65598
    .line 65599
    invoke-direct {v1, p0}, Li2f/i$g;-><init>(Li2f/i;)V

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    invoke-virtual {p0}, Li2f/o0;->a()Landroid/app/Activity;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    instance-of v2, v1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 65611
    .line 65612
    if-eqz v2, :cond_1

    .line 65613
    .line 65614
    check-cast v1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_1
    const/4 v1, 0x0

    .line 65618
    :goto_0
    if-eqz v1, :cond_2

    .line 65619
    .line 65620
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v1

    .line 65624
    sget-object v2, Li2f/i$b;->b:Li2f/i$b;

    .line 65625
    .line 65626
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v1

    .line 65630
    new-instance v2, Li2f/i$c;

    .line 65631
    .line 65632
    invoke-direct {v2, v0}, Li2f/i$c;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 65633
    .line 65634
    .line 65635
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65636
    .line 65637
    .line 65638
    :cond_2
    return-void
.end method
