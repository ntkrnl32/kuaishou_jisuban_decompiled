.class public final synthetic Lold/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lold/d;

.field public final synthetic c:Lold/c;


# direct methods
.method public synthetic constructor <init>(Lold/d;Lold/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lold/b;->b:Lold/d;

    iput-object p2, p0, Lold/b;->c:Lold/c;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    .line 17170432
    iget-object v6, p0, Lold/b;->b:Lold/d;

    .line 17170433
    .line 17170434
    iget-object v7, p0, Lold/b;->c:Lold/c;

    .line 17170435
    .line 17170436
    const-class v8, Lold/c;

    .line 17170437
    .line 17170438
    const-class v4, Lold/c;

    .line 17170439
    .line 17170440
    const/4 v3, 0x0

    .line 17170441
    const-string v5, "7"

    .line 17170442
    .line 17170443
    move-object v0, v6

    .line 17170444
    move-object v1, v7

    .line 17170445
    move-object v2, p1

    .line 17170446
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170451
    .line 17170452
    const/4 v2, 0x0

    .line 17170453
    if-eq v0, v1, :cond_0

    .line 17170454
    .line 17170455
    check-cast v0, Ljava/lang/Boolean;

    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_0
    const-string v0, "$viewHolder"

    .line 17170463
    .line 17170464
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    const-string v0, "this$0"

    .line 17170468
    .line 17170469
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v0

    .line 17170476
    const/4 v1, -0x1

    .line 17170477
    const-string v3, "7"

    .line 17170478
    .line 17170479
    if-ne v0, v1, :cond_1

    .line 17170480
    .line 17170481
    invoke-static {v8, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_1
    iget-object v1, v7, Lold/c;->h:Lpld/c;

    .line 17170486
    .line 17170487
    if-eqz v1, :cond_2

    .line 17170488
    .line 17170489
    invoke-interface {v1, v7, p1, v0}, Lpld/c;->a(Lold/c;Landroid/view/View;I)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result p1

    .line 17170493
    move v2, p1

    .line 17170494
    :cond_2
    invoke-static {v8, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    :goto_0
    return v2
.end method
