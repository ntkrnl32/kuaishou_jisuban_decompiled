.class public Lhv8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lhv8/c;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x0

    .line 33816591
    iput-object v0, p0, Lhv8/c;->a:Ljava/lang/String;

    .line 33816592
    .line 33816593
    iput-object p1, p0, Lhv8/c;->b:Landroid/graphics/Bitmap;

    .line 33816594
    .line 33816595
    iput p2, p0, Lhv8/c;->c:I

    .line 33816596
    .line 33816597
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 34668544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34668545
    .line 34668546
    .line 34668547
    const-class v0, Lhv8/c;

    .line 34668548
    .line 34668549
    const-string v1, "1"

    .line 34668550
    .line 34668551
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iput-object p1, p0, Lhv8/c;->a:Ljava/lang/String;

    .line 34668559
    .line 34668560
    const/4 p1, 0x0

    .line 34668561
    iput-object p1, p0, Lhv8/c;->b:Landroid/graphics/Bitmap;

    .line 34668562
    .line 34668563
    iput p2, p0, Lhv8/c;->c:I

    .line 34668564
    .line 34668565
    return-void
.end method
