.class public final synthetic Letc/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc/f2;->b:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    iput p2, p0, Letc/f2;->c:I

    iput-object p3, p0, Letc/f2;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Letc/f2;->b:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 262145
    .line 262146
    iget v1, p0, Letc/f2;->c:I

    .line 262147
    .line 262148
    iget-object v2, p0, Letc/f2;->d:Ljava/util/Map;

    .line 262149
    .line 262150
    iget v3, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorIndex:I

    .line 262151
    .line 262152
    if-eq v1, v3, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    iput-object v2, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->keyframesMap:Ljava/util/Map;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->shouldStart:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    iget-object v1, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 262162
    .line 262163
    iget-object v3, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimationKey:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1, v3, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startAnimator(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    :goto_0
    return-void
.end method
