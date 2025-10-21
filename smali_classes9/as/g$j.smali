.class public Las/g$j;
.super Las/g$k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Las/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 2

    .line 33685504
    const v0, 0x7f0c01fb

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v1, 0x0

    .line 33685508
    invoke-static {p1, v0, p2, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    invoke-direct {p0, p1}, Las/g$k;-><init>(Landroid/view/View;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void
.end method
