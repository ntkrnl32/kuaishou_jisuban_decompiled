.class public final synthetic Lyrh/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/notice/krn/n;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

.field public final synthetic e:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/krn/n;Lvk7/h;Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;Lcom/yxcorp/gifshow/notice/data/model/Notice;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrh/r;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    iput-object p2, p0, Lyrh/r;->c:Lvk7/h;

    iput-object p3, p0, Lyrh/r;->d:Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    iput-object p4, p0, Lyrh/r;->e:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    iput-boolean p5, p0, Lyrh/r;->f:Z

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 7

    .line 17170432
    iget-object p1, p0, Lyrh/r;->b:Lcom/yxcorp/gifshow/notice/krn/n;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lyrh/r;->c:Lvk7/h;

    .line 17170435
    .line 17170436
    iget-object v1, p0, Lyrh/r;->d:Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17170437
    .line 17170438
    iget-object v2, p0, Lyrh/r;->e:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170439
    .line 17170440
    iget-boolean v3, p0, Lyrh/r;->f:Z

    .line 17170441
    .line 17170442
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170443
    .line 17170444
    .line 17170445
    const/4 v4, -0x1

    .line 17170446
    const/4 v5, 0x0

    .line 17170447
    const-string v6, "cancel"

    .line 17170448
    .line 17170449
    invoke-interface {v0, v4, v6, v5}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17170450
    .line 17170451
    .line 17170452
    if-eqz v1, :cond_0

    .line 17170453
    .line 17170454
    iget-object v0, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 17170455
    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    const-string v2, "logDisturbClick"

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/yxcorp/gifshow/notice/krn/n;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_0
    return-void
.end method
