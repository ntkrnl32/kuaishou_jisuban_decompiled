.class public final synthetic Lgsh/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/r1;

.field public final synthetic c:[Landroid/text/SpannableStringBuilder;


# direct methods
.method public synthetic constructor <init>(Lgsh/r1;[Landroid/text/SpannableStringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/o1;->b:Lgsh/r1;

    iput-object p2, p0, Lgsh/o1;->c:[Landroid/text/SpannableStringBuilder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lgsh/o1;->b:Lgsh/r1;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lgsh/o1;->c:[Landroid/text/SpannableStringBuilder;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const/4 p1, 0x0

    .line 17170442
    aget-object v2, v1, p1

    .line 17170443
    .line 17170444
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object v3

    .line 17170448
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v3

    .line 17170452
    if-eqz v3, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v3

    .line 17170458
    iget-object v0, v0, Lgsh/r1;->C:Landroid/widget/TextView;

    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v4

    .line 17170464
    const/4 v5, 0x0

    .line 17170465
    invoke-virtual {v3, v2, v0, v4, v5}, Lcom/kwai/emotionsdk/h;->E(Ljava/lang/CharSequence;Landroid/view/View;FLn88/h;)Ljava/lang/CharSequence;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    check-cast v0, Landroid/text/Spannable;

    .line 17170470
    .line 17170471
    instance-of v2, v0, Landroid/text/SpannableStringBuilder;

    .line 17170472
    .line 17170473
    if-eqz v2, :cond_0

    .line 17170474
    .line 17170475
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 17170476
    .line 17170477
    aput-object v0, v1, p1

    .line 17170478
    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 17170481
    .line 17170482
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17170483
    .line 17170484
    .line 17170485
    aput-object v2, v1, p1

    .line 17170486
    .line 17170487
    :cond_1
    :goto_0
    return-void
.end method
