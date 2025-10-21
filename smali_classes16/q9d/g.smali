.class public final Lq9d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lq9d/i;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lag0/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq9d/i;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq9d/i;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lag0/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq9d/g;->b:Lq9d/i;

    iput-object p2, p0, Lq9d/g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17170432
    const-class v0, Lq9d/g;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lq9d/g;->b:Lq9d/i;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lq9d/i;->t:Lp9d/f;

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lq9d/g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17170448
    .line 17170449
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17170450
    .line 17170451
    check-cast v0, Lag0/b$a;

    .line 17170452
    .line 17170453
    sget-object v1, Lp9d/f;->r:Lp9d/f$c;

    .line 17170454
    .line 17170455
    const-class v1, Lp9d/f;

    .line 17170456
    .line 17170457
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    const/4 v3, 0x0

    .line 17170462
    if-eqz v2, :cond_1

    .line 17170463
    .line 17170464
    const/4 v2, 0x5

    .line 17170465
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170466
    .line 17170467
    aput-object p1, v2, v3

    .line 17170468
    .line 17170469
    const/4 v4, 0x1

    .line 17170470
    aput-object v0, v2, v4

    .line 17170471
    .line 17170472
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v4

    .line 17170476
    const/4 v5, 0x2

    .line 17170477
    aput-object v4, v2, v5

    .line 17170478
    .line 17170479
    const/4 v4, 0x3

    .line 17170480
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v5

    .line 17170484
    aput-object v5, v2, v4

    .line 17170485
    .line 17170486
    const/4 v4, 0x4

    .line 17170487
    const/4 v5, 0x0

    .line 17170488
    aput-object v5, v2, v4

    .line 17170489
    .line 17170490
    const-string v4, "8"

    .line 17170491
    .line 17170492
    invoke-static {v2, v5, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v1

    .line 17170496
    if-eqz v1, :cond_1

    .line 17170497
    .line 17170498
    goto :goto_0

    .line 17170499
    :cond_1
    invoke-virtual {p1, v0, v3}, Lp9d/f;->c(Lag0/b$a;I)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_0
    return-void
.end method
