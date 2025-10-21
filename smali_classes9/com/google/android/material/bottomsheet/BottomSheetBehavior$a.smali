.class public Lcom/google/android/material/bottomsheet/BottomSheetBehavior$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$a;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$a;->b:Landroid/view/View;

    .line 50987011
    .line 50987012
    iput p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$a;->c:I

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$a;->d:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$a;->b:Landroid/view/View;

    .line 262147
    .line 262148
    iget v2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$a;->c:I

    .line 262149
    .line 262150
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;I)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
