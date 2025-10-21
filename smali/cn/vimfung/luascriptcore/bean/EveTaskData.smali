.class public final Lcn/vimfung/luascriptcore/bean/EveTaskData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public dataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcn/vimfung/luascriptcore/bean/EveTaskData;->dataMap:Ljava/util/Map;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lcn/vimfung/luascriptcore/bean/EveTaskData;->dataMap:Ljava/util/Map;

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    if-eqz p1, :cond_0

    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 19070996
    .line 19070997
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    :goto_0
    iput-object p1, p0, Lcn/vimfung/luascriptcore/bean/EveTaskData;->dataMap:Ljava/util/Map;

    .line 19071001
    .line 19071002
    return-void
.end method


# virtual methods
.method public final containsKey(Ljava/lang/String;)Z
    .locals 1

    .line 17235968
    const-string v0, "key"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/EveTaskData;->dataMap:Ljava/util/Map;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    return p1
.end method

.method public final get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    const-string v0, "key"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/EveTaskData;->dataMap:Ljava/util/Map;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    return-object p1
.end method

.method public final put(Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)V"
        }
    .end annotation

    .line 19070976
    const-string v0, "pb"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/EveTaskData;->dataMap:Ljava/util/Map;

    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v1

    .line 19070987
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v1

    .line 19070991
    const-string v2, "pb.javaClass.name"

    .line 19070992
    .line 19070993
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v2, "protoType"

    .line 19070997
    .line 19070998
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    const/4 v0, 0x1

    .line 19071006
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/EveTaskData;->dataMap:Ljava/util/Map;

    .line 19071011
    .line 19071012
    const-string v1, "base64Str"

    .line 19071013
    .line 19071014
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19071015
    .line 19071016
    .line 19071017
    const-string v1, "protoData"

    .line 19071018
    .line 19071019
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071020
    .line 19071021
    .line 19071022
    return-void
.end method

.method public final put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 37945344
    const-string v0, "key"

    .line 37945345
    .line 37945346
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945347
    .line 37945348
    .line 37945349
    const-string v0, "value"

    .line 37945350
    .line 37945351
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945352
    .line 37945353
    .line 37945354
    instance-of v0, p2, Lcom/google/protobuf/GeneratedMessageLite;

    .line 37945355
    .line 37945356
    if-nez v0, :cond_0

    .line 37945357
    .line 37945358
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/EveTaskData;->dataMap:Ljava/util/Map;

    .line 37945359
    .line 37945360
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945361
    .line 37945362
    .line 37945363
    goto :goto_0

    .line 37945364
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 37945365
    .line 37945366
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37945367
    .line 37945368
    .line 37945369
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite;

    .line 37945370
    .line 37945371
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v1

    .line 37945375
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object v1

    .line 37945379
    const-string v2, "value.javaClass.name"

    .line 37945380
    .line 37945381
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945382
    .line 37945383
    .line 37945384
    const-string v2, "protoType"

    .line 37945385
    .line 37945386
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945387
    .line 37945388
    .line 37945389
    invoke-virtual {p2}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-object p2

    .line 37945393
    const/4 v1, 0x1

    .line 37945394
    invoke-static {p2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object p2

    .line 37945398
    const-string v1, "base64Str"

    .line 37945399
    .line 37945400
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945401
    .line 37945402
    .line 37945403
    const-string v1, "protoData"

    .line 37945404
    .line 37945405
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945406
    .line 37945407
    .line 37945408
    iget-object p2, p0, Lcn/vimfung/luascriptcore/bean/EveTaskData;->dataMap:Ljava/util/Map;

    .line 37945409
    .line 37945410
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945411
    .line 37945412
    .line 37945413
    :goto_0
    return-void
.end method

.method public final toMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/EveTaskData;->dataMap:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-static {v0}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcn/vimfung/luascriptcore/bean/EveTaskData;->dataMap:Ljava/util/Map;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
