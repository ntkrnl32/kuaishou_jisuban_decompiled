.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/n1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Ne(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/n1;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$e;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16973843
    .line 16973844
    const-string v2, "18"

    .line 16973845
    .line 16973846
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973854
    .line 16973855
    const-string v2, "ProfileTemplateCardGroupNewTkPresenter"

    .line 16973856
    .line 16973857
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const-string v3, "handleStrongShopCardInfo"

    .line 16973862
    .line 16973863
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileStrongShopCardResponseInfo;->mCardData:Lcom/yxcorp/gifshow/model/ProfileTemplateCard;

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973873
    .line 16973874
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973878
    goto :goto_0

    .line 16973879
    :catch_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973880
    .line 16973881
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    const-string v1, "cardString fail!!"

    .line 16973886
    .line 16973887
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string p1, ""

    .line 16973891
    .line 16973892
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973893
    .line 16973894
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v3, "cardString: "

    .line 16973904
    .line 16973905
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    if-nez v1, :cond_2

    .line 16973923
    .line 16973924
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    const-string v2, "card"

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 16973938
    .line 16973939
    if-eqz v0, :cond_2

    .line 16973940
    .line 16973941
    sget-object v1, Lh8i/c3;->a:Lh8i/c3;

    .line 16973942
    .line 16973943
    const-string v2, "updateAsyncShopCard"

    .line 16973944
    .line 16973945
    invoke-virtual {v0, v2, p1, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    :cond_2
    :goto_1
    return-void
.end method
