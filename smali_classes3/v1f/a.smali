.class public final Lv1f/a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lv1f/a;->a:Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lv1f/a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 20905996
    .line 20905997
    .line 20905998
    iget-object p1, p0, Lv1f/a;->a:Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;

    .line 20905999
    .line 20906000
    const/16 v0, 0x8

    .line 20906001
    .line 20906002
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;->a(I)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method
