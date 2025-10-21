.class public final synthetic Ltr/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;Landroid/view/View;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr/b;->b:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    iput-object p2, p0, Ltr/b;->c:Landroid/view/View;

    iput p3, p0, Ltr/b;->d:I

    iput-boolean p4, p0, Ltr/b;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ltr/b;->b:Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;

    iget-object v1, p0, Ltr/b;->c:Landroid/view/View;

    iget v2, p0, Ltr/b;->d:I

    iget-boolean v3, p0, Ltr/b;->e:Z

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->c(Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;Landroid/view/View;IZ)V

    return-void
.end method
