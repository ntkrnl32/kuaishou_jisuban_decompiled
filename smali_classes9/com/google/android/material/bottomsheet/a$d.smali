.class public Lcom/google/android/material/bottomsheet/a$d;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/bottomsheet/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/a;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/a$d;->a:Lcom/google/android/material/bottomsheet/a;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const/4 p1, 0x5

    .line 33619969
    if-ne p2, p1, :cond_0

    .line 33619970
    .line 33619971
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/a$d;->a:Lcom/google/android/material/bottomsheet/a;

    .line 33619972
    .line 33619973
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 33619974
    .line 33619975
    .line 33619976
    :cond_0
    return-void
.end method
