.class public Lcom/kwai/nearby/local/HomeLocalFragment$2;
.super Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/HomeLocalFragment;->To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/kwai/nearby/local/HomeLocalFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;II)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment$2;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 51052545
    .line 51052546
    invoke-direct {p0, p2, p3}, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;-><init>(II)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method


# virtual methods
.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment$2;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/HomeItemLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 16777228
    .line 16777229
    .line 16777230
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16777231
    .line 16777232
    new-instance v0, Lnoh/l;

    .line 16777233
    .line 16777234
    iget-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment$2;->f:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777235
    .line 16777236
    iget-object v1, v1, Lcom/kwai/nearby/local/HomeLocalFragment;->r0:Lcom/kwai/nearby/local/delegate/HomeLocalDelegateInterface;

    .line 16777237
    .line 16777238
    instance-of v1, v1, Lcom/kwai/nearby/local/delegate/HomeLocalDelegate;

    .line 16777239
    .line 16777240
    invoke-direct {v0, v1}, Lnoh/l;-><init>(Z)V

    .line 16777241
    .line 16777242
    .line 16777243
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16777244
    .line 16777245
    .line 16777246
    return-void
.end method
