.class public final synthetic Lqni/i2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lqni/y;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Lqni/y;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqni/i2;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Lqni/i2;->c:Lqni/y;

    iput-object p3, p0, Lqni/i2;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    iget-object v7, p0, Lqni/i2;->b:Lcom/kwai/framework/model/user/User;

    .line 16973825
    .line 16973826
    iget-object v8, p0, Lqni/i2;->c:Lqni/y;

    .line 16973827
    .line 16973828
    iget-object v9, p0, Lqni/i2;->d:Ljava/lang/String;

    .line 16973829
    .line 16973830
    check-cast p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16973831
    .line 16973832
    const-class v5, Lcom/yxcorp/gifshow/share/z;

    .line 16973833
    .line 16973834
    const/4 v4, 0x0

    .line 16973835
    const-string v6, "21"

    .line 16973836
    .line 16973837
    move-object v0, v7

    .line 16973838
    move-object v1, v8

    .line 16973839
    move-object v2, v9

    .line 16973840
    move-object v3, p1

    .line 16973841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973846
    .line 16973847
    if-eq v0, v1, :cond_0

    .line 16973848
    .line 16973849
    check-cast v0, Ltek/q1;

    .line 16973850
    .line 16973851
    goto/16 :goto_4

    .line 16973852
    .line 16973853
    :cond_0
    const-string v0, "$user"

    .line 16973854
    .line 16973855
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v0, "$forward"

    .line 16973859
    .line 16973860
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v0, "$receiver"

    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_1

    .line 16973883
    .line 16973884
    const v0, 0x7f112fea

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    const v0, 0x7f1130f2

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    invoke-static {v0, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    :goto_0
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    invoke-static {v0}, Lcom/yxcorp/gifshow/share/z;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 16973914
    .line 16973915
    invoke-interface {v8}, Lqni/y;->U()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    invoke-interface {v8}, Lqni/y;->J0()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    invoke-static {v0, v1, v7}, Lv0d/c;->e(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    iput-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16973928
    .line 16973929
    if-nez v9, :cond_5

    .line 16973930
    .line 16973931
    iget-object v0, v7, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973932
    .line 16973933
    const/4 v1, 0x0

    .line 16973934
    if-eqz v0, :cond_4

    .line 16973935
    .line 16973936
    array-length v2, v0

    .line 16973937
    const/4 v3, 0x0

    .line 16973938
    if-lez v2, :cond_2

    .line 16973939
    .line 16973940
    const/4 v2, 0x1

    .line 16973941
    goto :goto_1

    .line 16973942
    :cond_2
    const/4 v2, 0x0

    .line 16973943
    :goto_1
    if-eqz v2, :cond_3

    .line 16973944
    .line 16973945
    goto :goto_2

    .line 16973946
    :cond_3
    move-object v0, v1

    .line 16973947
    :goto_2
    if-eqz v0, :cond_4

    .line 16973948
    .line 16973949
    aget-object v0, v0, v3

    .line 16973950
    .line 16973951
    if-eqz v0, :cond_4

    .line 16973952
    .line 16973953
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 16973954
    .line 16973955
    move-object v9, v0

    .line 16973956
    goto :goto_3

    .line 16973957
    :cond_4
    move-object v9, v1

    .line 16973958
    :goto_3
    if-nez v9, :cond_5

    .line 16973959
    .line 16973960
    iget-object v9, v7, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 16973961
    .line 16973962
    :cond_5
    iput-object v9, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverUrl:Ljava/lang/String;

    .line 16973963
    .line 16973964
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973965
    .line 16973966
    const-class p1, Lcom/yxcorp/gifshow/share/z;

    .line 16973967
    .line 16973968
    const-string v1, "21"

    .line 16973969
    .line 16973970
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :goto_4
    return-object v0
.end method
