.class public final synthetic Lryh/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryh/m;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    iput p2, p0, Lryh/m;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lryh/m;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17170433
    .line 17170434
    iget v1, p0, Lryh/m;->c:I

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Long;

    .line 17170437
    .line 17170438
    iget p1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 17170439
    .line 17170440
    if-ne v1, p1, :cond_0

    .line 17170441
    .line 17170442
    iget-object p1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17170443
    .line 17170444
    const/16 v1, 0x64

    .line 17170445
    .line 17170446
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;->setDownloadPicProgress(I)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object p1, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->v:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicButton;

    .line 17170450
    .line 17170451
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17170452
    .line 17170453
    const v1, 0x7f11081b

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_0
    return-void
.end method
