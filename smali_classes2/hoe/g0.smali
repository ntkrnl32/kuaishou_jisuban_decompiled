.class public final synthetic Lhoe/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/view/LayoutInflater;


# direct methods
.method public synthetic constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoe/g0;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18022400
    iget-object v0, p0, Lhoe/g0;->b:Landroid/view/LayoutInflater;

    .line 18022401
    .line 18022402
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/layout/q$b;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "2"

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
    const-string v2, "$inflater"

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
    const v2, 0x7f0600ca

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v4

    .line 18022437
    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v0

    .line 18022443
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v2

    .line 18022447
    invoke-static {v0, v2}, Lw18/a;->g(Landroid/content/Context;I)I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 18022452
    .line 18022453
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18022454
    .line 18022455
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_0
    return-object v2
.end method
