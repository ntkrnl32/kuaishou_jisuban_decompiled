.class public final Lcom/kwai/library/widget/deprecated/HorizontalListView$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/deprecated/HorizontalListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# direct methods
.method public static a(Landroid/widget/Scroller;F)V
    .locals 0

    .line 33882112
    if-eqz p0, :cond_0

    .line 33882113
    .line 33882114
    invoke-virtual {p0, p1}, Landroid/widget/Scroller;->setFriction(F)V

    .line 33882115
    .line 33882116
    .line 33882117
    :cond_0
    return-void
.end method
