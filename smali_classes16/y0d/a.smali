.class public Ly0d/a;
.super Ly0d/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ly0d/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;)[Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21495808
    iget-object p1, p1, Lcom/yxcorp/gifshow/action/startup/FeedRealActionsBizConfig;->mCoronaActions:[Lcom/yxcorp/gifshow/action/startup/FeedRealActionsPageConfig;

    .line 21495809
    .line 21495810
    return-object p1
.end method

.method public c(Lk60/a$b;Lcom/yxcorp/gifshow/action/model/RealActionFeed;Lk60/a$c;)V
    .locals 6

    .line 50659328
    const-class v4, Ly0d/a;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object p3, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 50659344
    .line 50659345
    if-eqz p3, :cond_2

    .line 50659346
    .line 50659347
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p3

    .line 50659351
    iget-object p2, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed;->mExtParams:Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;

    .line 50659352
    .line 50659353
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/action/model/RealActionFeed$RealActionExtParams;->mIsBigCard:Z

    .line 50659354
    .line 50659355
    if-eqz p2, :cond_1

    .line 50659356
    .line 50659357
    const-string p2, "TRUE"

    .line 50659358
    .line 50659359
    goto :goto_0

    .line 50659360
    :cond_1
    const-string p2, "FALSE"

    .line 50659361
    .line 50659362
    :goto_0
    const-string v0, "big_card_judge"

    .line 50659363
    .line 50659364
    invoke-virtual {p3, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p2

    .line 50659371
    iput-object p2, p1, Lk60/a$b;->j:Ljava/lang/String;

    .line 50659372
    .line 50659373
    :cond_2
    return-void
.end method

.method public subBiz()Ljava/lang/String;
    .locals 1

    const-string v0, "CORONA"

    return-object v0
.end method
