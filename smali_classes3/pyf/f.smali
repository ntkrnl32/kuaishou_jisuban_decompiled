.class public Lpyf/f;
.super Lpyf/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpyf/f$a;,
        Lpyf/f$b;
    }
.end annotation


# static fields
.field public static final q:Lpyf/f$a;

.field public static final r:I


# instance fields
.field public final m:Lqq9/l;

.field public final n:Z

.field public o:Lqyf/a;

.field public final p:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lpyf/f$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lpyf/f$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpyf/f;->q:Lpyf/f$a;

    .line 7
    .line 8
    const v0, 0x7f06006d

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lpyf/f;->r:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lqq9/l;Z)V
    .locals 1

    .line 34013184
    const-string v0, "tab"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Lpyf/c;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lpyf/f;->m:Lqq9/l;

    .line 34013193
    .line 34013194
    iput-boolean p2, p0, Lpyf/f;->n:Z

    .line 34013195
    .line 34013196
    const-string p1, "ato_game"

    .line 34013197
    .line 34013198
    const-string p2, "ato_gzoneRecommend"

    .line 34013199
    .line 34013200
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p1

    .line 34013204
    iput-object p1, p0, Lpyf/f;->p:[Ljava/lang/String;

    .line 34013205
    .line 34013206
    return-void
.end method


# virtual methods
.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lpyf/f;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "container"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    new-instance v0, Lpyf/d;

    .line 17367061
    .line 17367062
    invoke-direct {v0, p0, p1}, Lpyf/d;-><init>(Lpyf/f;Landroid/view/ViewGroup;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0, v0}, Lhr9/g;->a(Lqfk/l;)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    return-object p1
.end method

.method public m()V
    .locals 6

    .line 65536
    const-class v0, Lpyf/f;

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
    invoke-super {p0}, Lhr9/f;->m()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lpyf/f;->o:Lqyf/a;

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    const-string v0, "tabIconViewHelper"

    .line 65555
    .line 65556
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    const-class v1, Lqyf/a;

    .line 65564
    .line 65565
    const-string v2, "13"

    .line 65566
    .line 65567
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-eqz v1, :cond_2

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    iget-object v1, v0, Lqyf/a;->i:Lrq9/a;

    .line 65575
    .line 65576
    iget-object v2, v0, Lqyf/a;->b:Lqq9/h;

    .line 65577
    .line 65578
    invoke-interface {v2}, Lqq9/h;->y()Ltq9/c;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    iget-object v3, v0, Lqyf/a;->a:Lqq9/l;

    .line 65583
    .line 65584
    sget-object v4, Ldc8/a;->P:Ltq9/q;

    .line 65585
    .line 65586
    const-string v5, "TAB_IMAGE_TITLE"

    .line 65587
    .line 65588
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    new-instance v5, Lqyf/b;

    .line 65592
    .line 65593
    invoke-direct {v5, v0}, Lqyf/b;-><init>(Lqyf/a;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-interface {v2, v3, v4, v5}, Ltq9/c;->g(Lqq9/l;Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    invoke-virtual {v1, v0}, Lrq9/a;->a(Lrq9/b;)V

    .line 65601
    .line 65602
    .line 65603
    :goto_0
    return-void
.end method

.method public n()V
    .locals 5

    .line 65536
    const-class v0, Lpyf/f;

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
    new-instance v0, Lqyf/a;

    .line 65548
    .line 65549
    iget-object v1, p0, Lpyf/f;->m:Lqq9/l;

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v3

    .line 65559
    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 65560
    .line 65561
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    check-cast v3, Landroid/widget/FrameLayout;

    .line 65565
    .line 65566
    invoke-virtual {p0}, Lpyf/f;->z()Landroid/widget/TextView;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v4

    .line 65570
    invoke-direct {v0, v1, v2, v3, v4}, Lqyf/a;-><init>(Lqq9/l;Lqq9/h;Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lpyf/f;->o:Lqyf/a;

    .line 65574
    .line 65575
    iget-object v0, p0, Lpyf/f;->m:Lqq9/l;

    .line 65576
    .line 65577
    const-string v1, "KEY_TAB_VIEW_INFO"

    .line 65578
    .line 65579
    invoke-interface {v0, v1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 65584
    .line 65585
    iget-object v1, p0, Lpyf/f;->o:Lqyf/a;

    .line 65586
    .line 65587
    const/4 v2, 0x0

    .line 65588
    if-nez v1, :cond_1

    .line 65589
    .line 65590
    const-string v1, "tabIconViewHelper"

    .line 65591
    .line 65592
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    move-object v1, v2

    .line 65596
    :cond_1
    if-eqz v0, :cond_2

    .line 65597
    .line 65598
    iget-object v2, v0, Lcom/kwai/framework/model/kcube/TabViewInfo;->mXTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 65599
    .line 65600
    :cond_2
    invoke-virtual {v1, v2}, Lqyf/a;->a(Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;)V

    .line 65601
    .line 65602
    .line 65603
    invoke-super {p0}, Lpyf/c;->n()V

    .line 65604
    .line 65605
    .line 65606
    return-void
.end method

.method public o()V
    .locals 4

    .line 65536
    const-class v0, Lpyf/f;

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
    invoke-super {p0}, Lpyf/c;->o()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lpyf/f;->o:Lqyf/a;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "tabIconViewHelper"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    move-object v0, v1

    .line 65561
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    const-class v2, Lqyf/a;

    .line 65565
    .line 65566
    const-string v3, "15"

    .line 65567
    .line 65568
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-eqz v2, :cond_2

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_2
    iget-object v2, v0, Lqyf/a;->k:Lfek/b;

    .line 65576
    .line 65577
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 65578
    .line 65579
    .line 65580
    iput-object v1, v0, Lqyf/a;->k:Lfek/b;

    .line 65581
    .line 65582
    :goto_0
    return-void
.end method

.method public p()V
    .locals 3

    .line 65536
    const-class v0, Lpyf/f;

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
    invoke-super {p0}, Lhr9/f;->p()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lpyf/f;->o:Lqyf/a;

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    const-string v0, "tabIconViewHelper"

    .line 65555
    .line 65556
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    const-class v1, Lqyf/a;

    .line 65564
    .line 65565
    const-string v2, "14"

    .line 65566
    .line 65567
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-eqz v1, :cond_2

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    iget-object v0, v0, Lqyf/a;->i:Lrq9/a;

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    return-void
.end method

.method public v()Ljava/lang/Object;
    .locals 5

    .line 65536
    const-class v0, Lpyf/f$b;

    .line 65537
    .line 65538
    const-class v1, Lpyf/f;

    .line 65539
    .line 65540
    const-string v2, "10"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    new-instance v1, Lpyf/f$b;

    .line 65552
    .line 65553
    invoke-direct {v1}, Lpyf/f$b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const v2, 0x7f091d47

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0, v2}, Lhr9/g;->k(I)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    const-string v3, "null cannot be cast to non-null type com.kwai.library.widget.viewpager.tabstrip.PagerSlidingTabStrip.Tab"

    .line 65564
    .line 65565
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 65569
    .line 65570
    const-string v3, "4"

    .line 65571
    .line 65572
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v3

    .line 65576
    const-string v4, "<set-?>"

    .line 65577
    .line 65578
    if-eqz v3, :cond_1

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    iput-object v2, v1, Lpyf/f$b;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 65585
    .line 65586
    :goto_0
    invoke-virtual {p0}, Lpyf/f;->z()Landroid/widget/TextView;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v2

    .line 65590
    const-string v3, "2"

    .line 65591
    .line 65592
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v3

    .line 65596
    if-eqz v3, :cond_2

    .line 65597
    .line 65598
    goto :goto_1

    .line 65599
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    iput-object v2, v1, Lpyf/f$b;->b:Landroid/widget/TextView;

    .line 65603
    .line 65604
    :goto_1
    iget-object v2, p0, Lpyf/f;->m:Lqq9/l;

    .line 65605
    .line 65606
    const-string v3, "6"

    .line 65607
    .line 65608
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v0

    .line 65612
    if-eqz v0, :cond_3

    .line 65613
    .line 65614
    goto :goto_2

    .line 65615
    :cond_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    iput-object v2, v1, Lpyf/f$b;->d:Lqq9/l;

    .line 65619
    .line 65620
    :goto_2
    return-object v1
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 6

    .line 17563648
    const-class v0, Lpyf/f;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v2

    .line 17563656
    if-eqz v2, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v2, "rootPresenter"

    .line 17563660
    .line 17563661
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance v2, Lryf/c;

    .line 17563665
    .line 17563666
    iget-boolean v3, p0, Lpyf/f;->n:Z

    .line 17563667
    .line 17563668
    invoke-direct {v2, v3}, Lryf/c;-><init>(Z)V

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563672
    .line 17563673
    .line 17563674
    iget-object v2, p0, Lpyf/f;->m:Lqq9/l;

    .line 17563675
    .line 17563676
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v2

    .line 17563680
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v2

    .line 17563684
    const-string v3, "ato_operate"

    .line 17563685
    .line 17563686
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v2

    .line 17563690
    if-eqz v2, :cond_1

    .line 17563691
    .line 17563692
    const v2, 0x1a3e0336

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v2

    .line 17563699
    check-cast v2, Lnd8/a;

    .line 17563700
    .line 17563701
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v3

    .line 17563705
    invoke-virtual {p0}, Lhr9/g;->g()Lbr9/c;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v4

    .line 17563709
    check-cast v4, Loyf/c;

    .line 17563710
    .line 17563711
    invoke-virtual {v4}, Loyf/c;->e()Lrr9/d;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v4

    .line 17563715
    iget-object v5, p0, Lpyf/f;->m:Lqq9/l;

    .line 17563716
    .line 17563717
    invoke-interface {v5}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v5

    .line 17563721
    invoke-interface {v2, v3, v4, v5}, Lnd8/a;->d30(Landroid/view/View;Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v2

    .line 17563725
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563726
    .line 17563727
    .line 17563728
    :cond_1
    invoke-static {}, Ln5k/d;->l()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v2

    .line 17563732
    if-eqz v2, :cond_3

    .line 17563733
    .line 17563734
    iget-object v2, p0, Lpyf/f;->p:[Ljava/lang/String;

    .line 17563735
    .line 17563736
    iget-object v3, p0, Lpyf/f;->m:Lqq9/l;

    .line 17563737
    .line 17563738
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v3

    .line 17563742
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v3

    .line 17563746
    invoke-static {v2, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v2

    .line 17563750
    if-eqz v2, :cond_3

    .line 17563751
    .line 17563752
    iget-object v2, p0, Lpyf/f;->m:Lqq9/l;

    .line 17563753
    .line 17563754
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v2

    .line 17563758
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v2

    .line 17563762
    if-nez v2, :cond_2

    .line 17563763
    .line 17563764
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563765
    .line 17563766
    .line 17563767
    return-void

    .line 17563768
    :cond_2
    const v3, -0x3e39257e

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v3

    .line 17563775
    check-cast v3, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17563776
    .line 17563777
    invoke-virtual {p0}, Lpyf/f;->z()Landroid/widget/TextView;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v4

    .line 17563781
    invoke-interface {v3, v2, v4}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->hD(Ljava/lang/String;Landroid/view/View;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v2

    .line 17563785
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17563786
    .line 17563787
    .line 17563788
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 6

    .line 17563648
    const-class v0, Lpyf/f;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "homeTabBarViewInfo"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Lpyf/f;->o:Lqyf/a;

    .line 17563665
    .line 17563666
    if-nez v0, :cond_1

    .line 17563667
    .line 17563668
    const-string v0, "tabIconViewHelper"

    .line 17563669
    .line 17563670
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    const/4 v0, 0x0

    .line 17563674
    :cond_1
    iget v1, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17563675
    .line 17563676
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    const-class v2, Lqyf/a;

    .line 17563680
    .line 17563681
    const-string v3, "9"

    .line 17563682
    .line 17563683
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v2

    .line 17563687
    if-eqz v2, :cond_2

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_2
    iput v1, v0, Lqyf/a;->e:I

    .line 17563691
    .line 17563692
    invoke-virtual {v0}, Lqyf/a;->d()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v1

    .line 17563696
    if-nez v1, :cond_3

    .line 17563697
    .line 17563698
    invoke-virtual {v0}, Lqyf/a;->b()V

    .line 17563699
    .line 17563700
    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_3
    invoke-virtual {v0}, Lqyf/a;->h()V

    .line 17563703
    .line 17563704
    .line 17563705
    iget v1, v0, Lqyf/a;->e:I

    .line 17563706
    .line 17563707
    invoke-virtual {v0, v1}, Lqyf/a;->e(I)V

    .line 17563708
    .line 17563709
    .line 17563710
    :goto_0
    invoke-virtual {p0}, Lpyf/f;->z()Landroid/widget/TextView;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    iget-object v1, p0, Lpyf/f;->m:Lqq9/l;

    .line 17563715
    .line 17563716
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    invoke-static {v1, p1, v2}, Ll0g/a;->b(Lqq9/l;Lcom/yxcorp/gifshow/homepage/d;Lqq9/h;)[Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v1

    .line 17563724
    const/4 v2, 0x0

    .line 17563725
    aget-object v1, v1, v2

    .line 17563726
    .line 17563727
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 17563728
    .line 17563729
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    check-cast v1, Ljava/lang/Integer;

    .line 17563733
    .line 17563734
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v1

    .line 17563738
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    instance-of v1, v0, Landroid/graphics/drawable/StateListDrawable;

    .line 17563746
    .line 17563747
    if-eqz v1, :cond_6

    .line 17563748
    .line 17563749
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v1

    .line 17563753
    const-string v3, "background.getState()"

    .line 17563754
    .line 17563755
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563756
    .line 17563757
    .line 17563758
    const/4 v3, 0x1

    .line 17563759
    new-array v3, v3, [I

    .line 17563760
    .line 17563761
    const v4, 0x10100a1

    .line 17563762
    .line 17563763
    .line 17563764
    aput v4, v3, v2

    .line 17563765
    .line 17563766
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v3

    .line 17563773
    const-string v4, "background.getCurrent()"

    .line 17563774
    .line 17563775
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563776
    .line 17563777
    .line 17563778
    instance-of v5, v3, Landroid/graphics/drawable/GradientDrawable;

    .line 17563779
    .line 17563780
    if-eqz v5, :cond_4

    .line 17563781
    .line 17563782
    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    .line 17563783
    .line 17563784
    iget v5, p1, Lcom/yxcorp/gifshow/homepage/d;->i0:I

    .line 17563785
    .line 17563786
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17563787
    .line 17563788
    .line 17563789
    :cond_4
    new-array v2, v2, [I

    .line 17563790
    .line 17563791
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v2

    .line 17563798
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563799
    .line 17563800
    .line 17563801
    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 17563802
    .line 17563803
    if-eqz v3, :cond_5

    .line 17563804
    .line 17563805
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 17563806
    .line 17563807
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->j0:I

    .line 17563808
    .line 17563809
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17563810
    .line 17563811
    .line 17563812
    :cond_5
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17563813
    .line 17563814
    .line 17563815
    :cond_6
    return-void
.end method

.method public final y(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 5

    .line 17563648
    const-class v0, Lpyf/f;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/widget/TextView;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "context"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    new-instance v0, Landroid/widget/TextView;

    .line 17563669
    .line 17563670
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17563671
    .line 17563672
    .line 17563673
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17563674
    .line 17563675
    const/4 v2, -0x1

    .line 17563676
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17563680
    .line 17563681
    .line 17563682
    const/16 v1, 0x11

    .line 17563683
    .line 17563684
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    const/4 v2, 0x1

    .line 17563692
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17563693
    .line 17563694
    .line 17563695
    const v1, 0x7f070403

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 17563699
    .line 17563700
    .line 17563701
    const/high16 v1, 0x41600000    # 14.0f

    .line 17563702
    .line 17563703
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17563704
    .line 17563705
    .line 17563706
    sget-object v1, Llyf/v;->a:Llyf/v;

    .line 17563707
    .line 17563708
    invoke-virtual {v1}, Llyf/v;->c()I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v3

    .line 17563712
    invoke-virtual {v1}, Llyf/v;->c()I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v1

    .line 17563716
    const/4 v4, 0x0

    .line 17563717
    invoke-virtual {v0, v3, v4, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17563718
    .line 17563719
    .line 17563720
    const v1, 0x7f050a24

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-static {v1}, Lsvi/q1;->b(I)Landroid/content/res/ColorStateList;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object v1

    .line 17563727
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 17563741
    .line 17563742
    .line 17563743
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17563744
    .line 17563745
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object v1, p0, Lpyf/f;->m:Lqq9/l;

    .line 17563749
    .line 17563750
    const-string v2, "KEY_TAB_NAME_DEST"

    .line 17563751
    .line 17563752
    invoke-interface {v1, v2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v1

    .line 17563756
    check-cast v1, Lvb8/b;

    .line 17563757
    .line 17563758
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object p1

    .line 17563762
    instance-of v2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 17563763
    .line 17563764
    if-eqz v2, :cond_1

    .line 17563765
    .line 17563766
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17563767
    .line 17563768
    goto :goto_0

    .line 17563769
    :cond_1
    const/4 p1, 0x0

    .line 17563770
    :goto_0
    const-string v2, "ato_operate"

    .line 17563771
    .line 17563772
    if-eqz p1, :cond_2

    .line 17563773
    .line 17563774
    invoke-static {p1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    invoke-interface {p1}, Lvc8/d;->c()Lqq9/t;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    invoke-virtual {p1, v2}, Lqq9/t;->e(Ljava/lang/String;)Z

    .line 17563783
    .line 17563784
    .line 17563785
    move-result p1

    .line 17563786
    goto :goto_1

    .line 17563787
    :cond_2
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object p1

    .line 17563791
    invoke-interface {p1, v2}, Lqq9/j;->v(Ljava/lang/String;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result p1

    .line 17563795
    :goto_1
    invoke-virtual {v1, p1}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p1

    .line 17563799
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17563800
    .line 17563801
    .line 17563802
    return-object v0
.end method

.method public final z()Landroid/widget/TextView;
    .locals 2

    .line 65536
    const-class v0, Lpyf/f;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/widget/TextView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const v1, 0x7f091dd4

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 65563
    .line 65564
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    check-cast v0, Landroid/widget/TextView;

    .line 65568
    .line 65569
    return-object v0
.end method
