.class public final synthetic Lyrh/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/krn/n;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/krn/n;Lvk7/h;Lcom/yxcorp/gifshow/notice/data/model/Notice;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrh/q;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    iput-object p2, p0, Lyrh/q;->c:Lvk7/h;

    iput-object p3, p0, Lyrh/q;->d:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    iput-boolean p4, p0, Lyrh/q;->e:Z

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 6

    .line 17170432
    iget-object p1, p0, Lyrh/q;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lyrh/q;->c:Lvk7/h;

    .line 17170435
    .line 17170436
    iget-object v1, p0, Lyrh/q;->d:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170437
    .line 17170438
    iget-boolean v2, p0, Lyrh/q;->e:Z

    .line 17170439
    .line 17170440
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    const/4 v3, -0x1

    .line 17170444
    const/4 v4, 0x0

    .line 17170445
    const-string v5, "cancel"

    .line 17170446
    .line 17170447
    invoke-interface {v0, v3, v5, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 17170451
    .line 17170452
    const/4 v1, 0x0

    .line 17170453
    const-string v3, "logDisturbConfirmClick"

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0, v3, v2, v1}, Lcom/yxcorp/gifshow/notice/krn/n;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
