.class public Lmq8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lmq8/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const-wide/16 v0, 0x0

    .line 33816591
    .line 33816592
    iput-wide v0, p0, Lmq8/a;->a:J

    .line 33816593
    .line 33816594
    int-to-long v0, p1

    .line 33816595
    iput-wide v0, p0, Lmq8/a;->a:J

    .line 33816596
    .line 33816597
    iput p2, p0, Lmq8/a;->b:I

    .line 33816598
    .line 33816599
    return-void
.end method
