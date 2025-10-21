.class public Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;
.super Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg<",
        "Ln37/c$x0;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg$a;


# instance fields
.field public final mExtraInfoDelegate:Lqlh/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;->Companion:Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lplh/m;)V
    .locals 1

    .line 134742016
    const-string v0, "targetId"

    .line 134742017
    .line 134742018
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742019
    .line 134742020
    .line 134742021
    const-string v0, "text"

    .line 134742022
    .line 134742023
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742024
    .line 134742025
    .line 134742026
    const-string v0, "photoId"

    .line 134742027
    .line 134742028
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742029
    .line 134742030
    .line 134742031
    const-string v0, "photoPage"

    .line 134742032
    .line 134742033
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742034
    .line 134742035
    .line 134742036
    const-string v0, "extraInfo"

    .line 134742037
    .line 134742038
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134742039
    .line 134742040
    .line 134742041
    invoke-direct/range {p0 .. p8}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lplh/m;)V

    .line 134742042
    .line 134742043
    .line 134742044
    new-instance p1, Lqlh/d;

    .line 134742045
    .line 134742046
    invoke-direct {p1}, Lqlh/d;-><init>()V

    .line 134742047
    .line 134742048
    .line 134742049
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;->mExtraInfoDelegate:Lqlh/d;

    .line 134742050
    .line 134742051
    const/16 p1, 0x1771

    .line 134742052
    .line 134742053
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 134742054
    .line 134742055
    .line 134742056
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;-><init>(Lmo9/a;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance p1, Lqlh/d;

    .line 17170447
    .line 17170448
    invoke-direct {p1}, Lqlh/d;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;->mExtraInfoDelegate:Lqlh/d;

    .line 17170452
    .line 17170453
    const/16 p1, 0x1771

    .line 17170454
    .line 17170455
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method


# virtual methods
.method public bridge synthetic createTextMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lplh/m;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0

    .line 68288512
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;->createTextMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lplh/m;)Ln37/c$x0;

    .line 68288513
    .line 68288514
    .line 68288515
    move-result-object p1

    .line 68288516
    return-object p1
.end method

.method public createTextMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lplh/m;)Ln37/c$x0;
    .locals 7

    .line 69664768
    const-class v5, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;

    .line 69664769
    .line 69664770
    const-string v6, "2"

    .line 69664771
    .line 69664772
    move-object v0, p1

    .line 69664773
    move-object v1, p2

    .line 69664774
    move-object v2, p3

    .line 69664775
    move-object v3, p4

    .line 69664776
    move-object v4, p0

    .line 69664777
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69664778
    .line 69664779
    .line 69664780
    move-result-object v0

    .line 69664781
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69664782
    .line 69664783
    if-eq v0, v1, :cond_0

    .line 69664784
    .line 69664785
    check-cast v0, Ln37/c$x0;

    .line 69664786
    .line 69664787
    return-object v0

    .line 69664788
    :cond_0
    const-string v0, "text"

    .line 69664789
    .line 69664790
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664791
    .line 69664792
    .line 69664793
    const-string v0, "photoId"

    .line 69664794
    .line 69664795
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664796
    .line 69664797
    .line 69664798
    const-string v0, "photoPage"

    .line 69664799
    .line 69664800
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664801
    .line 69664802
    .line 69664803
    const-string v0, "extraInfo"

    .line 69664804
    .line 69664805
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664806
    .line 69664807
    .line 69664808
    new-instance p4, Ln37/c$x0;

    .line 69664809
    .line 69664810
    invoke-direct {p4}, Ln37/c$x0;-><init>()V

    .line 69664811
    .line 69664812
    .line 69664813
    iput-object p1, p4, Ln37/c$x0;->a:Ljava/lang/String;

    .line 69664814
    .line 69664815
    iput-object p2, p4, Ln37/c$x0;->b:Ljava/lang/String;

    .line 69664816
    .line 69664817
    iput-object p3, p4, Ln37/c$x0;->c:Ljava/lang/String;

    .line 69664818
    .line 69664819
    return-object p4
