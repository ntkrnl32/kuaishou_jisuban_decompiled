.class public Las/g$h;
.super Las/g$k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Las/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 50987008
    const v0, 0x7f0c01f8

    .line 50987009
    .line 50987010
    .line 50987011
    const/4 v1, 0x0

    .line 50987012
    invoke-static {p1, v0, p2, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p1

    .line 50987016
    invoke-direct {p0, p1}, Las/g$k;-><init>(Landroid/view/View;)V

    .line 50987017
    .line 50987018
    .line 50987019
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50987020
    .line 50987021
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50987022
    .line 50987023
    .line 50987024
    return-void
.end method
