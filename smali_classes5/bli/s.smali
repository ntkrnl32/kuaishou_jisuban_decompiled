.class public final synthetic Lbli/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lbli/w;


# direct methods
.method public synthetic constructor <init>(Lbli/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbli/s;->b:Lbli/w;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 786432
    iget-object v0, p0, Lbli/s;->b:Lbli/w;

    .line 786433
    .line 786434
    iget-object v1, v0, Lbli/w;->t:Landroid/widget/TextView;

    .line 786435
    .line 786436
    invoke-virtual {v1}, Landroid/widget/TextView;->getLeft()I

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    iget-object v2, v0, Lbli/w;->x:Landroid/view/View;

    .line 786441
    .line 786442
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 786443
    .line 786444
    .line 786445
    move-result v2

    .line 786446
    const/high16 v3, 0x41800000    # 16.0f

    .line 786447
    .line 786448
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786449
    .line 786450
    .line 786451
    move-result v3

    .line 786452
    sub-int/2addr v2, v3

    .line 786453
    sub-int/2addr v2, v1

    .line 786454
    iget v1, v0, Lbli/w;->z:I

    .line 786455
    .line 786456
    if-eq v1, v2, :cond_0

    .line 786457
    .line 786458
    iput v2, v0, Lbli/w;->z:I

    .line 786459
    .line 786460
    iget-object v1, v0, Lbli/w;->C:Lpek/a;

    .line 786461
    .line 786462
    invoke-virtual {v1}, Lpek/a;->j()Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    check-cast v1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;

    .line 786467
    .line 786468
    if-eqz v1, :cond_0

    .line 786469
    .line 786470
    iget-object v2, v1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 786471
    .line 786472
    if-eqz v2, :cond_0

    .line 786473
    .line 786474
    iget-object v2, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 786475
    .line 786476
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v2

    .line 786480
    if-nez v2, :cond_0

    .line 786481
    .line 786482
    iget-object v2, v1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 786483
    .line 786484
    const/4 v3, 0x0

    .line 786485
    iput-object v3, v2, Lcom/kwai/framework/model/user/RichTextMeta;->mCutRawText:Ljava/lang/String;

    .line 786486
    .line 786487
    iget-object v0, v0, Lbli/w;->C:Lpek/a;

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 786490
    .line 786491
    .line 786492
    :cond_0
    return-void
.end method
