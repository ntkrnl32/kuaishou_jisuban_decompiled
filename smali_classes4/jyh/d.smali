.class public final synthetic Ljyh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyh/d;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Ljyh/d;->b:Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;

    .line 655361
    .line 655362
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->A:Landroid/widget/TextView;

    .line 655363
    .line 655364
    const v2, 0x7f110817

    .line 655365
    .line 655366
    .line 655367
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v2

    .line 655371
    const/4 v3, 0x1

    .line 655372
    new-array v3, v3, [Ljava/lang/Object;

    .line 655373
    .line 655374
    new-instance v4, Ljava/lang/StringBuilder;

    .line 655375
    .line 655376
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/image/ImageDownloadForSearchDialog;->r:Ljyh/o;

    .line 655380
    .line 655381
    iget v0, v0, Ljyh/o;->i:I

    .line 655382
    .line 655383
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655384
    .line 655385
    .line 655386
    const-string v0, ""

    .line 655387
    .line 655388
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655389
    .line 655390
    .line 655391
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const/4 v4, 0x0

    .line 655396
    aput-object v0, v3, v4

    .line 655397
    .line 655398
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method
