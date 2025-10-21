.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/n1$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->xe()V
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$r;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$r;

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1$r;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16973839
    .line 16973840
    const-string v1, "it"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 16973853
    .line 16973854
    const-string v2, "7"

    .line 16973855
    .line 16973856
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_1

    .line 16973861
    .line 16973862
    goto/16 :goto_3

    .line 16973863
    .line 16973864
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973865
    .line 16973866
    const-string v2, "ProfileTemplateCardGroupNewTkPresenter"

    .line 16973867
    .line 16973868
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v5, "isActive: "

    .line 16973878
    .line 16973879
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v4

    .line 16973889
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973893
    .line 16973894
    const/4 v4, 0x0

    .line 16973895
    const-string v5, "mParam"

    .line 16973896
    .line 16973897
    if-nez v3, :cond_2

    .line 16973898
    .line 16973899
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    move-object v3, v4

    .line 16973903
    :cond_2
    iget-boolean v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973904
    .line 16973905
    if-nez v3, :cond_3

    .line 16973906
    .line 16973907
    goto/16 :goto_3

    .line 16973908
    .line 16973909
    :cond_3
    if-nez p1, :cond_4

    .line 16973910
    .line 16973911
    const/4 v3, 0x0

    .line 16973912
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->Re(Z)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_4
    if-eqz p1, :cond_5

    .line 16973916
    .line 16973917
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->b0:Ljava/util/HashSet;

    .line 16973918
    .line 16973919
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_5
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 16973923
    .line 16973924
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    if-eqz p1, :cond_6

    .line 16973928
    .line 16973929
    const-string v6, "profileDidAppear"

    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_6
    const-string v6, "profileWillDisappear"

    .line 16973933
    .line 16973934
    :goto_0
    const-string v7, "eventKey"

    .line 16973935
    .line 16973936
    invoke-virtual {v3, v7, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 16973940
    .line 16973941
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    sget-object v7, Ljai/g;->a:Ljai/g;

    .line 16973945
    .line 16973946
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    sget-object v7, Ljai/g;->b:Lcom/yxcorp/gifshow/model/ProfileTemplateCard$CarouselItem;

    .line 16973950
    .line 16973951
    sget v8, Ljai/g;->c:I

    .line 16973952
    .line 16973953
    if-eqz p1, :cond_9

    .line 16973954
    .line 16973955
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973956
    .line 16973957
    if-nez p1, :cond_7

    .line 16973958
    .line 16973959
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    move-object p1, v4

    .line 16973963
    :cond_7
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973964
    .line 16973965
    if-eqz p1, :cond_9

    .line 16973966
    .line 16973967
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973968
    .line 16973969
    if-nez p1, :cond_8

    .line 16973970
    .line 16973971
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    goto :goto_1

    .line 16973975
    :cond_8
    move-object v4, p1

    .line 16973976
    :goto_1
    iget-object p1, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 16973977
    .line 16973978
    const-string v4, "mParam.mIsInNasaMode"

    .line 16973979
    .line 16973980
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result p1

    .line 16973987
    if-eqz p1, :cond_9

    .line 16973988
    .line 16973989
    if-eqz v7, :cond_9

    .line 16973990
    .line 16973991
    :try_start_0
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p1

    .line 16973995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973998
    .line 16973999
    .line 16974000
    const-string v4, "targetAnchorModel: "

    .line 16974001
    .line 16974002
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16974006
    .line 16974007
    invoke-virtual {v4, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v5

    .line 16974011
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    .line 16974014
    const-string v5, " atoMeDotDisplayStyleType: "

    .line 16974015
    .line 16974016
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v1

    .line 16974026
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    const-string p1, "targetAnchorModel"

    .line 16974030
    .line 16974031
    invoke-virtual {v4, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v1

    .line 16974035
    invoke-virtual {v6, p1, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974036
    .line 16974037
    .line 16974038
    goto :goto_2

    .line 16974039
    :catch_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16974040
    .line 16974041
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object p1

    .line 16974045
    const-string v1, "targetAnchorModel fail!!"

    .line 16974046
    .line 16974047
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974048
    .line 16974049
    .line 16974050
    :goto_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->clear()V

    .line 16974051
    .line 16974052
    .line 16974053
    :cond_9
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16974054
    .line 16974055
    invoke-virtual {p1, v6}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v1

    .line 16974059
    const-string v4, "eventData"

    .line 16974060
    .line 16974061
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object p1

    .line 16974068
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->TEMPLATE_CARD_TK:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16974069
    .line 16974070
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v1

    .line 16974074
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974075
    .line 16974076
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974077
    .line 16974078
    .line 16974079
    const-string v3, "eventJsonString: "

    .line 16974080
    .line 16974081
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974082
    .line 16974083
    .line 16974084
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974085
    .line 16974086
    .line 16974087
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-object v2

    .line 16974091
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16974092
    .line 16974093
    .line 16974094
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;->z:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 16974095
    .line 16974096
    if-eqz v0, :cond_a

    .line 16974097
    .line 16974098
    sget-object v1, Lh8i/f3;->a:Lh8i/f3;

    .line 16974099
    .line 16974100
    const-string v2, "receiveNativeEvent"

    .line 16974101
    .line 16974102
    invoke-virtual {v0, v2, p1, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 16974103
    .line 16974104
    .line 16974105
    :cond_a
    :goto_3
    return-void
.end method
