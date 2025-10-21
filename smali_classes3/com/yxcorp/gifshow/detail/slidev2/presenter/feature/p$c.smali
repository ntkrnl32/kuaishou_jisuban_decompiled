.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->z:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17367054
    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_1
    const/4 v0, 0x1

    .line 17367059
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17367060
    .line 17367061
    .line 17367062
    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->w:Lcom/yxcorp/gifshow/widget/SimpleSwipeLayout;

    .line 17367054
    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_1
    const/16 v0, 0x8

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17367061
    .line 17367062
    .line 17367063
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p$c;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/p;->z:Lcom/kwai/library/widget/imageview/scale/PhotosScaleHelpView;

    .line 17367066
    .line 17367067
    if-nez p1, :cond_2

    .line 17367068
    .line 17367069
    goto :goto_1

    .line 17367070
    :cond_2
    const/4 v0, 0x1

    .line 17367071
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_1
    return-void
.end method
