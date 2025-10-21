.class public Ljci/k;
.super Lcom/yxcorp/gifshow/fragment/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/fragment/e<",
        "Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

.field public final synthetic k:Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Ljci/k;->k:Lcom/yxcorp/gifshow/pymk/slide/play/empty/f;

    .line 50331649
    .line 50331650
    iput-object p3, p0, Ljci/k;->j:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 50331651
    .line 50331652
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 50331653
    .line 50331654
    .line 50331655
    return-void
.end method


# virtual methods
.method public M7()V
    .locals 2

    .line 524288
    const-class v0, Ljci/k;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/e;->M7()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Ljci/k;->j:Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;

    .line 524303
    .line 524304
    iget-object v0, v0, Lcom/yxcorp/gifshow/pymk/slide/play/empty/PymkDetailSlidePlayRecyclerFragment;->F:Lj2/a;

    .line 524305
    .line 524306
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524307
    .line 524308
    invoke-interface {v0, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method
