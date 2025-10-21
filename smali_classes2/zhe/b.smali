.class public final synthetic Lzhe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhe/b;->b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18022400
    iget-object v0, p0, Lzhe/b;->b:Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;

    .line 18022401
    .line 18022402
    check-cast p1, Lorg/json/JSONObject;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement$mAppLifecycleObserver$1;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "3"

    .line 18022408
    .line 18022409
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v2

    .line 18022413
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v2, v4, :cond_0

    .line 18022416
    .line 18022417
    check-cast v2, Ltek/q1;

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_0
    const-string v2, "this$0"

    .line 18022421
    .line 18022422
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v2, "$receiver"

    .line 18022426
    .line 18022427
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-wide v4, v0, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->K:J

    .line 18022431
    .line 18022432
    const-string v2, "fre_background_duration"

    .line 18022433
    .line 18022434
    invoke-virtual {p1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-wide v4

    .line 18022441
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/common/generalentry/BaseGeneralEntryElement;->V0()J

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-wide v6

    .line 18022445
    sub-long/2addr v4, v6

    .line 18022446
    const-string v0, "fre_duration"

    .line 18022447
    .line 18022448
    invoke-virtual {p1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18022449
    .line 18022450
    .line 18022451
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18022452
    .line 18022453
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :goto_0
    return-object v2
.end method
