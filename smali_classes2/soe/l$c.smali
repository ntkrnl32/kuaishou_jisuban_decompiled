.class public final Lsoe/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsoe/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsoe/l;


# direct methods
.method public constructor <init>(Lsoe/l;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/l$c;->b:Lsoe/l;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 4

    .line 33816576
    const-class v0, Lsoe/l$c;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33816588
    .line 33816589
    new-instance p2, Leqh/d;

    .line 33816590
    .line 33816591
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-wide v0

    .line 33816595
    iget-object v2, p0, Lsoe/l$c;->b:Lsoe/l;

    .line 33816596
    .line 33816597
    iget-wide v2, v2, Lsoe/l;->x:J

    .line 33816598
    .line 33816599
    sub-long/2addr v0, v2

    .line 33816600
    invoke-direct {p2, v0, v1}, Leqh/d;-><init>(J)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 0

    .line 33685504
    iget-object p1, p0, Lsoe/l$c;->b:Lsoe/l;

    .line 33685505
    .line 33685506
    iget p2, p1, Lsoe/l;->y:I

    .line 33685507
    .line 33685508
    add-int/lit8 p2, p2, 0x1

    .line 33685509
    .line 33685510
    iput p2, p1, Lsoe/l;->y:I

    .line 33685511
    .line 33685512
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33816576
    const-class v0, Lsoe/l$c;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lsoe/l$c;->b:Lsoe/l;

    .line 33816588
    .line 33816589
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-wide v0

    .line 33816593
    iput-wide v0, p1, Lsoe/l;->x:J

    .line 33816594
    .line 33816595
    return-void
.end method
