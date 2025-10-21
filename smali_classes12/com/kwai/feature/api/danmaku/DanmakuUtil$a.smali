.class public final Lcom/kwai/feature/api/danmaku/DanmakuUtil$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/danmaku/DanmakuUtil;->x(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/feature/api/danmaku/model/DanmakuInputTextInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;ILcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/DanmakuUtil$a;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 50987009
    .line 50987010
    iput p2, p0, Lcom/kwai/feature/api/danmaku/DanmakuUtil$a;->c:I

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/kwai/feature/api/danmaku/DanmakuUtil$a;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "id"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "throwable"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object p1, p0, Lcom/kwai/feature/api/danmaku/DanmakuUtil$a;->b:Landroid/view/ViewGroup$LayoutParams;

    .line 33816598
    .line 33816599
    iget p2, p0, Lcom/kwai/feature/api/danmaku/DanmakuUtil$a;->c:I

    .line 33816600
    .line 33816601
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33816602
    .line 33816603
    iget-object p2, p0, Lcom/kwai/feature/api/danmaku/DanmakuUtil$a;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33816604
    .line 33816605
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816606
    .line 33816607
    .line 33816608
    return-void
.end method
