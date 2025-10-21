.class public final Lpwe/i3$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwe/i3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/i3;


# direct methods
.method public constructor <init>(Lpwe/i3;)V
    .locals 0

    iput-object p1, p0, Lpwe/i3$c;->b:Lpwe/i3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 3

    .line 17301504
    const-class v0, Lpwe/i3$c;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v2

    .line 17301512
    if-eqz v2, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const/4 v2, 0x3

    .line 17301516
    if-eq p1, v2, :cond_2

    .line 17301517
    .line 17301518
    const/4 v2, 0x4

    .line 17301519
    if-eq p1, v2, :cond_1

    .line 17301520
    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_1
    iget-object p1, p0, Lpwe/i3$c;->b:Lpwe/i3;

    .line 17301523
    .line 17301524
    invoke-virtual {p1}, Lpwe/i3;->Le()V

    .line 17301525
    .line 17301526
    .line 17301527
    goto :goto_0

    .line 17301528
    :cond_2
    iget-object p1, p0, Lpwe/i3$c;->b:Lpwe/i3;

    .line 17301529
    .line 17301530
    invoke-virtual {p1}, Lpwe/i3;->Ke()V

    .line 17301531
    .line 17301532
    .line 17301533
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method
