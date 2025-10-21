.class public Lcom/google/android/material/bottomsheet/a$b;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/bottomsheet/a;->f(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/google/android/material/bottomsheet/a;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/a$b;->d:Lcom/google/android/material/bottomsheet/a;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Ll2/d;)V
    .locals 0

    .line 33685504
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/a$b;->d:Lcom/google/android/material/bottomsheet/a;

    .line 33685508
    .line 33685509
    iget-boolean p1, p1, Lcom/google/android/material/bottomsheet/a;->e:Z

    .line 33685510
    .line 33685511
    if-eqz p1, :cond_0

    .line 33685512
    .line 33685513
    const/high16 p1, 0x100000

    .line 33685514
    .line 33685515
    invoke-virtual {p2, p1}, Ll2/d;->a(I)V

    .line 33685516
    .line 33685517
    .line 33685518
    const/4 p1, 0x1

    .line 33685519
    invoke-virtual {p2, p1}, Ll2/d;->g0(Z)V

    .line 33685520
    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_0
    const/4 p1, 0x0

    .line 33685524
    invoke-virtual {p2, p1}, Ll2/d;->g0(Z)V

    .line 33685525
    .line 33685526
    .line 33685527
    :goto_0
    return-void
.end method

.method public h(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 50987008
    const/high16 v0, 0x100000

    .line 50987009
    .line 50987010
    if-ne p2, v0, :cond_0

    .line 50987011
    .line 50987012
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/a$b;->d:Lcom/google/android/material/bottomsheet/a;

    .line 50987013
    .line 50987014
    iget-boolean v1, v0, Lcom/google/android/material/bottomsheet/a;->e:Z

    .line 50987015
    .line 50987016
    if-eqz v1, :cond_0

    .line 50987017
    .line 50987018
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 50987019
    .line 50987020
    .line 50987021
    const/4 p1, 0x1

    .line 50987022
    return p1

    .line 50987023
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 50987024
    .line 50987025
    .line 50987026
    move-result p1

    .line 50987027
    return p1
.end method
