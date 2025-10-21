.class public final synthetic Lk08/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/component/social/component/core/NextBaseComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/social/component/core/NextBaseComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk08/h;->b:Lcom/kwai/component/social/component/core/NextBaseComponent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Lk08/h;->b:Lcom/kwai/component/social/component/core/NextBaseComponent;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/kwai/component/social/component/core/NextBaseComponent;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "9"

    .line 17170438
    .line 17170439
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v2

    .line 17170443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17170444
    .line 17170445
    if-eq v2, v4, :cond_0

    .line 17170446
    .line 17170447
    check-cast v2, Ltek/q1;

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    const-string v2, "this$0"

    .line 17170451
    .line 17170452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Lcom/kwai/component/social/component/core/NextBaseComponent;->G1()Lcom/kwai/component/social/mvi/NextBaseViewModel;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Lcom/kwai/component/social/mvi/KsViewModel;->Q0(Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17170465
    .line 17170466
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    return-object v2
.end method
