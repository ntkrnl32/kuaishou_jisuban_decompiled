.class public final Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbkb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Bb(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$i;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$i;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$i;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment$i;->a:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dismissAllowingStateLoss()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method
