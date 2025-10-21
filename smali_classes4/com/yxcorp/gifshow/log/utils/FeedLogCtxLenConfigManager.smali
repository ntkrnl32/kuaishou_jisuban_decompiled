.class public Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "FeedLogCtxLenConfigManager"

.field public static sFeedLogCtxLenConfig:Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static getClientParamsKeyMaxLen()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "5"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxLenConfig()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    iget v0, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsKeyMaxLen:I

    .line 655385
    .line 655386
    return v0
.end method

.method public static getClientParamsMaxCount()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "4"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxLenConfig()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    iget v0, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsMaxCount:I

    .line 655385
    .line 655386
    return v0
.end method

.method public static getClientParamsValueMaxLen()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "6"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxLenConfig()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    iget v0, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsValueMaxLen:I

    .line 655385
    .line 655386
    return v0
.end method

.method public static getFeedLogCtxLenConfig()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "1"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v0

    .line 851977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851978
    .line 851979
    if-eq v0, v1, :cond_0

    .line 851980
    .line 851981
    check-cast v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 851982
    .line 851983
    return-object v0

    .line 851984
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->sFeedLogCtxLenConfig:Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 851985
    .line 851986
    if-nez v0, :cond_1

    .line 851987
    .line 851988
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    invoke-interface {v0}, Lkbg/o2;->F()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    sput-object v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->sFeedLogCtxLenConfig:Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 851997
    .line 851998
    if-eqz v0, :cond_1

    .line 851999
    .line 852000
    new-instance v0, Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 852003
    .line 852004
    .line 852005
    const-string v1, "lon config = "

    .line 852006
    .line 852007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852008
    .line 852009
    .line 852010
    sget-object v1, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->sFeedLogCtxLenConfig:Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 852011
    .line 852012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    const-string v1, "FeedLogCtxLenConfigManager"

    .line 852020
    .line 852021
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->sFeedLogCtxLenConfig:Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 852025
    .line 852026
    if-nez v0, :cond_2

    .line 852027
    .line 852028
    new-instance v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 852029
    .line 852030
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;-><init>()V

    .line 852031
    .line 852032
    .line 852033
    sput-object v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->sFeedLogCtxLenConfig:Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 852034
    .line 852035
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->sFeedLogCtxLenConfig:Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 852036
    .line 852037
    return-object v0
.end method

.method public static getFeedLogCtxMaxLength()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxLenConfig()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    iget v0, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->feedLogCtxMaxLen:I

    .line 655385
    .line 655386
    return v0
.end method

.method public static getStidIdMaxLen()I
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getFeedLogCtxLenConfig()Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    iget v0, v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->stidIdMaxLen:I

    .line 655385
    .line 655386
    return v0
.end method
