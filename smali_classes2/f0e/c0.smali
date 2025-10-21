.class public final Lf0e/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V
    .locals 1

    .line 16777216
    const-string v0, "mParams"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lf0e/c0;->a:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf0e/c0;->a:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 18022400
    const-class v0, Lf0e/c0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Lf0e/c0;->a:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 18022420
    .line 18022421
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdInstanceId:Ljava/lang/String;

    .line 18022422
    .line 18022423
    const/4 v1, 0x0

    .line 18022424
    const/4 v2, 0x1

    .line 18022425
    if-eqz v0, :cond_2

    .line 18022426
    .line 18022427
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-nez v0, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    const/4 v0, 0x0

    .line 18022435
    goto :goto_1

    .line 18022436
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 18022437
    :goto_1
    if-nez v0, :cond_3

    .line 18022438
    .line 18022439
    iget-object v0, p0, Lf0e/c0;->a:Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;

    .line 18022440
    .line 18022441
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdInstanceId:Ljava/lang/String;

    .line 18022442
    .line 18022443
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-eqz p1, :cond_3

    .line 18022448
    .line 18022449
    const/4 v1, 0x1

    .line 18022450
    :cond_3
    return v1
.end method
