.class public Lcom/yxcorp/gifshow/util/cdnresource/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public final synthetic c:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/cdnresource/f;->a:Ljava/lang/String;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/cdnresource/f;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/gifshow/util/cdnresource/f;->c:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17039360
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/cdnresource/f;->a:Ljava/lang/String;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/cdnresource/f;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17039363
    .line 17039364
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/cdnresource/f;->c:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 17039365
    .line 17039366
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/util/cdnresource/g;->j(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
