.class public final Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

.field public final synthetic c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$d;->b:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    iput-object p2, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$d;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p3, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$d;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$d;->b:Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$d;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior$d;->d:Landroid/view/View;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const/16 v4, 0xc8

    .line 262152
    .line 262153
    const/4 v5, 0x1

    .line 262154
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/appbar/ForwardImDrawerFooterBehavior;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIZ)V

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
