.class public Lcom/kwai/feature/component/model/TraceMod;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1e7f3b658e51e394L


# instance fields
.field public actId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "act_id"
    .end annotation
.end field

.field public authorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "author_id"
    .end annotation
.end field

.field public category:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public commentId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "comment_id"
    .end annotation
.end field

.field public createPage2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "create_page2"
    .end annotation
.end field

.field public createPageDepth:I
    .annotation runtime Lxs/c;
        value = "create_pag_depth"
    .end annotation
.end field

.field public createTimestamp:J
    .annotation runtime Lxs/c;
        value = "create_timestamp"
    .end annotation
.end field

.field public generateFrom:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "generate_from"
    .end annotation
.end field

.field public headLiveId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "head_live_id"
    .end annotation
.end field

.field public lifeCycle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "life_cycle"
    .end annotation
.end field

.field public liveId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "live_id"
    .end annotation
.end field

.field public location:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "location"
    .end annotation
.end field

.field public photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photo_id"
    .end annotation
.end field

.field public plcGoodsId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plc_goods_id"
    .end annotation
.end field

.field public plcName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plc_name"
    .end annotation
.end field

.field public plcPoiId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plc_poi_id"
    .end annotation
.end field

.field public queryId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "query_id"
    .end annotation
.end field

.field public queryListId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "query_list_id"
    .end annotation
.end field

.field public stgRecallSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "stg_recall_source"
    .end annotation
.end field

.field public traceType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trace_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/component/model/TraceMod;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, -0x1

    .line 131087
    iput v0, p0, Lcom/kwai/feature/component/model/TraceMod;->createPageDepth:I

    .line 131088
    .line 131089
    const-wide/16 v0, 0x0

    .line 131090
    .line 131091
    iput-wide v0, p0, Lcom/kwai/feature/component/model/TraceMod;->createTimestamp:J

    .line 131092
    .line 131093
    const-string v0, ""

    .line 131094
    .line 131095
    iput-object v0, p0, Lcom/kwai/feature/component/model/TraceMod;->category:Ljava/lang/String;

    .line 131096
    .line 131097
    iput-object v0, p0, Lcom/kwai/feature/component/model/TraceMod;->lifeCycle:Ljava/lang/String;

    .line 131098
    .line 131099
    return-void
.end method


# virtual methods
.method public getCategory(I)V
    .locals 1

    .line 17104896
    if-eqz p1, :cond_1

    .line 17104897
    .line 17104898
    const/4 v0, 0x1

    .line 17104899
    if-eq p1, v0, :cond_0

    .line 17104900
    .line 17104901
    const-string p1, ""

    .line 17104902
    .line 17104903
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->category:Ljava/lang/String;

    .line 17104904
    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    const-string p1, "KS_TRACE_CATEGORY_COMMAND"

    .line 17104907
    .line 17104908
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->category:Ljava/lang/String;

    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_1
    const-string p1, "KS_TRACE_CATEGORY_DATA"

    .line 17104912
    .line 17104913
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->category:Ljava/lang/String;

    .line 17104914
    .line 17104915
    :goto_0
    return-void
.end method

.method public getGenerateFrom(I)V
    .locals 1

    .line 17170432
    if-eqz p1, :cond_3

    .line 17170433
    .line 17170434
    const/4 v0, 0x1

    .line 17170435
    if-eq p1, v0, :cond_2

    .line 17170436
    .line 17170437
    const/4 v0, 0x2

    .line 17170438
    if-eq p1, v0, :cond_1

    .line 17170439
    .line 17170440
    const/4 v0, 0x3

    .line 17170441
    if-eq p1, v0, :cond_0

    .line 17170442
    .line 17170443
    const-string p1, ""

    .line 17170444
    .line 17170445
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->generateFrom:Ljava/lang/String;

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    const-string p1, "KS_TRACE_GENERATE_FROM_KWAILINK"

    .line 17170449
    .line 17170450
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->generateFrom:Ljava/lang/String;

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    const-string p1, "KS_TRACE_GENERATE_FROM_API"

    .line 17170454
    .line 17170455
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->generateFrom:Ljava/lang/String;

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_2
    const-string p1, "KS_TRACE_GENERATE_FROM_CLIENT"

    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->generateFrom:Ljava/lang/String;

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_3
    const-string p1, "KS_TRACE_GENERATE_FROM_UNKNOWN"

    .line 17170464
    .line 17170465
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->generateFrom:Ljava/lang/String;

    .line 17170466
    .line 17170467
    :goto_0
    return-void
.end method

.method public getLifeCycle(I)V
    .locals 1

    .line 17104896
    if-eqz p1, :cond_2

    .line 17104897
    .line 17104898
    const/4 v0, 0x1

    .line 17104899
    if-eq p1, v0, :cond_1

    .line 17104900
    .line 17104901
    const/4 v0, 0x2

    .line 17104902
    if-eq p1, v0, :cond_0

    .line 17104903
    .line 17104904
    const-string p1, ""

    .line 17104905
    .line 17104906
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->lifeCycle:Ljava/lang/String;

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    const-string p1, "KS_TRACE_LIFE_CYCLE_ONE_STEP"

    .line 17104910
    .line 17104911
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->lifeCycle:Ljava/lang/String;

    .line 17104912
    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_1
    const-string p1, "KS_TRACE_LIFE_CYCLE_SINGLE_PAGE"

    .line 17104915
    .line 17104916
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->lifeCycle:Ljava/lang/String;

    .line 17104917
    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_2
    const-string p1, "KS_TRACE_LIFE_CYCLE_INFINITE"

    .line 17104920
    .line 17104921
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->lifeCycle:Ljava/lang/String;

    .line 17104922
    .line 17104923
    :goto_0
    return-void
.end method

.method public getTraceType(I)V
    .locals 1

    .line 17170432
    if-eqz p1, :cond_3

    .line 17170433
    .line 17170434
    const/4 v0, 0x1

    .line 17170435
    if-eq p1, v0, :cond_2

    .line 17170436
    .line 17170437
    const/4 v0, 0x2

    .line 17170438
    if-eq p1, v0, :cond_1

    .line 17170439
    .line 17170440
    const/4 v0, 0x3

    .line 17170441
    if-eq p1, v0, :cond_0

    .line 17170442
    .line 17170443
    const-string p1, ""

    .line 17170444
    .line 17170445
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->traceType:Ljava/lang/String;

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    const-string p1, "KS_TRACE_TYPE_ENTRY_ID_INFO"

    .line 17170449
    .line 17170450
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->traceType:Ljava/lang/String;

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    const-string p1, "KS_TRACE_TYPE_RECALL"

    .line 17170454
    .line 17170455
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->traceType:Ljava/lang/String;

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_2
    const-string p1, "KS_TRACE_TYPE_ACTIVITY"

    .line 17170459
    .line 17170460
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->traceType:Ljava/lang/String;

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_3
    const-string p1, "KS_TRACE_TYPE_UNKNOWN"

    .line 17170464
    .line 17170465
    iput-object p1, p0, Lcom/kwai/feature/component/model/TraceMod;->traceType:Ljava/lang/String;

    .line 17170466
    .line 17170467
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/model/TraceMod;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
