.class public final synthetic Letc/g2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;ILjava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc/g2;->b:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    iput p2, p0, Letc/g2;->c:I

    iput-object p3, p0, Letc/g2;->d:Ljava/util/Map;

    iput-object p4, p0, Letc/g2;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Letc/g2;->b:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 262145
    .line 262146
    iget v1, p0, Letc/g2;->c:I

    .line 262147
    .line 262148
    iget-object v2, p0, Letc/g2;->d:Ljava/util/Map;

    .line 262149
    .line 262150
    iget-object v3, p0, Letc/g2;->e:Ljava/lang/String;

    .line 262151
    .line 262152
    iget v4, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorIndex:I

    .line 262153
    .line 262154
    if-eq v1, v4, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    iput-object v2, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->keyframesMap:Ljava/util/Map;

    .line 262158
    .line 262159
    iget-object v1, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1, v3, v2}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startAnimator(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-void
.end method
