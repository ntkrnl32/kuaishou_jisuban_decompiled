.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    return-void
.end method


# virtual methods
.method public final a(ZLadf/g;)V
    .locals 4

    .line 34209792
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 34209793
    .line 34209794
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 34209795
    .line 34209796
    invoke-static {v0}, Liz/o0;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_2

    .line 34209801
    .line 34209802
    if-eqz p1, :cond_2

    .line 34209803
    .line 34209804
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 34209805
    .line 34209806
    const-string v0, "20"

    .line 34209807
    .line 34209808
    invoke-static {p2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v1

    .line 34209812
    if-eqz v1, :cond_0

    .line 34209813
    .line 34209814
    goto :goto_1

    .line 34209815
    :cond_0
    iget-object v1, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 34209816
    .line 34209817
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mCouponDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;

    .line 34209818
    .line 34209819
    if-eqz v1, :cond_1

    .line 34209820
    .line 34209821
    iget-object v1, v1, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mCouponId:Ljava/lang/String;

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    const-string v1, ""

    .line 34209825
    .line 34209826
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34209827
    .line 34209828
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34209829
    .line 34209830
    .line 34209831
    iget-object v3, p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 34209832
    .line 34209833
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-static {v2}, Lkwe/c;->a(Ljava/util/List;)Lio/reactivex/Observable;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v2

    .line 34209840
    new-instance v3, Lkwe/f;

    .line 34209841
    .line 34209842
    invoke-direct {v3, v1}, Lkwe/f;-><init>(Ljava/lang/String;)V

    .line 34209843
    .line 34209844
    .line 34209845
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/c;

    .line 34209846
    .line 34209847
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v1

    .line 34209851
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209855
    .line 34209856
    .line 34209857
    :cond_2
    :goto_1
    return-void
.end method
