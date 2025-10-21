.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$b;
.super Lcom/yxcorp/gifshow/share/widget/im/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;->ap()Lcom/yxcorp/gifshow/share/widget/im/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/share/widget/im/b;-><init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public H0()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/l;->m:Lrpi/b0;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lrpi/b0;->b:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public z0()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionWithImDrawerPanelFragment$b;->H0()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method
