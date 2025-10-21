.class public Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x2c62ab739b0f6aL


# instance fields
.field public dictName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "dict_name"
    .end annotation
.end field

.field public dictUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "dict_url"
    .end annotation
.end field

.field public encoding:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "encoding"
    .end annotation
.end field

.field public isForbiddenBrotli:Z

.field public keepInMemory:Z
    .annotation runtime Lxs/c;
        value = "keep_in_memory"
    .end annotation
.end field

.field public level:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public path:Ljava/lang/String;

.field public retryCount:I
    .annotation runtime Lxs/c;
        value = "retry_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-eq v2, v3, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    check-cast p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 16973862
    .line 16973863
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->encoding:Ljava/lang/String;

    .line 16973864
    .line 16973865
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->encoding:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-eqz v2, :cond_3

    .line 16973872
    .line 16973873
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->level:Ljava/lang/Integer;

    .line 16973874
    .line 16973875
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->level:Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-eqz v2, :cond_3

    .line 16973882
    .line 16973883
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->dictName:Ljava/lang/String;

    .line 16973884
    .line 16973885
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->dictName:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    if-eqz p1, :cond_3

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_3
    const/4 v0, 0x0

    .line 16973895
    :goto_0
    return v0

    .line 16973896
    :cond_4
    :goto_1
    return v1
.end method

.method public getDictName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->dictName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDictUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->dictUrl:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->encoding:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getKeepInMemory()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->keepInMemory:Z

    .line 1
    .line 2
    return v0
.end method

.method public getLevel()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->level:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->retryCount:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const/4 v0, 0x4

    .line 393236
    new-array v0, v0, [Ljava/lang/Object;

    .line 393237
    .line 393238
    const/4 v1, 0x0

    .line 393239
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->encoding:Ljava/lang/String;

    .line 393240
    .line 393241
    aput-object v2, v0, v1

    .line 393242
    .line 393243
    const/4 v1, 0x1

    .line 393244
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->level:Ljava/lang/Integer;

    .line 393245
    .line 393246
    aput-object v2, v0, v1

    .line 393247
    .line 393248
    const/4 v1, 0x2

    .line 393249
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->dictName:Ljava/lang/String;

    .line 393250
    .line 393251
    aput-object v2, v0, v1

    .line 393252
    .line 393253
    const/4 v1, 0x3

    .line 393254
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->dictUrl:Ljava/util/List;

    .line 393255
    .line 393256
    aput-object v2, v0, v1

    .line 393257
    .line 393258
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 393259
    .line 393260
    .line 393261
    move-result v0

    .line 393262
    return v0
.end method

.method public setDictName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->dictName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setDictUrl(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->dictUrl:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEncoding(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->encoding:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setLevel(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/CompressionConfig;->level:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method
