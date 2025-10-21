.class public final synthetic Lhse/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhse/j;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lhse/j;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 18022400
    iget-object v6, p0, Lhse/j;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18022401
    .line 18022402
    iget-object v7, p0, Lhse/j;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18022403
    .line 18022404
    check-cast p1, Lorg/json/JSONObject;

    .line 18022405
    .line 18022406
    const-class v4, Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 18022407
    .line 18022408
    const/4 v3, 0x0

    .line 18022409
    const-string v5, "9"

    .line 18022410
    .line 18022411
    move-object v0, v6

    .line 18022412
    move-object v1, v7

    .line 18022413
    move-object v2, p1

    .line 18022414
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022419
    .line 18022420
    if-eq v0, v1, :cond_0

    .line 18022421
    .line 18022422
    check-cast v0, Ltek/q1;

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_0
    const-string v0, "$isSameReason"

    .line 18022426
    .line 18022427
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    const-string v0, "$lastManualSourceReason"

    .line 18022431
    .line 18022432
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    const-string v0, "$receiver"

    .line 18022436
    .line 18022437
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 18022441
    .line 18022442
    const-string v1, "isSameReason"

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18022448
    .line 18022449
    const-string v1, "lastManualSourceReason"

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18022452
    .line 18022453
    .line 18022454
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18022455
    .line 18022456
    const-class p1, Lcom/yxcorp/gifshow/detail/playmodule/c;

    .line 18022457
    .line 18022458
    const-string v1, "9"

    .line 18022459
    .line 18022460
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    :goto_0
    return-object v0
.end method
