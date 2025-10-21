.class public Lcom/yxcorp/gifshow/common_music_player/PlayBackView$1;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/common_music_player/PlayBackView;->a(Landroid/content/Context;IILcom/yxcorp/gifshow/common_music_player/PlayBackView$a;)Landroid/widget/ImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/yxcorp/gifshow/common_music_player/PlayBackView$a;

.field public final synthetic e:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common_music_player/PlayBackView;Landroid/content/Context;Lcom/yxcorp/gifshow/common_music_player/PlayBackView$a;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView$1;->e:Lcom/yxcorp/gifshow/common_music_player/PlayBackView;

    .line 51183617
    .line 51183618
    iput-object p3, p0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView$1;->d:Lcom/yxcorp/gifshow/common_music_player/PlayBackView$a;

    .line 51183619
    .line 51183620
    invoke-direct {p0, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 51183621
    .line 51183622
    .line 51183623
    return-void
.end method


# virtual methods
.method public setVisibility(I)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView$1;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    .line 17301516
    .line 17301517
    .line 17301518
    move-result v0

    .line 17301519
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17301520
    .line 17301521
    .line 17301522
    if-eq p1, v0, :cond_2

    .line 17301523
    .line 17301524
    iget-object v0, p0, Lcom/yxcorp/gifshow/common_music_player/PlayBackView$1;->d:Lcom/yxcorp/gifshow/common_music_player/PlayBackView$a;

    .line 17301525
    .line 17301526
    if-eqz v0, :cond_2

    .line 17301527
    .line 17301528
    if-nez p1, :cond_1

    .line 17301529
    .line 17301530
    const/4 p1, 0x1

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const/4 p1, 0x0

    .line 17301533
    :goto_0
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/common_music_player/PlayBackView$a;->a(Z)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_2
    return-void
.end method
