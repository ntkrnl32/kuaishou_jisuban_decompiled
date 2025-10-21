.class public final synthetic Lr1e/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lr1e/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lr1e/c;

    invoke-direct {v0}, Lr1e/c;-><init>()V

    sput-object v0, Lr1e/c;->b:Lr1e/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022401
    .line 18022402
    const-class v0, Lr1e/e;

    .line 18022403
    .line 18022404
    const/4 v1, 0x0

    .line 18022405
    const-string v2, "4"

    .line 18022406
    .line 18022407
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022412
    .line 18022413
    if-eq v1, v3, :cond_0

    .line 18022414
    .line 18022415
    check-cast v1, Ljava/lang/Boolean;

    .line 18022416
    .line 18022417
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    goto :goto_2

    .line 18022422
    :cond_0
    const-string v1, "it"

    .line 18022423
    .line 18022424
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022428
    .line 18022429
    invoke-static {v1}, Luy/p4;->L5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    if-nez v1, :cond_2

    .line 18022434
    .line 18022435
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022436
    .line 18022437
    invoke-static {p1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-eqz p1, :cond_1

    .line 18022442
    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_1
    const/4 p1, 0x0

    .line 18022445
    goto :goto_1

    .line 18022446
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18022447
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    return-object p1
.end method
