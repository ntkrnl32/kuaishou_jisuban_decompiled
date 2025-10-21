.class public final synthetic Li6g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

.field public final synthetic b:Landroid/text/SpannableStringBuilder;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;Landroid/text/SpannableStringBuilder;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6g/e;->a:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    iput-object p2, p0, Li6g/e;->b:Landroid/text/SpannableStringBuilder;

    iput-object p3, p0, Li6g/e;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 655360
    iget-object v0, p0, Li6g/e;->a:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;

    .line 655361
    .line 655362
    iget-object v1, p0, Li6g/e;->b:Landroid/text/SpannableStringBuilder;

    .line 655363
    .line 655364
    iget-object v2, p0, Li6g/e;->c:Landroid/widget/TextView;

    .line 655365
    .line 655366
    iget v3, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->m:I

    .line 655367
    .line 655368
    add-int/lit8 v3, v3, 0x1

    .line 655369
    .line 655370
    iput v3, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->m:I

    .line 655371
    .line 655372
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 655373
    .line 655374
    .line 655375
    move-result v3

    .line 655376
    const-class v4, Lj6g/b;

    .line 655377
    .line 655378
    const/4 v5, 0x0

    .line 655379
    invoke-virtual {v1, v5, v3, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    check-cast v1, [Lj6g/b;

    .line 655384
    .line 655385
    array-length v1, v1

    .line 655386
    iget v3, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->m:I

    .line 655387
    .line 655388
    if-lt v3, v1, :cond_1

    .line 655389
    .line 655390
    iput v5, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->m:I

    .line 655391
    .line 655392
    if-eqz v2, :cond_0

    .line 655393
    .line 655394
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655399
    .line 655400
    .line 655401
    goto :goto_0

    .line 655402
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655403
    .line 655404
    new-instance v2, Li6g/c;

    .line 655405
    .line 655406
    iget-object v0, v0, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper;->f:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655407
    .line 655408
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    invoke-direct {v2, v0}, Li6g/c;-><init>(Ljava/lang/String;)V

    .line 655413
    .line 655414
    .line 655415
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 655416
    .line 655417
    .line 655418
    :cond_1
    :goto_0
    return-void
.end method
