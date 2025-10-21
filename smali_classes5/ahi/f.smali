.class public final Lahi/f;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lahi/f;->a:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lahi/f;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p2, :cond_1

    .line 34209807
    .line 34209808
    iget-object p1, p0, Lahi/f;->a:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 34209809
    .line 34209810
    const/16 p2, 0x8

    .line 34209811
    .line 34209812
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lahi/f;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    .line 34209804
    .line 34209805
    .line 34209806
    const/4 p1, 0x0

    .line 34209807
    if-nez p2, :cond_1

    .line 34209808
    .line 34209809
    iget-object p2, p0, Lahi/f;->a:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 34209810
    .line 34209811
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p2

    .line 34209815
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34209816
    .line 34209817
    iget-object p2, p0, Lahi/f;->a:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 34209818
    .line 34209819
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 34209820
    .line 34209821
    .line 34209822
    :cond_1
    iget-object p2, p0, Lahi/f;->a:Lcom/yxcorp/gifshow/relation/friendextension/SocialFriendExtensionView;

    .line 34209823
    .line 34209824
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 34209825
    .line 34209826
    .line 34209827
    return-void
.end method
