.class public Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager$b;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic q:Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;Landroid/content/Context;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager$b;->q:Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method


# virtual methods
.method public s(IIIII)I
    .locals 0

    .line 84803584
    sub-int/2addr p4, p3

    .line 84803585
    div-int/lit8 p4, p4, 0x2

    .line 84803586
    .line 84803587
    add-int/2addr p3, p4

    .line 84803588
    sub-int/2addr p2, p1

    .line 84803589
    div-int/lit8 p2, p2, 0x2

    .line 84803590
    .line 84803591
    add-int/2addr p1, p2

    .line 84803592
    sub-int/2addr p3, p1

    .line 84803593
    iget-object p1, p0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager$b;->q:Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;

    .line 84803594
    .line 84803595
    iget p2, p1, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;->s:I

    .line 84803596
    .line 84803597
    div-int/lit8 p2, p2, 0x2

    .line 84803598
    .line 84803599
    sub-int/2addr p3, p2

    .line 84803600
    iget p1, p1, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;->t:I

    .line 84803601
    .line 84803602
    sub-int/2addr p3, p1

    .line 84803603
    return p3
.end method

.method public v(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager$b;->q:Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;

    .line 16777217
    .line 16777218
    iget v0, v0, Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;->r:F

    .line 16777219
    .line 16777220
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 16777221
    .line 16777222
    int-to-float p1, p1

    .line 16777223
    div-float/2addr v0, p1

    .line 16777224
    return v0
.end method
