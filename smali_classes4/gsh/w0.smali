.class public final synthetic Lgsh/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/y0;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;


# direct methods
.method public synthetic constructor <init>(Lgsh/y0;Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/w0;->b:Lgsh/y0;

    iput-object p2, p0, Lgsh/w0;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lgsh/w0;->b:Lgsh/y0;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lgsh/w0;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17170435
    .line 17170436
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v2

    .line 17170449
    if-eqz v2, :cond_0

    .line 17170450
    .line 17170451
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    iget-object v3, v0, Lgsh/y0;->x:Landroid/widget/TextView;

    .line 17170456
    .line 17170457
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v4

    .line 17170461
    const/4 v5, 0x0

    .line 17170462
    invoke-virtual {v2, p1, v3, v4, v5}, Lcom/kwai/emotionsdk/h;->E(Ljava/lang/CharSequence;Landroid/view/View;FLn88/h;)Ljava/lang/CharSequence;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v2

    .line 17170466
    check-cast v2, Landroid/text/Spannable;

    .line 17170467
    .line 17170468
    iput-object v2, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->b:Landroid/text/Spannable;

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_0
    iput-object p1, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->b:Landroid/text/Spannable;

    .line 17170472
    .line 17170473
    :goto_0
    invoke-virtual {v0, p1}, Lgsh/y0;->Je(Landroid/text/Spannable;)V

    .line 17170474
    .line 17170475
    .line 17170476
    return-void
.end method
