.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/i;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;Lox7/e1;Ljava/lang/String;Lnx7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/photo/detail/slide/negative/operation/i;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/i;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$c;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$c;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->k0()V

    .line 17170446
    .line 17170447
    .line 17170448
    const p1, -0x3e39257e

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    check-cast p1, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/i$c;->a:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->u()Landroid/view/View;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->gL(Landroid/view/View;)V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method
