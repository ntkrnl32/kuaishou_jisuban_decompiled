.class public final Lc5i/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc5i/i;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc5i/i;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lc5i/i;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lc5i/i$c;->b:Lc5i/i;

    iput-object p2, p0, Lc5i/i$c;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lc5i/i$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lc5i/i$c;->b:Lc5i/i;

    .line 786444
    .line 786445
    iget-object v0, v0, Lc5i/i;->t:Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;

    .line 786446
    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    const-string v0, "profileCommentInfo"

    .line 786450
    .line 786451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    const/4 v0, 0x0

    .line 786455
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/ProfileCommentInfo;->getComment()Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_3

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/comment/model/SimpleComment;->getContent()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    if-eqz v0, :cond_3

    .line 786466
    .line 786467
    iget-object v1, p0, Lc5i/i$c;->b:Lc5i/i;

    .line 786468
    .line 786469
    iget-object v2, p0, Lc5i/i$c;->c:Landroid/view/View;

    .line 786470
    .line 786471
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v3

    .line 786475
    if-nez v3, :cond_3

    .line 786476
    .line 786477
    iget-object v3, v1, Lc5i/i;->w:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 786478
    .line 786479
    if-eqz v3, :cond_3

    .line 786480
    .line 786481
    invoke-virtual {v1, v3}, Lc5i/i;->Je(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 786482
    .line 786483
    .line 786484
    const/4 v1, 0x5

    .line 786485
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->setMaxLines(I)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 786489
    .line 786490
    .line 786491
    move-result v1

    .line 786492
    if-lez v1, :cond_2

    .line 786493
    .line 786494
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 786495
    .line 786496
    .line 786497
    move-result v1

    .line 786498
    goto :goto_0

    .line 786499
    :cond_2
    const v1, 0x7f060053

    .line 786500
    .line 786501
    .line 786502
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786503
    .line 786504
    .line 786505
    move-result v1

    .line 786506
    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 786507
    .line 786508
    .line 786509
    const-string v1, "..."

    .line 786510
    .line 786511
    const/4 v2, 0x0

    .line 786512
    invoke-virtual {v3, v1, v2}, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->x(Ljava/lang/CharSequence;I)V

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786519
    .line 786520
    .line 786521
    :cond_3
    return-void
.end method
