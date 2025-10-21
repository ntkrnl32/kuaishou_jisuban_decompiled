.class public final synthetic Lgsh/f3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/h3;


# direct methods
.method public synthetic constructor <init>(Lgsh/h3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/f3;->b:Lgsh/h3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lgsh/f3;->b:Lgsh/h3;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/CharSequence;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-eqz v1, :cond_0

    .line 17170448
    .line 17170449
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    iget-object v2, v0, Lgsh/h3;->A:Landroid/widget/TextView;

    .line 17170454
    .line 17170455
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v3

    .line 17170459
    const/4 v4, 0x0

    .line 17170460
    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/kwai/emotionsdk/h;->E(Ljava/lang/CharSequence;Landroid/view/View;FLn88/h;)Ljava/lang/CharSequence;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    :cond_0
    iget-object v1, v0, Lgsh/h3;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170465
    .line 17170466
    iput-object p1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mCachedRightText:Ljava/lang/CharSequence;

    .line 17170467
    .line 17170468
    iget-object v0, v0, Lgsh/h3;->A:Landroid/widget/TextView;

    .line 17170469
    .line 17170470
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method
