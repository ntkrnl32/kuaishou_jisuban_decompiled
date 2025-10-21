.class public final synthetic Liwe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwe/e;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 51445760
    iget-object v0, p0, Liwe/e;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;

    .line 51445761
    .line 51445762
    check-cast p1, Landroid/view/View;

    .line 51445763
    .line 51445764
    check-cast p2, Lk2/l;

    .line 51445765
    .line 51445766
    check-cast p3, Lsvi/f5;

    .line 51445767
    .line 51445768
    sget p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/GrootMerchantRecommendUserFragment;->N:I

    .line 51445769
    .line 51445770
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445771
    .line 51445772
    .line 51445773
    if-eqz p2, :cond_0

    .line 51445774
    .line 51445775
    iget-object p1, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 51445776
    .line 51445777
    invoke-virtual {p3}, Lsvi/f5;->a()I

    .line 51445778
    .line 51445779
    .line 51445780
    move-result p3

    .line 51445781
    const/4 v0, 0x2

    .line 51445782
    invoke-virtual {p2, v0}, Lk2/l;->f(I)Lz1/c;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object p2

    .line 51445786
    iget p2, p2, Lz1/c;->d:I

    .line 51445787
    .line 51445788
    add-int/2addr p3, p2

    .line 51445789
    const/4 p2, 0x0

    .line 51445790
    invoke-virtual {p1, p2, p2, p2, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 51445791
    .line 51445792
    .line 51445793
    :cond_0
    const/4 p1, 0x0

    .line 51445794
    return-object p1
.end method
