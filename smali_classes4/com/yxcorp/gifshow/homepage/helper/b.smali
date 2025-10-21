.class public final synthetic Lcom/yxcorp/gifshow/homepage/helper/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/homepage/helper/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/homepage/helper/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/helper/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/homepage/helper/b;->b:Lcom/yxcorp/gifshow/homepage/helper/b;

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

    .line 17170432
    check-cast p1, Lyzf/e$e;

    .line 17170433
    .line 17170434
    const-class v0, Lyzf/p;

    .line 17170435
    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    const-string v2, "5"

    .line 17170438
    .line 17170439
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170444
    .line 17170445
    if-eq v1, v3, :cond_0

    .line 17170446
    .line 17170447
    check-cast v1, Ljava/lang/Boolean;

    .line 17170448
    .line 17170449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    goto :goto_1

    .line 17170454
    :cond_0
    const-string v1, "it"

    .line 17170455
    .line 17170456
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    instance-of v1, p1, Lyzf/e$f;

    .line 17170460
    .line 17170461
    if-eqz v1, :cond_1

    .line 17170462
    .line 17170463
    check-cast p1, Lyzf/e$f;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lyzf/e$f;->a()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17170470
    .line 17170471
    const-string v1, "topXTabNav"

    .line 17170472
    .line 17170473
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    if-eqz p1, :cond_1

    .line 17170478
    .line 17170479
    const/4 p1, 0x1

    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_1
    const/4 p1, 0x0

    .line 17170482
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    return-object p1
.end method
