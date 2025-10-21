.class public final Lwte/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lwte/d;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lwte/d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    :try_start_0
    const-string v0, "TimeMachine_FeedShow"

    .line 786444
    .line 786445
    iget-object v1, p0, Lwte/d;->b:Lorg/json/JSONObject;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    const/16 v2, 0xe

    .line 786452
    .line 786453
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786454
    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :catch_0
    move-exception v0

    .line 786458
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    const-string v2, "SlideFeedShowLoggerHelper"

    .line 786463
    .line 786464
    const-string v3, "logShow error:"

    .line 786465
    .line 786466
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786467
    .line 786468
    .line 786469
    :goto_0
    return-void
.end method
