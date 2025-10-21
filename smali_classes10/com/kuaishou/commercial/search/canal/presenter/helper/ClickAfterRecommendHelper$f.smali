.class public final Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lm0e/b;Landroid/app/Activity;Lfld/b;Lald/a;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$f;->a:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$f;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "type"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$f;->a:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->d:Lfld/b;

    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    const/4 v2, 0x1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lfld/b;->isPlaying()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-ne p1, v2, :cond_1

    .line 16973861
    .line 16973862
    const/4 p1, 0x1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 p1, 0x0

    .line 16973865
    :goto_0
    if-eqz p1, :cond_3

    .line 16973866
    .line 16973867
    iget-object p1, p0, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper$f;->a:Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;

    .line 16973868
    .line 16973869
    iget-object p1, p1, Lcom/kuaishou/commercial/search/canal/presenter/helper/ClickAfterRecommendHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973870
    .line 16973871
    sget v3, Lcom/kuaishou/commercial/search/b;->a:I

    .line 16973872
    .line 16973873
    const-class v3, Lcom/kuaishou/commercial/search/b;

    .line 16973874
    .line 16973875
    const/4 v4, 0x0

    .line 16973876
    const-string v5, "20"

    .line 16973877
    .line 16973878
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    if-eq v3, v0, :cond_2

    .line 16973883
    .line 16973884
    check-cast v3, Ljava/lang/Number;

    .line 16973885
    .line 16973886
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973892
    .line 16973893
    invoke-static {p1}, Lcom/kuaishou/commercial/search/b;->g(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result p1

    .line 16973897
    :goto_1
    if-ne p1, v2, :cond_3

    .line 16973898
    .line 16973899
    const/4 v1, 0x1

    .line 16973900
    :cond_3
    return v1
.end method