.end method

.method public getLocalExtraMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;->mExtraInfoDelegate:Lqlh/d;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {v0, v1}, Lqlh/d;->b([B)Ljava/util/Map;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;->getMTextContent()Lcom/google/protobuf/nano/MessageNano;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Ln37/c$x0;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, v0, Ln37/c$x0;->a:Ljava/lang/String;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    :goto_0
    if-nez v0, :cond_2

    .line 655388
    .line 655389
    const-string v0, ""

    .line 655390
    .line 655391
    :cond_2
    return-object v0
.end method

.method public getMsgToPid()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;->getMTextContent()Lcom/google/protobuf/nano/MessageNano;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Ln37/c$x0;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, v0, Ln37/c$x0;->b:Ljava/lang/String;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    :goto_0
    if-nez v0, :cond_2

    .line 655388
    .line 655389
    const-string v0, ""

    .line 655390
    .line 655391
    :cond_2
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    sget-object v1, Lolh/b;->a:Lolh/b;

    .line 851989
    .line 851990
    invoke-virtual {v1, p0}, Lolh/b;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v1

    .line 851994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851995
    .line 851996
    .line 851997
    const-string v1, ", text: "

    .line 851998
    .line 851999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;->getMTextContent()Lcom/google/protobuf/nano/MessageNano;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    check-cast v1, Ln37/c$x0;

    .line 852007
    .line 852008
    const/4 v2, 0x0

    .line 852009
    if-eqz v1, :cond_1

    .line 852010
    .line 852011
    iget-object v1, v1, Ln37/c$x0;->a:Ljava/lang/String;

    .line 852012
    .line 852013
    goto :goto_0

    .line 852014
    :cond_1
    move-object v1, v2

    .line 852015
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852016
    .line 852017
    .line 852018
    const-string v1, ", pid: "

    .line 852019
    .line 852020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852021
    .line 852022
    .line 852023
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;->getMTextContent()Lcom/google/protobuf/nano/MessageNano;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v1

    .line 852027
    check-cast v1, Ln37/c$x0;

    .line 852028
    .line 852029
    if-eqz v1, :cond_2

    .line 852030
    .line 852031
    iget-object v1, v1, Ln37/c$x0;->b:Ljava/lang/String;

    .line 852032
    .line 852033
    goto :goto_1

    .line 852034
    :cond_2
    move-object v1, v2

    .line 852035
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    .line 852038
    const-string v1, ", photoPage: "

    .line 852039
    .line 852040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852041
    .line 852042
    .line 852043
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;->getMTextContent()Lcom/google/protobuf/nano/MessageNano;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    check-cast v1, Ln37/c$x0;

    .line 852048
    .line 852049
    if-eqz v1, :cond_3

    .line 852050
    .line 852051
    iget-object v2, v1, Ln37/c$x0;->c:Ljava/lang/String;

    .line 852052
    .line 852053
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852054
    .line 852055
    .line 852056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    return-object v0
.end method

.method public final getTextContent()Ln37/c$x0;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ln37/c$x0;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;->getMTextContent()Lcom/google/protobuf/nano/MessageNano;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    check-cast v0, Ln37/c$x0;

    .line 655380
    .line 655381
    return-object v0
.end method

.method public handleContent([B)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "contentBytes"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    :try_start_0
    new-instance v0, Ln37/c$x0;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Ln37/c$x0;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Ln37/c$x0;

    .line 17170458
    .line 17170459
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;->setMTextContent(Lcom/google/protobuf/nano/MessageNano;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170460
    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :catch_0
    move-exception p1

    .line 17170464
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "TextSendMsg"

    .line 17170469
    .line 17170470
    const-string v2, "parse pb error"

    .line 17170471
    .line 17170472
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/TextSendMsg;->mExtraInfoDelegate:Lqlh/d;

    .line 17170476
    .line 17170477
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    invoke-virtual {p1, v0}, Lqlh/d;->a([B)V

    .line 17170482
    .line 17170483
    .line 17170484
    return-void
.end method
