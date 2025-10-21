.class public Luy/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/kuaishou/android/model/feed/PhotoType;II)Lcom/kuaishou/android/model/mix/ExtMeta;
    .locals 6

    .line 51052544
    const-class v0, Luy/d;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 51052564
    .line 51052565
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/ExtMeta;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p0

    .line 51052572
    iput p0, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mType:I

    .line 51052573
    .line 51052574
    iput p1, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mWidth:I

    .line 51052575
    .line 51052576
    iput p2, v0, Lcom/kuaishou/android/model/mix/ExtMeta;->mHeight:I

    .line 51052577
    .line 51052578
    return-object v0
.end method

.method public static b(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Luy/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 17235985
    .line 17235986
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v1, "/"

    .line 17236007
    .line 17236008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p0}, Luy/d;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    return-object p0
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Luy/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string p0, "_"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    return-object p0
.end method
