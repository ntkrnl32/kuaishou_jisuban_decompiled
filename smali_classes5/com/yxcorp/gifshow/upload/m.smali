.class public final synthetic Lcom/yxcorp/gifshow/upload/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/upload/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/upload/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/upload/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/upload/m;->b:Lcom/yxcorp/gifshow/upload/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    check-cast p1, Lb4k/d;

    .line 16973825
    .line 16973826
    const v0, -0x79be3c0d

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    check-cast v0, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    check-cast v1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v2, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 16973845
    .line 16973846
    const-string v3, "2"

    .line 16973847
    .line 16973848
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    if-eqz v3, :cond_0

    .line 16973853
    .line 16973854
    goto/16 :goto_2

    .line 16973855
    .line 16973856
    :cond_0
    const/4 v3, 0x0

    .line 16973857
    const-string v4, "6"

    .line 16973858
    .line 16973859
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973864
    .line 16973865
    if-eq v2, v4, :cond_1

    .line 16973866
    .line 16973867
    move-object v3, v2

    .line 16973868
    check-cast v3, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_1
    if-eqz v1, :cond_6

    .line 16973872
    .line 16973873
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 16973874
    .line 16973875
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_2

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 16973883
    .line 16973884
    new-instance v2, Ljava/util/ArrayList;

    .line 16973885
    .line 16973886
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v4

    .line 16973890
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v4

    .line 16973901
    if-eqz v4, :cond_4

    .line 16973902
    .line 16973903
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v4

    .line 16973907
    check-cast v4, Lcom/kwai/framework/model/user/User;

    .line 16973908
    .line 16973909
    iget-object v5, v4, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973910
    .line 16973911
    if-eqz v5, :cond_3

    .line 16973912
    .line 16973913
    iget-object v5, v5, Lcom/kwai/framework/model/user/UserExtraInfo;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 16973914
    .line 16973915
    if-eqz v5, :cond_3

    .line 16973916
    .line 16973917
    new-instance v5, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItem;

    .line 16973918
    .line 16973919
    invoke-direct {v5, v3}, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItem;-><init>(Ljyf/z;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object v6, v4, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973923
    .line 16973924
    iput-object v6, v5, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItem;->mUserId:Ljava/lang/String;

    .line 16973925
    .line 16973926
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973927
    .line 16973928
    iget-object v4, v4, Lcom/kwai/framework/model/user/UserExtraInfo;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 16973929
    .line 16973930
    iput-object v4, v5, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItem;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 16973931
    .line 16973932
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    goto :goto_0

    .line 16973936
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v1

    .line 16973940
    if-nez v1, :cond_5

    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;

    .line 16973944
    .line 16973945
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;-><init>(Ljyf/z;)V

    .line 16973946
    .line 16973947
    .line 16973948
    iput-object v2, v1, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;->mContactItems:Ljava/util/List;

    .line 16973949
    .line 16973950
    move-object v3, v1

    .line 16973951
    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 16973952
    .line 16973953
    goto :goto_2

    .line 16973954
    :cond_7
    const v1, 0x5f2ddeb4

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    move-object v4, v1

    .line 16973962
    check-cast v4, Lcom/kwai/framework/cache/CacheManager;

    .line 16973963
    .line 16973964
    const-string v1, "im_contacts_"

    .line 16973965
    .line 16973966
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/helper/UserContactManager;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v5

    .line 16973970
    const-class v7, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;

    .line 16973971
    .line 16973972
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-wide v1

    .line 16973976
    sget-wide v8, Lcom/yxcorp/gifshow/helper/UserContactManager;->h:J

    .line 16973977
    .line 16973978
    add-long/2addr v8, v1

    .line 16973979
    move-object v6, v3

    .line 16973980
    invoke-interface/range {v4 .. v9}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/helper/UserContactManager;->a(Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;)Lio/reactivex/Observable;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v2

    .line 16973995
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973996
    .line 16973997
    .line 16973998
    :goto_2
    return-object p1
.end method
