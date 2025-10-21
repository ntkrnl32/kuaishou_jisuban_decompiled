.class public Lcom/google/android/material/bottomsheet/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/bottomsheet/a;->f(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/android/material/bottomsheet/a;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/a$a;->b:Lcom/google/android/material/bottomsheet/a;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 16973824
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/a$a;->b:Lcom/google/android/material/bottomsheet/a;

    .line 16973825
    .line 16973826
    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/a;->e:Z

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/a$a;->b:Lcom/google/android/material/bottomsheet/a;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->e()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    if-eqz p1, :cond_0

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/a$a;->b:Lcom/google/android/material/bottomsheet/a;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_0
    return-void
.end method
