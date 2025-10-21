.class public final Lhs8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhs8/f;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lhs8/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lhs8/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lhs8/f;->a:Lhs8/f;

    .line 65542
    .line 65543
    sget-object v0, Lhs8/e;->b:Lhs8/e;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lhs8/f;->b:Ltek/u;

    .line 65550
    .line 65551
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

.method public static final a()Z
    .locals 3

    .line 131072
    const-class v0, Lhs8/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lhs8/f;->b:Ltek/u;

    .line 131093
    .line 131094
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    goto :goto_0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lhs8/f;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const/4 v0, 0x0

    .line 33816597
    if-nez p0, :cond_1

    .line 33816598
    .line 33816599
    return v0

    .line 33816600
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->shieldStillAvailable()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v2

    .line 33816604
    if-eqz v2, :cond_3

    .line 33816605
    .line 33816606
    invoke-static {}, Lks8/e;->d()Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v2

    .line 33816610
    if-eqz v2, :cond_3

    .line 33816611
    .line 33816612
    const v0, 0x7f120626

    .line 33816613
    .line 33816614
    .line 33816615
    const v2, 0x7f113a13

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-static {v0, v2}, Lkea/i;->b(II)Lkea/i;

    .line 33816619
    .line 33816620
    .line 33816621
    if-eqz p1, :cond_2

    .line 33816622
    .line 33816623
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v1

    .line 33816627
    :cond_2
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v0

    .line 33816631
    const-string v1, "INTERACT"

    .line 33816632
    .line 33816633
    invoke-static {v1, p0, p1, v0}, Lhs8/c;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 33816634
    .line 33816635
    .line 33816636
    const/4 p0, 0x1

    .line 33816637
    return p0

    .line 33816638
    :cond_3
    return v0
.end method
