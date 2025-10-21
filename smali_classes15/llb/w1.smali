.class public Lllb/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView$b;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lllb/w1;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lllb/w1;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lllb/w1;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->G0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 327694
    .line 327695
    const/16 v1, 0x8

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public onSuccess()V
    .locals 6

    .line 720896
    const-class v0, Lllb/w1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lllb/w1;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 720913
    .line 720914
    const-string v2, "23"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->G0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 720924
    .line 720925
    if-nez v1, :cond_2

    .line 720926
    .line 720927
    goto :goto_0

    .line 720928
    :cond_2
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 720929
    .line 720930
    const/4 v2, 0x1

    .line 720931
    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 720932
    .line 720933
    .line 720934
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 720935
    .line 720936
    const/4 v4, 0x0

    .line 720937
    const/high16 v5, 0x3f800000    # 1.0f

    .line 720938
    .line 720939
    invoke-direct {v3, v4, v5}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 720940
    .line 720941
    .line 720942
    invoke-virtual {v1, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 720946
    .line 720947
    .line 720948
    const-wide/16 v2, 0x12c

    .line 720949
    .line 720950
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 720951
    .line 720952
    .line 720953
    new-instance v2, Lllb/x1;

    .line 720954
    .line 720955
    invoke-direct {v2, v0}, Lllb/x1;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 720959
    .line 720960
    .line 720961
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->G0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 720962
    .line 720963
    invoke-static {v0, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 720964
    .line 720965
    .line 720966
    :goto_0
    return-void
.end method
