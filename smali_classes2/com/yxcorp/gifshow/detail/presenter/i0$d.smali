.class public final Lcom/yxcorp/gifshow/detail/presenter/i0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/presenter/i0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/i0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/i0$d;->b:Lcom/yxcorp/gifshow/detail/presenter/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/i0$d;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/i0$d;->b:Lcom/yxcorp/gifshow/detail/presenter/i0;

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/presenter/i0;->Le()Z

    .line 17301518
    .line 17301519
    .line 17301520
    move-result p1

    .line 17301521
    if-eqz p1, :cond_1

    .line 17301522
    .line 17301523
    const p1, -0x500d8a20

    .line 17301524
    .line 17301525
    .line 17301526
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 17301531
    .line 17301532
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->Y0()V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_1
    return-void
.end method
