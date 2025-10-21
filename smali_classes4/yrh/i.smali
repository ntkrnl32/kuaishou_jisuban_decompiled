.class public final synthetic Lyrh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/krn/n;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/krn/n;Lvk7/h;Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrh/i;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    iput-object p2, p0, Lyrh/i;->c:Lvk7/h;

    iput-object p3, p0, Lyrh/i;->d:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    .line 17170432
    iget-object p1, p0, Lyrh/i;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lyrh/i;->c:Lvk7/h;

    .line 17170435
    .line 17170436
    iget-object v1, p0, Lyrh/i;->d:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 17170437
    .line 17170438
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    const/4 v2, -0x1

    .line 17170442
    const/4 v3, 0x0

    .line 17170443
    const-string v4, "cancel"

    .line 17170444
    .line 17170445
    invoke-interface {v0, v2, v4, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 17170449
    .line 17170450
    const/4 v1, 0x0

    .line 17170451
    const-string v2, "logBoxDeleteDialogConfirmClick"

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0, v2, v1, v1}, Lcom/yxcorp/gifshow/notice/krn/n;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method
