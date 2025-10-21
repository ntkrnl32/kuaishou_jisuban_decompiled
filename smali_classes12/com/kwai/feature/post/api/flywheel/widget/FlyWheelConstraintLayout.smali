.class public Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"

# interfaces
.implements Low8/b;


# instance fields
.field public final B:Lnw8/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance p1, Lnw8/b;

    .line 17104911
    .line 17104912
    sget-object v2, Lepc/c$c;->z0:[I

    .line 17104913
    .line 17104914
    const/4 v3, 0x1

    .line 17104915
    const/4 v4, 0x2

    .line 17104916
    const/4 v5, 0x0

    .line 17104917
    move-object v0, p1

    .line 17104918
    move-object v1, p0

    .line 17104919
    invoke-direct/range {v0 .. v5}, Lnw8/b;-><init>(Landroid/view/View;[IIII)V

    .line 17104920
    .line 17104921
    .line 17104922
    iput-object p1, p0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;->B:Lnw8/b;

    .line 17104923
    .line 17104924
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Lnw8/b;

    .line 33816591
    .line 33816592
    sget-object v3, Lepc/c$c;->z0:[I

    .line 33816593
    .line 33816594
    const/4 v4, 0x1

    .line 33816595
    const/4 v5, 0x2

    .line 33816596
    const/4 v6, 0x0

    .line 33816597
    move-object v1, v0

    .line 33816598
    move-object v2, p0

    .line 33816599
    invoke-direct/range {v1 .. v6}, Lnw8/b;-><init>(Landroid/view/View;[IIII)V

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object v0, p0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;->B:Lnw8/b;

    .line 33816603
    .line 33816604
    const/4 v1, 0x0

    .line 33816605
    invoke-virtual {v0, p1, p2, v1}, Lnw8/b;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816606
    .line 33816607
    .line 33816608
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance v0, Lnw8/b;

    .line 51118099
    .line 51118100
    sget-object v3, Lepc/c$c;->z0:[I

    .line 51118101
    .line 51118102
    const/4 v4, 0x1

    .line 51118103
    const/4 v5, 0x2

    .line 51118104
    const/4 v6, 0x0

    .line 51118105
    move-object v1, v0

    .line 51118106
    move-object v2, p0

    .line 51118107
    invoke-direct/range {v1 .. v6}, Lnw8/b;-><init>(Landroid/view/View;[IIII)V

    .line 51118108
    .line 51118109
    .line 51118110
    iput-object v0, p0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;->B:Lnw8/b;

    .line 51118111
    .line 51118112
    invoke-virtual {v0, p1, p2, p3}, Lnw8/b;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118113
    .line 51118114
    .line 51118115
    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;->B:Lnw8/b;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lnw8/b;->C(Ljava/lang/Runnable;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public X(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;->B:Lnw8/b;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lnw8/b;->X(Ljava/lang/Runnable;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public getClickView()Landroid/view/View;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;->B:Lnw8/b;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lnw8/b;->getClickView()Landroid/view/View;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public getFlyWheelTextView()Landroid/widget/TextView;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/widget/TextView;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;->B:Lnw8/b;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lnw8/b;->getFlyWheelTextView()Landroid/widget/TextView;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public getShowBubbleView()Landroid/view/View;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/View;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;->B:Lnw8/b;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lnw8/b;->getShowBubbleView()Landroid/view/View;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public getTKViewContainer()Landroid/view/ViewGroup;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/view/ViewGroup;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;->B:Lnw8/b;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lnw8/b;->getTKViewContainer()Landroid/view/ViewGroup;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;->B:Lnw8/b;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lnw8/b;->b()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public setClickViewId(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;->B:Lnw8/b;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lnw8/b;->c(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setTKContainerId(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;

    .line 17104897
    .line 17104898
    const-string v1, "10"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;->B:Lnw8/b;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lnw8/b;->d(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setTextViewId(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/flywheel/widget/FlyWheelConstraintLayout;->B:Lnw8/b;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lnw8/b;->e(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
