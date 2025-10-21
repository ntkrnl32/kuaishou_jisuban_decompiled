.class public final synthetic Lq1g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lq1g/e;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lq1g/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1g/c;->b:Lq1g/e;

    iput p2, p0, Lq1g/c;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lq1g/c;->b:Lq1g/e;

    .line 17170433
    .line 17170434
    iget v1, p0, Lq1g/c;->c:I

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/String;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170442
    .line 17170443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object p1, v0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170450
    .line 17170451
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const v3, 0x7f1115c1

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    if-gtz v1, :cond_0

    .line 17170466
    .line 17170467
    const-string p1, "0"

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_0
    iget-object p1, v0, Lq1g/e;->B:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17170471
    .line 17170472
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    invoke-virtual {v0, p1}, Lq1g/e;->Oe(Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    return-void
.end method
