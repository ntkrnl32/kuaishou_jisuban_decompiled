.class public Liwe/h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

.field public final synthetic d:Liwe/l;


# direct methods
.method public constructor <init>(Liwe/l;Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Liwe/h;->d:Liwe/l;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Liwe/h;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Liwe/h;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 65537
    .line 65538
    iget v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->I:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    check-cast p1, Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    iget-object v0, p0, Liwe/h;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    iput p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->I:I

    .line 16777225
    .line 16777226
    return-void
.end method
