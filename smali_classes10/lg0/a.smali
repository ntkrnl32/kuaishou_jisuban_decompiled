.class public final Llg0/a;
.super Lhed/g;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;",
            "Lqfk/l<",
            "-",
            "Lorg/json/JSONObject;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Llg0/a;->f:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 34013185
    .line 34013186
    const-string p1, "getData"

    .line 34013187
    .line 34013188
    invoke-direct {p0, p1, p2}, Lhed/g;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
    .locals 3

    .line 34078720
    const-class v0, Llg0/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    return-object p2

    .line 34078733
    :cond_0
    const-string p2, "data"

    .line 34078734
    .line 34078735
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078736
    .line 34078737
    .line 34078738
    new-instance p1, Lorg/json/JSONObject;

    .line 34078739
    .line 34078740
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 34078741
    .line 34078742
    .line 34078743
    iget-object p2, p0, Llg0/a;->f:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 34078744
    .line 34078745
    iget-object v0, p2, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->f:Landroid/view/View;

    .line 34078746
    .line 34078747
    if-eqz v0, :cond_2

    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v1

    .line 34078753
    invoke-static {v1}, Lsvi/o1;->z(I)I

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v1

    .line 34078757
    const-string v2, "containerWidth"

    .line 34078758
    .line 34078759
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34078763
    .line 34078764
    .line 34078765
    move-result v0

    .line 34078766
    invoke-static {v0}, Lsvi/o1;->z(I)I

    .line 34078767
    .line 34078768
    .line 34078769
    move-result v0

    .line 34078770
    const-string v1, "containerHeight"

    .line 34078771
    .line 34078772
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34078773
    .line 34078774
    .line 34078775
    iget-object p2, p2, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078776
    .line 34078777
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078778
    .line 34078779
    invoke-static {p2}, Lcom/kuaishou/commercial/search/b;->g(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 34078780
    .line 34078781
    .line 34078782
    move-result p2

    .line 34078783
    const/4 v0, 0x1

    .line 34078784
    if-ne p2, v0, :cond_1

    .line 34078785
    .line 34078786
    sget-object p2, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$ShowType;->SHOW_WITHOUT_ANIMATION:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$ShowType;

    .line 34078787
    .line 34078788
    invoke-virtual {p2}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$ShowType;->getType()I

    .line 34078789
    .line 34078790
    .line 34078791
    move-result p2

    .line 34078792
    goto :goto_0

    .line 34078793
    :cond_1
    sget-object p2, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$ShowType;->HIDE:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$ShowType;

    .line 34078794
    .line 34078795
    invoke-virtual {p2}, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$ShowType;->getType()I

    .line 34078796
    .line 34078797
    .line 34078798
    move-result p2

    .line 34078799
    :goto_0
    const-string v0, "showType"

    .line 34078800
    .line 34078801
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34078802
    .line 34078803
    .line 34078804
    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34078805
    .line 34078806
    .line 34078807
    move-result-object p1

    .line 34078808
    const-string p2, "js.toString()"

    .line 34078809
    .line 34078810
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078811
    .line 34078812
    .line 34078813
    return-object p1
.end method
