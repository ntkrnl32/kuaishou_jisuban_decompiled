.class public final synthetic Li9i/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Li9i/z0;


# direct methods
.method public synthetic constructor <init>(Li9i/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/f0;->b:Li9i/z0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v0, p0, Li9i/f0;->b:Li9i/z0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/util/Map;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v1, "MAIN_KEY"

    .line 16973832
    .line 16973833
    invoke-static {p1, v1}, Lm5i/a;->b(Ljava/util/Map;Ljava/lang/String;)I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    const-string v2, "profileTabChangeSource"

    .line 16973838
    .line 16973839
    invoke-static {p1, v2}, Lm5i/a;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v2

    .line 16973843
    check-cast v2, Ljava/lang/String;

    .line 16973844
    .line 16973845
    const-string v3, "LOCATE_RECOMMEND_TAB_AFTER_PUSH"

    .line 16973846
    .line 16973847
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v3

    .line 16973851
    const/4 v4, 0x1

    .line 16973852
    if-eqz v3, :cond_0

    .line 16973853
    .line 16973854
    const-string v3, "profileRecommendIntentSource"

    .line 16973855
    .line 16973856
    invoke-static {p1, v3}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-eqz p1, :cond_0

    .line 16973861
    .line 16973862
    iget-object p1, v0, Li9i/z0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973863
    .line 16973864
    iput-boolean v4, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->isFromPushRecommendFeedback:Z

    .line 16973865
    .line 16973866
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973867
    .line 16973868
    const-string v3, "ProfileTabPresenter"

    .line 16973869
    .line 16973870
    invoke-interface {p1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v5

    .line 16973874
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v7, "Observable PROFILE_TAB_CHANGE tabId: "

    .line 16973880
    .line 16973881
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v7, " tabChangeSource: "

    .line 16973888
    .line 16973889
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v6

    .line 16973899
    invoke-static {v5, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1, v2}, Li9i/z0;->yf(ILjava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    const-class v5, Li9i/z0;

    .line 16973906
    .line 16973907
    const-string v6, "34"

    .line 16973908
    .line 16973909
    invoke-static {v5, v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v5

    .line 16973913
    if-eqz v5, :cond_1

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_1
    invoke-interface {p1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v5, "onTabSwitch: tabId: "

    .line 16973926
    .line 16973927
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v5, " source:"

    .line 16973934
    .line 16973935
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v2

    .line 16973945
    invoke-static {p1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    const/4 p1, 0x5

    .line 16973949
    if-ne v1, p1, :cond_2

    .line 16973950
    .line 16973951
    const/4 p1, 0x0

    .line 16973952
    invoke-virtual {v0, p1}, Li9i/z0;->sf(Z)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {v4}, Li3i/r;->X(Z)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    return-object p1
.end method
