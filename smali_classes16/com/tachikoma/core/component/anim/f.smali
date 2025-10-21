.class public final synthetic Lcom/tachikoma/core/component/anim/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tachikoma/core/component/anim/f;->b:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    iput-object p2, p0, Lcom/tachikoma/core/component/anim/f;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/f;->b:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/f;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, v0, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->newKeyframes:Ljava/util/ArrayList;

    .line 262149
    .line 262150
    iget v3, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorIndex:I

    .line 262151
    .line 262152
    new-instance v4, Lcom/tachikoma/core/component/anim/e;

    .line 262153
    .line 262154
    invoke-direct {v4, v0, v1}, Lcom/tachikoma/core/component/anim/e;-><init>(Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0, v2, v3, v4}, Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;->p(Ljava/util/ArrayList;ILcom/tachikoma/core/component/anim/TKBasicAnimation$d;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
