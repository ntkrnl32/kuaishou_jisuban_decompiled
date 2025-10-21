.class public final Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->c(Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    iput p1, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$e;->a:I

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$e;->b:Lqfk/a;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$e;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget p1, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$e;->a:I

    .line 17104908
    .line 17104909
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$e;->b:Lqfk/a;

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->d(ILqfk/a;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$e;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget p1, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$e;->a:I

    .line 17104908
    .line 17104909
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$e;->b:Lqfk/a;

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->d(ILqfk/a;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
