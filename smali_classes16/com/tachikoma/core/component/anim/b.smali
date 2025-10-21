.class public final synthetic Lcom/tachikoma/core/component/anim/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tachikoma/core/component/anim/b;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    iput-object p2, p0, Lcom/tachikoma/core/component/anim/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/tachikoma/core/component/anim/b;->b:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/tachikoma/core/component/anim/b;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget v2, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mAnimatorIndex:I

    .line 262149
    .line 262150
    new-instance v3, Lcom/tachikoma/core/component/anim/a;

    .line 262151
    .line 262152
    invoke-direct {v3, v0, v1}, Lcom/tachikoma/core/component/anim/a;-><init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0, v2, v3}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->j(ILcom/tachikoma/core/component/anim/TKBasicAnimation$d;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
