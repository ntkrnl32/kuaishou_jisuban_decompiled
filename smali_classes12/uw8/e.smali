.class public final Luw8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final transient a:I

.field public final applyStage:Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;
    .annotation runtime Lxs/c;
        value = "applyStage"
    .end annotation
.end field

.field public final transient b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final beginTime:J
    .annotation runtime Lxs/c;
        value = "beginTime"
    .end annotation
.end field

.field public final boomGameInfoStage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "boomGameInfoStage"
    .end annotation
.end field

.field public boomGameInfoStageRealSize:I
    .annotation runtime Lxs/c;
        value = "boomGameInfoStageRealSize"
    .end annotation
.end field

.field public final businessId:I
    .annotation runtime Lxs/c;
        value = "businessId"
    .end annotation
.end field

.field public final transient c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Luw8/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public cost:J
    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public final magicFaceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "magicFaceId"
    .end annotation
.end field

.field public final magicFaceName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "magicFaceName"
    .end annotation
.end field

.field public final prepareStage:Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;
    .annotation runtime Lxs/c;
        value = "prepareStage"
    .end annotation
.end field

.field public samplingRate:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "samplingRate"
    .end annotation
.end field

.field public final sdkRenderStage:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Luw8/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sdkRenderStage"
    .end annotation
.end field

.field public sdkRenderStageRealSize:I
    .annotation runtime Lxs/c;
        value = "sdkRenderStageRealSize"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field

.field public final source:I
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public final taskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 121044992
    const-string v0, "magicFaceId"

    .line 121044993
    .line 121044994
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121044995
    .line 121044996
    .line 121044997
    const-string v0, "magicFaceName"

    .line 121044998
    .line 121044999
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045000
    .line 121045001
    .line 121045002
    const-string v0, "taskId"

    .line 121045003
    .line 121045004
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045005
    .line 121045006
    .line 121045007
    const-string v0, "maxSdkRenderSizeMap"

    .line 121045008
    .line 121045009
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121045010
    .line 121045011
    .line 121045012
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121045013
    .line 121045014
    .line 121045015
    iput-object p1, p0, Luw8/e;->magicFaceId:Ljava/lang/String;

    .line 121045016
    .line 121045017
    iput-object p2, p0, Luw8/e;->magicFaceName:Ljava/lang/String;

    .line 121045018
    .line 121045019
    iput-object p3, p0, Luw8/e;->taskId:Ljava/lang/String;

    .line 121045020
    .line 121045021
    iput p4, p0, Luw8/e;->a:I

    .line 121045022
    .line 121045023
    iput-object p5, p0, Luw8/e;->b:Ljava/util/Map;

    .line 121045024
    .line 121045025
    iput p6, p0, Luw8/e;->businessId:I

    .line 121045026
    .line 121045027
    iput p7, p0, Luw8/e;->source:I

    .line 121045028
    .line 121045029
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 121045030
    .line 121045031
    .line 121045032
    move-result-object p1

    .line 121045033
    iput-object p1, p0, Luw8/e;->sessionId:Ljava/lang/String;

    .line 121045034
    .line 121045035
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121045036
    .line 121045037
    .line 121045038
    move-result-wide p1

    .line 121045039
    iput-wide p1, p0, Luw8/e;->beginTime:J

    .line 121045040
    .line 121045041
    const-wide/16 p1, -0x1

    .line 121045042
    .line 121045043
    iput-wide p1, p0, Luw8/e;->endTime:J

    .line 121045044
    .line 121045045
    iput-wide p1, p0, Luw8/e;->cost:J

    .line 121045046
    .line 121045047
    new-instance p1, Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

    .line 121045048
    .line 121045049
    invoke-direct {p1}, Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;-><init>()V

    .line 121045050
    .line 121045051
    .line 121045052
    iput-object p1, p0, Luw8/e;->prepareStage:Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

    .line 121045053
    .line 121045054
    new-instance p1, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 121045055
    .line 121045056
    invoke-direct {p1}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;-><init>()V

    .line 121045057
    .line 121045058
    .line 121045059
    iput-object p1, p0, Luw8/e;->applyStage:Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 121045060
    .line 121045061
    new-instance p1, Ljava/util/ArrayList;

    .line 121045062
    .line 121045063
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 121045064
    .line 121045065
    .line 121045066
    iput-object p1, p0, Luw8/e;->boomGameInfoStage:Ljava/util/List;

    .line 121045067
    .line 121045068
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 121045069
    .line 121045070
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 121045071
    .line 121045072
    .line 121045073
    iput-object p1, p0, Luw8/e;->c:Ljava/util/Map;

    .line 121045074
    .line 121045075
    new-instance p1, Ljava/util/ArrayList;

    .line 121045076
    .line 121045077
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 121045078
    .line 121045079
    .line 121045080
    iput-object p1, p0, Luw8/e;->sdkRenderStage:Ljava/util/ArrayList;

    .line 121045081
    .line 121045082
    const-string p1, ""

    .line 121045083
    .line 121045084
    iput-object p1, p0, Luw8/e;->samplingRate:Ljava/lang/String;

    .line 121045085
    .line 121045086
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Luw8/e;->applyStage:Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Luw8/e;->prepareStage:Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luw8/e;->sessionId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 3

    .line 524288
    const-class v0, Luw8/e;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Luw8/e;->c:Ljava/util/Map;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    const/4 v1, 0x1

    .line 524314
    xor-int/2addr v0, v1

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    return v1

    .line 524318
    :cond_1
    iget-object v0, p0, Luw8/e;->prepareStage:Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

    .line 524319
    .line 524320
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->a()I

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    const/4 v2, 0x2

    .line 524325
    if-ne v0, v2, :cond_2

    .line 524326
    .line 524327
    return v1

    .line 524328
    :cond_2
    iget-object v0, p0, Luw8/e;->applyStage:Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 524329
    .line 524330
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->a()I

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    if-ne v0, v2, :cond_3

    .line 524335
    .line 524336
    return v1

    .line 524337
    :cond_3
    const/4 v0, 0x0

    .line 524338
    return v0
.end method
