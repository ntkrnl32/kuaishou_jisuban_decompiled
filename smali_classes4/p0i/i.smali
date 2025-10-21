.class public final synthetic Lp0i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postentrance/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/postentrance/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0i/i;->b:Lcom/yxcorp/gifshow/postentrance/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17170432
    iget-object v0, p0, Lp0i/i;->b:Lcom/yxcorp/gifshow/postentrance/a;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/view/View;

    .line 17170435
    .line 17170436
    const-class v1, Lcom/yxcorp/gifshow/postentrance/a;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v3, "17"

    .line 17170440
    .line 17170441
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v2, v4, :cond_0

    .line 17170448
    .line 17170449
    check-cast v2, Ltek/q1;

    .line 17170450
    .line 17170451
    goto :goto_1

    .line 17170452
    :cond_0
    const-string v2, "this$0"

    .line 17170453
    .line 17170454
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postentrance/a;->d()Lp0i/f;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v2

    .line 17170461
    invoke-virtual {v2, p1}, Lp0i/f;->e(Landroid/view/View;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v2

    .line 17170465
    if-nez v2, :cond_1

    .line 17170466
    .line 17170467
    iget-object v2, v0, Lcom/yxcorp/gifshow/postentrance/a;->j:Landroid/view/View$OnLongClickListener;

    .line 17170468
    .line 17170469
    if-eqz v2, :cond_1

    .line 17170470
    .line 17170471
    invoke-interface {v2, p1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/postentrance/a;->i:Landroid/view/View$OnClickListener;

    .line 17170476
    .line 17170477
    if-eqz v0, :cond_2

    .line 17170478
    .line 17170479
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_2
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17170483
    .line 17170484
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    :goto_1
    return-object v2
.end method
