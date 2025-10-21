.class public final synthetic Leta/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/speed/a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/speed/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leta/h;->b:Lcom/kwai/nearby/local/speed/a;

    iput-boolean p2, p0, Leta/h;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Leta/h;->b:Lcom/kwai/nearby/local/speed/a;

    .line 16973825
    .line 16973826
    iget-boolean v1, p0, Leta/h;->c:Z

    .line 16973827
    .line 16973828
    check-cast p1, Lb4k/d;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    if-eqz p1, :cond_2

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    if-eqz v2, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    check-cast v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList$NearbyHeaderFunctionBizListData;

    .line 16973846
    .line 16973847
    iget-object v2, v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList$NearbyHeaderFunctionBizListData;->mData:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 16973848
    .line 16973849
    if-eqz v2, :cond_2

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    check-cast p1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList$NearbyHeaderFunctionBizListData;

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList$NearbyHeaderFunctionBizListData;->mData:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 16973858
    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v1

    .line 16973865
    iput-wide v1, p1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;->mRequestTiming:J

    .line 16973866
    .line 16973867
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->x:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 16973868
    .line 16973869
    const-wide/16 v2, 0x1

    .line 16973870
    .line 16973871
    if-nez v1, :cond_0

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_0
    iget-object v1, v0, Lcom/kwai/nearby/local/speed/a;->x:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 16973875
    .line 16973876
    iget-wide v4, v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;->mNormalRequestTimes:J

    .line 16973877
    .line 16973878
    add-long/2addr v2, v4

    .line 16973879
    :goto_0
    iput-wide v2, p1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;->mNormalRequestTimes:J

    .line 16973880
    .line 16973881
    :cond_1
    iput-object p1, v0, Lcom/kwai/nearby/local/speed/a;->x:Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;

    .line 16973882
    .line 16973883
    invoke-static {p1}, Lkoh/c;->i(Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v0, p1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;->mBizList:Ljava/util/List;

    .line 16973887
    .line 16973888
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    if-nez v0, :cond_2

    .line 16973893
    .line 16973894
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyHeaderFunctionBizList;->mBizList:Ljava/util/List;

    .line 16973895
    .line 16973896
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v0

    .line 16973904
    if-eqz v0, :cond_2

    .line 16973905
    .line 16973906
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    check-cast v0, Ljava/lang/String;

    .line 16973911
    .line 16973912
    new-instance v1, Ljava/util/HashMap;

    .line 16973913
    .line 16973914
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v2, "biz"

    .line 16973918
    .line 16973919
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v0, "operation_biz_list"

    .line 16973923
    .line 16973924
    invoke-static {v0, v1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_1

    .line 16973928
    :cond_2
    return-void
.end method
