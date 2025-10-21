.class public final synthetic Lyrh/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/krn/n;

.field public final synthetic c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public final synthetic d:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/krn/n;Lcom/yxcorp/gifshow/notice/data/model/Notice;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrh/s;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    iput-object p2, p0, Lyrh/s;->c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    iput-object p3, p0, Lyrh/s;->d:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    .line 17170432
    iget-object p1, p0, Lyrh/s;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lyrh/s;->c:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170435
    .line 17170436
    iget-object v1, p0, Lyrh/s;->d:Lvk7/h;

    .line 17170437
    .line 17170438
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 17170442
    .line 17170443
    const/4 v2, 0x0

    .line 17170444
    const-string v3, "logDeleteConfirmClick"

    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0, v3, v2, v2}, Lcom/yxcorp/gifshow/notice/krn/n;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 17170447
    .line 17170448
    .line 17170449
    const/4 p1, -0x1

    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    const-string v2, "cancel"

    .line 17170452
    .line 17170453
    invoke-interface {v1, p1, v2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method
