.class public Ld98/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld98/d$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lcom/yxcorp/gifshow/tube/TubeInfo;

.field public d:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Ld98/d;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput p1, p0, Ld98/d;->a:I

    .line 17104911
    .line 17104912
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Ld98/d;

    .line 33816580
    .line 33816581
    const-string v1, "2"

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
    iput p1, p0, Ld98/d;->a:I

    .line 33816591
    .line 33816592
    iput p2, p0, Ld98/d;->b:I

    .line 33816593
    .line 33816594
    return-void
.end method

.method public constructor <init>(ILcom/yxcorp/gifshow/tube/TubeInfo;)V
    .locals 2

    .line 34668544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34668545
    .line 34668546
    .line 34668547
    const-class v0, Ld98/d;

    .line 34668548
    .line 34668549
    const-string v1, "3"

    .line 34668550
    .line 34668551
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34668552
    .line 34668553
    .line 34668554
    move-result v0

    .line 34668555
    if-eqz v0, :cond_0

    .line 34668556
    .line 34668557
    return-void

    .line 34668558
    :cond_0
    const/4 v0, 0x3

    .line 34668559
    iput v0, p0, Ld98/d;->a:I

    .line 34668560
    .line 34668561
    iput p1, p0, Ld98/d;->b:I

    .line 34668562
    .line 34668563
    iput-object p2, p0, Ld98/d;->c:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 34668564
    .line 34668565
    return-void
.end method
