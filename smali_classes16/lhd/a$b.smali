.class public final Llhd/a$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llhd/a;-><init>(Lcom/yxcorp/image/callercontext/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Llhd/a;


# direct methods
.method public constructor <init>(Llhd/a;)V
    .locals 2

    .line 22020096
    iput-object p1, p0, Llhd/a$b;->c:Llhd/a;

    .line 22020097
    .line 22020098
    const/4 p1, 0x0

    .line 22020099
    const-wide/16 v0, 0xc8

    .line 22020100
    .line 22020101
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17170432
    const-class v0, Llhd/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "v"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Llhd/a$b;->c:Llhd/a;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Llhd/a;->j:Llhd/a$a;

    .line 17170451
    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    return-void

    .line 17170455
    :cond_1
    const v1, 0x7f0902fb

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    instance-of v2, v1, Lcom/yxcorp/gifshow/aigc/model/AIStyle;

    .line 17170463
    .line 17170464
    const/4 v3, 0x0

    .line 17170465
    if-eqz v2, :cond_2

    .line 17170466
    .line 17170467
    check-cast v1, Lcom/yxcorp/gifshow/aigc/model/AIStyle;

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    move-object v1, v3

    .line 17170471
    :goto_0
    if-nez v1, :cond_3

    .line 17170472
    .line 17170473
    return-void

    .line 17170474
    :cond_3
    const v2, 0x7f0902fc

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    instance-of v2, p1, Ljava/lang/Integer;

    .line 17170482
    .line 17170483
    if-eqz v2, :cond_4

    .line 17170484
    .line 17170485
    move-object v3, p1

    .line 17170486
    check-cast v3, Ljava/lang/Integer;

    .line 17170487
    .line 17170488
    :cond_4
    if-eqz v3, :cond_6

    .line 17170489
    .line 17170490
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17170491
    .line 17170492
    .line 17170493
    move-result p1

    .line 17170494
    iget-object v2, p0, Llhd/a$b;->c:Llhd/a;

    .line 17170495
    .line 17170496
    iput p1, v2, Llhd/a;->i:I

    .line 17170497
    .line 17170498
    iget v2, v2, Llhd/a;->h:I

    .line 17170499
    .line 17170500
    if-ne p1, v2, :cond_5

    .line 17170501
    .line 17170502
    const/4 v2, 0x1

    .line 17170503
    goto :goto_1

    .line 17170504
    :cond_5
    const/4 v2, 0x0

    .line 17170505
    :goto_1
    invoke-interface {v0, v1, p1, v2}, Llhd/a$a;->a(Lcom/yxcorp/gifshow/aigc/model/AIStyle;IZ)V

    .line 17170506
    .line 17170507
    .line 17170508
    :cond_6
    return-void
.end method
