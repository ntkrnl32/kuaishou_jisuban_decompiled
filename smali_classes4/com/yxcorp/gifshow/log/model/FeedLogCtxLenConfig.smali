.class public Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1b3d3c2bc85505bdL


# instance fields
.field public clientParamsKeyMaxLen:I
    .annotation runtime Lxs/c;
        value = "clientParamsKeyMaxLen"
    .end annotation
.end field

.field public clientParamsMaxCount:I
    .annotation runtime Lxs/c;
        value = "clientParamsMaxCount"
    .end annotation
.end field

.field public clientParamsValueMaxLen:I
    .annotation runtime Lxs/c;
        value = "clientParamsValueMaxLen"
    .end annotation
.end field

.field public feedLogCtxMaxLen:I
    .annotation runtime Lxs/c;
        value = "feedLogCtxMaxLen"
    .end annotation
.end field

.field public stidIdMaxLen:I
    .annotation runtime Lxs/c;
        value = "stidIdMaxLen"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/16 v0, 0x960

    .line 655375
    .line 655376
    iput v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->feedLogCtxMaxLen:I

    .line 655377
    .line 655378
    const/16 v0, 0xe6

    .line 655379
    .line 655380
    iput v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->stidIdMaxLen:I

    .line 655381
    .line 655382
    const/16 v0, 0x14

    .line 655383
    .line 655384
    iput v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsMaxCount:I

    .line 655385
    .line 655386
    const/16 v0, 0xa

    .line 655387
    .line 655388
    iput v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsKeyMaxLen:I

    .line 655389
    .line 655390
    const/16 v0, 0x20

    .line 655391
    .line 655392
    iput v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsValueMaxLen:I

    .line 655393
    .line 655394
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/String;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const-string v1, "FeedLogCtxLenConfig{feedLogCtxMaxLen="

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->feedLogCtxMaxLen:I

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const-string v1, ", stidIdMaxLen="

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    iget v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->stidIdMaxLen:I

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    const-string v1, ", clientParamsMaxCount="

    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    iget v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsMaxCount:I

    .line 852014
    .line 852015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", clientParamsKeyMaxLen="

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    iget v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsKeyMaxLen:I

    .line 852024
    .line 852025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852026
    .line 852027
    .line 852028
    const-string v1, ", clientParamsValueMaxLen="

    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852031
    .line 852032
    .line 852033
    iget v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtxLenConfig;->clientParamsValueMaxLen:I

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const/16 v1, 0x7d

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v0

    .line 852047
    return-object v0
.end method
