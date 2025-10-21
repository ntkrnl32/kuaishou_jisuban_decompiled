.class public final synthetic Li5g/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/KcardInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/KcardInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/v;->b:Lcom/yxcorp/gifshow/init/module/KcardInitModule;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Li5g/v;->b:Lcom/yxcorp/gifshow/init/module/KcardInitModule;

    .line 17170433
    .line 17170434
    check-cast p1, Lp6f/x;

    .line 17170435
    .line 17170436
    sget v1, Lcom/yxcorp/gifshow/init/module/KcardInitModule;->b:I

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const-class v1, Lcom/yxcorp/gifshow/init/module/KcardInitModule;

    .line 17170442
    .line 17170443
    const-string v2, "3"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result p1

    .line 17170449
    if-eqz p1, :cond_0

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    if-nez p1, :cond_1

    .line 17170459
    .line 17170460
    const p1, -0x5ee96dc3

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    check-cast p1, Lqjf/j;

    .line 17170468
    .line 17170469
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17170470
    .line 17170471
    invoke-interface {p1, v0}, Lqjf/j;->i(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/init/module/KcardInitModule;

    .line 17170475
    .line 17170476
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170477
    .line 17170478
    .line 17170479
    :goto_0
    return-void
.end method
