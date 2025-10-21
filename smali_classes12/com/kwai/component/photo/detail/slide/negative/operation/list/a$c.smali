.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$c;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    if-eqz p1, :cond_1

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$c;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 17170452
    .line 17170453
    instance-of v1, p1, Landroid/view/View;

    .line 17170454
    .line 17170455
    if-eqz v1, :cond_1

    .line 17170456
    .line 17170457
    check-cast p1, Landroid/view/View;

    .line 17170458
    .line 17170459
    iput-object p1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->E:Landroid/view/View;

    .line 17170460
    .line 17170461
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$c;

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
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a$c;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;

    .line 17104908
    .line 17104909
    iget-object v0, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->E:Landroid/view/View;

    .line 17104910
    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/a;->F:Landroid/view/View$OnLayoutChangeListener;

    .line 17104914
    .line 17104915
    invoke-virtual {v0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17104916
    .line 17104917
    .line 17104918
    :cond_1
    return-void
.end method
