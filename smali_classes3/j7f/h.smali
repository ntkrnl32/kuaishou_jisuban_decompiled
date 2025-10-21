.class public final Lj7f/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7f/h$a;
    }
.end annotation


# static fields
.field public static final F:Lj7f/h$a;


# instance fields
.field public A:Z

.field public final B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lj7f/h$c;

.field public final D:Lj7f/h$d;

.field public final E:Lj7f/h$b;

.field public t:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lix7/b;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:I

.field public y:Z

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj7f/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj7f/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lj7f/h;->F:Lj7f/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lj7f/h;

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
    const/high16 v0, -0x80000000

    .line 65551
    .line 65552
    iput v0, p0, Lj7f/h;->x:I

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    iput-boolean v0, p0, Lj7f/h;->y:Z

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lj7f/h;->B:Ljava/util/Set;

    .line 65563
    .line 65564
    new-instance v0, Lj7f/h$c;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lj7f/h$c;-><init>(Lj7f/h;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lj7f/h;->C:Lj7f/h$c;

    .line 65570
    .line 65571
    new-instance v0, Lj7f/h$d;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lj7f/h$d;-><init>(Lj7f/h;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lj7f/h;->D:Lj7f/h$d;

    .line 65577
    .line 65578
    new-instance v0, Lj7f/h$b;

    .line 65579
    .line 65580
    invoke-direct {v0, p0}, Lj7f/h$b;-><init>(Lj7f/h;)V

    .line 65581
    .line 65582
    .line 65583
    iput-object v0, p0, Lj7f/h;->E:Lj7f/h$b;

    .line 65584
    .line 65585
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lj7f/h;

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
    iget-object v0, p0, Lj7f/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    const-string v1, "slidePlayViewModel"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    iget-object v3, p0, Lj7f/h;->C:Lj7f/h$c;

    .line 65559
    .line 65560
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lj7f/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65564
    .line 65565
    if-nez v0, :cond_2

    .line 65566
    .line 65567
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    move-object v0, v2

    .line 65571
    :cond_2
    iget-object v1, p0, Lj7f/h;->D:Lj7f/h$d;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 65574
    .line 65575
    .line 65576
    iget-object v0, p0, Lj7f/h;->v:Lix7/b;

    .line 65577
    .line 65578
    if-nez v0, :cond_3

    .line 65579
    .line 65580
    const-string v0, "feedMilanoProtocol"

    .line 65581
    .line 65582
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_3
    move-object v2, v0

    .line 65587
    :goto_0
    iget-object v0, p0, Lj7f/h;->E:Lj7f/h$b;

    .line 65588
    .line 65589
    invoke-interface {v2, v0}, Lix7/b;->x5(Lcx7/b;)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public final Je(I)V
    .locals 4

    .line 17367040
    const-class v0, Lj7f/h;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const v0, 0x7f120626

    .line 17367052
    .line 17367053
    .line 17367054
    const/4 v1, 0x1

    .line 17367055
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    const/16 v3, 0xbb8

    .line 17367059
    .line 17367060
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v3

    .line 17367064
    aput-object v3, v1, v2

    .line 17367065
    .line 17367066
    invoke-static {v0, p1, v1}, Lkea/i;->c(II[Ljava/lang/Object;)Lkea/i;

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lj7f/h;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-class v0, Lvba/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(ISlidePlayProvider::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    iput-object v0, p0, Lj7f/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    const-class v0, Lix7/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lix7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lj7f/h;->v:Lix7/b;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lj7f/h;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lj7f/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    const-string v1, "slidePlayViewModel"

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v2

    .line 65558
    :cond_1
    const-class v3, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 65559
    .line 65560
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a1(Ljava/lang/Class;)Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v3, "slidePlayViewModel.getVi\u2026ootViewPager::class.java)"

    .line 65565
    .line 65566
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    check-cast v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 65570
    .line 65571
    iput-object v0, p0, Lj7f/h;->t:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 65572
    .line 65573
    iget-object v0, p0, Lj7f/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65574
    .line 65575
    if-nez v0, :cond_2

    .line 65576
    .line 65577
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    move-object v0, v2

    .line 65581
    :cond_2
    iget-object v3, p0, Lj7f/h;->C:Lj7f/h$c;

    .line 65582
    .line 65583
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Lj7f/h;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65587
    .line 65588
    if-nez v0, :cond_3

    .line 65589
    .line 65590
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    move-object v0, v2

    .line 65594
    :cond_3
    iget-object v1, p0, Lj7f/h;->D:Lj7f/h$d;

    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 65597
    .line 65598
    .line 65599
    iget-object v0, p0, Lj7f/h;->v:Lix7/b;

    .line 65600
    .line 65601
    if-nez v0, :cond_4

    .line 65602
    .line 65603
    const-string v0, "feedMilanoProtocol"

    .line 65604
    .line 65605
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    goto :goto_0

    .line 65609
    :cond_4
    move-object v2, v0

    .line 65610
    :goto_0
    iget-object v0, p0, Lj7f/h;->E:Lj7f/h$b;

    .line 65611
    .line 65612
    invoke-interface {v2, v0}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65613
    .line 65614
    .line 65615
    return-void
.end method
