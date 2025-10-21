.class public Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public mMode:I
    .annotation runtime Lxs/c;
        value = "mode"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;->mType:I

    .line 65552
    .line 65553
    const/4 v0, -0x1

    .line 65554
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;->mMode:I

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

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
    const/4 v0, 0x0

    .line 33816591
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;->mType:I

    .line 33816592
    .line 33816593
    const/4 v0, -0x1

    .line 33816594
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;->mMode:I

    .line 33816595
    .line 33816596
    iput p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;->mType:I

    .line 33816597
    .line 33816598
    iput p2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;->mMode:I

    .line 33816599
    .line 33816600
    return-void
.end method
