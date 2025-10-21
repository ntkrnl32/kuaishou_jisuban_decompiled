.class public Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager$a;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/corona/common/widget/CenterLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public v(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 16777216
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 16777217
    .line 16777218
    int-to-float p1, p1

    .line 16777219
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16777220
    .line 16777221
    div-float/2addr v0, p1

    .line 16777222
    return v0
.end method
