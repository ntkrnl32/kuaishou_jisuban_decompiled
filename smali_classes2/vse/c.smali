.class public final synthetic Lvse/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/helper/c;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/helper/c;Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvse/c;->b:Lcom/yxcorp/gifshow/detail/plc/helper/c;

    iput-object p2, p0, Lvse/c;->c:Landroid/app/Activity;

    iput-object p3, p0, Lvse/c;->d:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 33816576
    iget-object p1, p0, Lvse/c;->b:Lcom/yxcorp/gifshow/detail/plc/helper/c;

    .line 33816577
    .line 33816578
    iget-object v0, p0, Lvse/c;->c:Landroid/app/Activity;

    .line 33816579
    .line 33816580
    iget-object v1, p0, Lvse/c;->d:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 33816581
    .line 33816582
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816583
    .line 33816584
    .line 33816585
    const v2, 0x7f11063d

    .line 33816586
    .line 33816587
    .line 33816588
    if-ne p2, v2, :cond_0

    .line 33816589
    .line 33816590
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/plc/helper/c;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;)I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p2

    .line 33816594
    iput p2, p1, Lcom/yxcorp/gifshow/detail/plc/helper/c;->a:I

    .line 33816595
    .line 33816596
    :cond_0
    return-void
.end method
