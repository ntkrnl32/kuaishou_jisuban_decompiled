.class public final synthetic Letc/e2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tachikoma/core/component/anim/TKBasicAnimation$d;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc/e2;->a:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    iput-object p2, p0, Letc/e2;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;I)V
    .locals 2

    .line 33751040
    iget-object p2, p0, Letc/e2;->a:Lcom/tachikoma/core/component/anim/TKKeyframeAnimation;

    .line 33751041
    .line 33751042
    iget-object v0, p0, Letc/e2;->b:Ljava/lang/String;

    .line 33751043
    .line 33751044
    iput-object p1, p2, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->keyframesMap:Ljava/util/Map;

    .line 33751045
    .line 33751046
    iget-object v1, p2, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mTargetView:Landroid/view/View;

    .line 33751047
    .line 33751048
    invoke-virtual {p2, v1, v0, p1}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->startAnimator(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method
