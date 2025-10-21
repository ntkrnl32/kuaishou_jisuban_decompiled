.class public final synthetic Lcom/yxcorp/gifshow/upload/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/upload/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/upload/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/upload/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/upload/e;->b:Lcom/yxcorp/gifshow/upload/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    check-cast v1, Lcom/yxcorp/gifshow/bean/ContactPageJson;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/bean/ContactPageJson;->getMUsers()Ljava/util/List;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 16973849
    .line 16973850
    const-string v3, "3"

    .line 16973851
    .line 16973852
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_0

    .line 16973857
    .line 16973858
    goto/16 :goto_1

    .line 16973859
    .line 16973860
    :cond_0
    new-instance v2, Ljyf/z;

    .line 16973861
    .line 16973862
    invoke-direct {v2, v0}, Ljyf/z;-><init>(Lcom/yxcorp/gifshow/helper/UserContactManager;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    new-instance v3, Ljava/util/ArrayList;

    .line 16973870
    .line 16973871
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    new-instance v4, Ljava/util/ArrayList;

    .line 16973875
    .line 16973876
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v5

    .line 16973880
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v5

    .line 16973891
    const/4 v6, 0x0

    .line 16973892
    if-eqz v5, :cond_2

    .line 16973893
    .line 16973894
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v5

    .line 16973898
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 16973899
    .line 16973900
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973901
    .line 16973902
    invoke-virtual {v7, v5, v2}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v5

    .line 16973906
    check-cast v5, Lcom/kwai/framework/model/user/User;

    .line 16973907
    .line 16973908
    iget-object v7, v5, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973909
    .line 16973910
    if-eqz v7, :cond_1

    .line 16973911
    .line 16973912
    iget-object v7, v7, Lcom/kwai/framework/model/user/UserExtraInfo;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 16973913
    .line 16973914
    if-eqz v7, :cond_1

    .line 16973915
    .line 16973916
    new-instance v7, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItem;

    .line 16973917
    .line 16973918
    invoke-direct {v7, v6}, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItem;-><init>(Ljyf/z;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v6, v5, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973922
    .line 16973923
    iput-object v6, v7, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItem;->mUserId:Ljava/lang/String;

    .line 16973924
    .line 16973925
    iget-object v6, v5, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973926
    .line 16973927
    iget-object v6, v6, Lcom/kwai/framework/model/user/UserExtraInfo;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 16973928
    .line 16973929
    iput-object v6, v7, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItem;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 16973930
    .line 16973931
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v1

    .line 16973942
    if-nez v1, :cond_3

    .line 16973943
    .line 16973944
    goto :goto_1

    .line 16973945
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;

    .line 16973946
    .line 16973947
    invoke-direct {v1, v6}, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;-><init>(Ljyf/z;)V

    .line 16973948
    .line 16973949
    .line 16973950
    iput-object v4, v1, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;->mContactItems:Ljava/util/List;

    .line 16973951
    .line 16973952
    const v2, 0x5f2ddeb4

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v2

    .line 16973959
    move-object v7, v2

    .line 16973960
    check-cast v7, Lcom/kwai/framework/cache/CacheManager;

    .line 16973961
    .line 16973962
    const-string v2, "im_contacts_"

    .line 16973963
    .line 16973964
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/helper/UserContactManager;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v8

    .line 16973968
    const-class v10, Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;

    .line 16973969
    .line 16973970
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-wide v2

    .line 16973974
    sget-wide v4, Lcom/yxcorp/gifshow/helper/UserContactManager;->h:J

    .line 16973975
    .line 16973976
    add-long v11, v2, v4

    .line 16973977
    .line 16973978
    move-object v9, v1

    .line 16973979
    invoke-interface/range {v7 .. v12}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/helper/UserContactManager;->a(Lcom/yxcorp/gifshow/helper/UserContactManager$UserContactItemCache;)Lio/reactivex/Observable;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v1

    .line 16973990
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v2

    .line 16973994
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973995
    .line 16973996
    .line 16973997
    :goto_1
    return-object p1
.end method
