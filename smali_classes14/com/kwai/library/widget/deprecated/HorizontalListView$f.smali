.class public final Lcom/kwai/library/widget/deprecated/HorizontalListView$f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/deprecated/HorizontalListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# direct methods
.method public static a(Landroid/widget/Scroller;)F
    .locals 0

    .line 16777216
    invoke-virtual {p0}, Landroid/widget/Scroller;->getCurrVelocity()F

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p0

    .line 16777220
    return p0
.end method
