.class public final synthetic Lbai/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbai/z;


# direct methods
.method public synthetic constructor <init>(Lbai/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbai/x;->b:Lbai/z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    iget-object v0, p0, Lbai/x;->b:Lbai/z;

    .line 786433
    .line 786434
    const-class v1, Lbai/z;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "29"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Ltek/q1;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v2, v0, Lbai/z;->D:Landroid/view/View;

    .line 786456
    .line 786457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v4, 0x1

    .line 786461
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v2, v0, Lbai/z;->F:Landroid/widget/ImageView;

    .line 786465
    .line 786466
    if-eqz v2, :cond_1

    .line 786467
    .line 786468
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 786472
    .line 786473
    .line 786474
    :cond_1
    iget-object v0, v0, Lbai/z;->C:Landroid/widget/TextView;

    .line 786475
    .line 786476
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 786480
    .line 786481
    .line 786482
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 786483
    .line 786484
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    :goto_0
    return-object v2
.end method
