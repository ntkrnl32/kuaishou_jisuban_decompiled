.class public final Linf/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

.field public C:[I

.field public final t:Ljava/lang/String;

.field public final u:[F

.field public final v:Ltek/u;

.field public final w:Ltek/u;

.field public final x:Ltek/u;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lzu7/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Linf/v;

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
    const-string v0, "BackgroundPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Linf/v;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x3

    .line 65555
    new-array v1, v0, [F

    .line 65556
    .line 65557
    fill-array-data v1, :array_0

    .line 65558
    .line 65559
    .line 65560
    iput-object v1, p0, Linf/v;->u:[F

    .line 65561
    .line 65562
    sget-object v1, Lcom/yxcorp/gifshow/growth/card/related/a;->b:Lcom/yxcorp/gifshow/growth/card/related/a;

    .line 65563
    .line 65564
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    iput-object v1, p0, Linf/v;->v:Ltek/u;

    .line 65569
    .line 65570
    sget-object v1, Lcom/yxcorp/gifshow/growth/card/related/b;->b:Lcom/yxcorp/gifshow/growth/card/related/b;

    .line 65571
    .line 65572
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    iput-object v1, p0, Linf/v;->w:Ltek/u;

    .line 65577
    .line 65578
    sget-object v1, Lcom/yxcorp/gifshow/growth/card/related/c;->b:Lcom/yxcorp/gifshow/growth/card/related/c;

    .line 65579
    .line 65580
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    iput-object v1, p0, Linf/v;->x:Ltek/u;

    .line 65585
    .line 65586
    new-array v0, v0, [I

    .line 65587
    .line 65588
    iput-object v0, p0, Linf/v;->C:[I

    .line 65589
    .line 65590
    return-void

    .line 65591
    nop

    .line 65592
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Linf/v;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Linf/v;->A:Landroid/view/View;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    const/16 v1, 0x8

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65555
    .line 65556
    .line 65557
    :goto_0
    iget-object v0, p0, Linf/v;->B:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 65558
    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65563
    .line 65564
    .line 65565
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Linf/v;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Linf/v;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-class v0, Lzu7/b;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lzu7/b;

    .line 65564
    .line 65565
    iput-object v0, p0, Linf/v;->z:Lzu7/b;

    .line 65566
    .line 65567
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Linf/v;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    if-eqz p1, :cond_1

    .line 17367053
    .line 17367054
    const v1, 0x7f092aa0

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    move-object v1, v0

    .line 17367063
    :goto_0
    iput-object v1, p0, Linf/v;->A:Landroid/view/View;

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_2

    .line 17367066
    .line 17367067
    const v0, 0x7f092aa1

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    move-object v0, p1

    .line 17367075
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 17367076
    .line 17367077
    :cond_2
    iput-object v0, p0, Linf/v;->B:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 17367078
    .line 17367079
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Linf/v;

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
    iget-object v0, p0, Linf/v;->z:Lzu7/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    sget-object v1, Lyu7/a;->U:Lzu7/a;

    .line 65552
    .line 65553
    const-string v2, "GROWTH_RELATED_CARD_SHOW"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    new-instance v1, Linf/v$a;

    .line 65565
    .line 65566
    invoke-direct {v1, p0}, Linf/v$a;-><init>(Linf/v;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    new-instance v1, Linf/v$b;

    .line 65576
    .line 65577
    invoke-direct {v1, p0}, Linf/v$b;-><init>(Linf/v;)V

    .line 65578
    .line 65579
    .line 65580
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 65581
    .line 65582
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    if-eqz v0, :cond_1

    .line 65587
    .line 65588
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_1
    return-void
.end method
