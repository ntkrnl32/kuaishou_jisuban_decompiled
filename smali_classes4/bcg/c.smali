.class public Lbcg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

.field public b:Ljava/lang/String;

.field public c:Lorg/json/JSONObject;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lbcg/c;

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
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lbcg/c;->b:Ljava/lang/String;

    .line 655377
    .line 655378
    const/4 v0, 0x0

    .line 655379
    iput-object v0, p0, Lbcg/c;->c:Lorg/json/JSONObject;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/ArrayList;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lbcg/c;->d:Ljava/util/List;

    .line 655387
    .line 655388
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lbcg/c;-><init>(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    const/4 p2, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, p2}, Lbcg/c;-><init>(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lbcg/c;

    .line 50528260
    .line 50528261
    const/4 v2, 0x0

    .line 50528262
    const-string v5, "2"

    .line 50528263
    .line 50528264
    move-object v0, p1

    .line 50528265
    move-object v1, p2

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p3

    .line 50528271
    if-eqz p3, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const-string p3, ""

    .line 50528275
    .line 50528276
    iput-object p3, p0, Lbcg/c;->b:Ljava/lang/String;

    .line 50528277
    .line 50528278
    const/4 p3, 0x0

    .line 50528279
    iput-object p3, p0, Lbcg/c;->c:Lorg/json/JSONObject;

    .line 50528280
    .line 50528281
    new-instance v0, Ljava/util/ArrayList;

    .line 50528282
    .line 50528283
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50528284
    .line 50528285
    .line 50528286
    iput-object v0, p0, Lbcg/c;->d:Ljava/util/List;

    .line 50528287
    .line 50528288
    iput-object p1, p0, Lbcg/c;->a:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 50528289
    .line 50528290
    iput-object p2, p0, Lbcg/c;->b:Ljava/lang/String;

    .line 50528291
    .line 50528292
    iput-object p3, p0, Lbcg/c;->c:Lorg/json/JSONObject;

    .line 50528293
    .line 50528294
    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 1

    .line 327680
    iget-object v0, p0, Lbcg/c;->c:Lorg/json/JSONObject;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lbcg/c;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-object v0, p0, Lbcg/c;->c:Lorg/json/JSONObject;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-lez v0, :cond_1

    .line 655384
    .line 655385
    iget-object v0, p0, Lbcg/c;->c:Lorg/json/JSONObject;

    .line 655386
    .line 655387
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    const-string v0, ""

    .line 655393
    .line 655394
    :goto_0
    return-object v0
.end method

.method public c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lbcg/c;->a:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lbcg/c;->d:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public e(Lorg/json/JSONObject;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbcg/c;->c:Lorg/json/JSONObject;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public f(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbcg/c;->a:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbcg/c;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lbcg/c;->d:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public i()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;
    .locals 3

    .line 655360
    const-class v0, Lbcg/c;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, p0, Lbcg/c;->a:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 655381
    .line 655382
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 655383
    .line 655384
    iget-object v1, p0, Lbcg/c;->b:Ljava/lang/String;

    .line 655385
    .line 655386
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidMerge:Ljava/lang/String;

    .line 655391
    .line 655392
    invoke-virtual {p0}, Lbcg/c;->b()Ljava/lang/String;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v1

    .line 655396
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v1

    .line 655400
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stExParams:Ljava/lang/String;

    .line 655401
    .line 655402
    iget-object v1, p0, Lbcg/c;->d:Ljava/util/List;

    .line 655403
    .line 655404
    if-eqz v1, :cond_1

    .line 655405
    .line 655406
    const/4 v2, 0x0

    .line 655407
    new-array v2, v2, [Ljava/lang/String;

    .line 655408
    .line 655409
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v1

    .line 655413
    check-cast v1, [Ljava/lang/String;

    .line 655414
    .line 655415
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stMergeArray:[Ljava/lang/String;

    .line 655416
    .line 655417
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 655418
    .line 655419
    if-eqz v1, :cond_2

    .line 655420
    .line 655421
    goto :goto_0

    .line 655422
    :cond_2
    const/4 v0, 0x0

    .line 655423
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 851968
    const-class v0, Lbcg/c;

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
    const-string v1, "StidData{mStidContainer=\'"

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851991
    .line 851992
    .line 851993
    iget-object v1, p0, Lbcg/c;->a:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 851994
    .line 851995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851996
    .line 851997
    .line 851998
    const/16 v1, 0x27

    .line 851999
    .line 852000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    const-string v2, ", mStidMerge=\'"

    .line 852004
    .line 852005
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852006
    .line 852007
    .line 852008
    iget-object v2, p0, Lbcg/c;->b:Ljava/lang/String;

    .line 852009
    .line 852010
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    .line 852013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852014
    .line 852015
    .line 852016
    const-string v2, ", mStExParams=\'"

    .line 852017
    .line 852018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852019
    .line 852020
    .line 852021
    iget-object v2, p0, Lbcg/c;->c:Lorg/json/JSONObject;

    .line 852022
    .line 852023
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    const/16 v1, 0x7d

    .line 852030
    .line 852031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852032
    .line 852033
    .line 852034
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    return-object v0
.end method
