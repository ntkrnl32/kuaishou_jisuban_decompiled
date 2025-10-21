.class public Lcom/kwai/library/push/channel/bean/InPushConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x48a6a136523e559eL


# instance fields
.field public blackList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "blacklist"
    .end annotation
.end field

.field public mBizConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/push/channel/bean/BizConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "biz_config"
    .end annotation
.end field

.field public pageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "page_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getBizConfig(Ljava/lang/String;)Lcom/kwai/library/push/channel/bean/BizConfig;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/library/push/channel/bean/BizConfig;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/push/channel/bean/InPushConfig;->mBizConfigs:Ljava/util/List;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-eqz v0, :cond_4

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/push/channel/bean/InPushConfig;->mBizConfigs:Ljava/util/List;

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_4

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    check-cast v2, Lcom/kwai/library/push/channel/bean/BizConfig;

    .line 16973868
    .line 16973869
    if-eqz v2, :cond_2

    .line 16973870
    .line 16973871
    iget-object v3, v2, Lcom/kwai/library/push/channel/bean/BizConfig;->mBizType:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    if-eqz v3, :cond_2

    .line 16973878
    .line 16973879
    iget-object p1, v2, Lcom/kwai/library/push/channel/bean/BizConfig;->blackList:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-eqz p1, :cond_3

    .line 16973886
    .line 16973887
    iget-object p1, p0, Lcom/kwai/library/push/channel/bean/InPushConfig;->blackList:Ljava/lang/String;

    .line 16973888
    .line 16973889
    iput-object p1, v2, Lcom/kwai/library/push/channel/bean/BizConfig;->blackList:Ljava/lang/String;

    .line 16973890
    .line 16973891
    :cond_3
    return-object v2

    .line 16973892
    :cond_4
    :goto_0
    return-object v1
.end method

.method public getPageIds(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/push/channel/bean/InPushConfig;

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
    check-cast v1, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const/4 v1, 0x0

    .line 16973840
    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    new-instance v2, Ljava/util/ArrayList;

    .line 16973845
    .line 16973846
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v3, 0x0

    .line 16973850
    :goto_0
    array-length v4, p1

    .line 16973851
    if-ge v3, v4, :cond_5

    .line 16973852
    .line 16973853
    const/4 v4, 0x0

    .line 16973854
    :goto_1
    const/16 v5, 0x8

    .line 16973855
    .line 16973856
    if-ge v4, v5, :cond_4

    .line 16973857
    .line 16973858
    aget-byte v5, p1, v3

    .line 16973859
    .line 16973860
    const-class v6, Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16973861
    .line 16973862
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v6

    .line 16973866
    if-eqz v6, :cond_1

    .line 16973867
    .line 16973868
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v6

    .line 16973872
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v7

    .line 16973876
    const/4 v8, 0x0

    .line 16973877
    const-class v9, Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16973878
    .line 16973879
    const-string v10, "3"

    .line 16973880
    .line 16973881
    invoke-static {v6, v7, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v6

    .line 16973885
    if-eq v6, v0, :cond_1

    .line 16973886
    .line 16973887
    check-cast v6, Ljava/lang/Boolean;

    .line 16973888
    .line 16973889
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v5

    .line 16973893
    goto :goto_3

    .line 16973894
    :cond_1
    const/4 v6, 0x1

    .line 16973895
    shl-int v7, v6, v4

    .line 16973896
    .line 16973897
    and-int/2addr v5, v7

    .line 16973898
    if-nez v5, :cond_2

    .line 16973899
    .line 16973900
    const/4 v5, 0x1

    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_2
    const/4 v5, 0x0

    .line 16973903
    :goto_2
    xor-int/2addr v5, v6

    .line 16973904
    :goto_3
    if-eqz v5, :cond_3

    .line 16973905
    .line 16973906
    iget-object v5, p0, Lcom/kwai/library/push/channel/bean/InPushConfig;->pageMap:Ljava/util/Map;

    .line 16973907
    .line 16973908
    mul-int/lit8 v6, v3, 0x8

    .line 16973909
    .line 16973910
    add-int/2addr v6, v4

    .line 16973911
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v6

    .line 16973915
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v5

    .line 16973919
    check-cast v5, Ljava/lang/String;

    .line 16973920
    .line 16973921
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    const-string v0, "page_result:"

    .line 16973936
    .line 16973937
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    new-instance v0, Lcom/google/gson/Gson;

    .line 16973941
    .line 16973942
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "InPushConfig{pageMap="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/library/push/channel/bean/InPushConfig;->pageMap:Ljava/util/Map;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", blackList=\'"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kwai/library/push/channel/bean/InPushConfig;->blackList:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const/16 v1, 0x27

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", confs="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v1, p0, Lcom/kwai/library/push/channel/bean/InPushConfig;->mBizConfigs:Ljava/util/List;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const/16 v1, 0x7d

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    return-object v0
.end method
