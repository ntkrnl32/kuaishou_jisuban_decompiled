.class public Ly4k/l1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V
    .locals 0

    .line 50724864
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-object p0

    .line 50724868
    if-eqz p0, :cond_0

    .line 50724869
    .line 50724870
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50724871
    .line 50724872
    .line 50724873
    :cond_0
    return-void
.end method

.method public static b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V
    .locals 0

    .line 50724864
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-object p0

    .line 50724868
    if-eqz p0, :cond_0

    .line 50724869
    .line 50724870
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50724871
    .line 50724872
    .line 50724873
    :cond_0
    return-void
.end method

.method public static c(Landroid/view/View;Landroid/view/View$OnFocusChangeListener;I)V
    .locals 0

    .line 50724864
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-object p0

    .line 50724868
    if-eqz p0, :cond_0

    .line 50724869
    .line 50724870
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 50724871
    .line 50724872
    .line 50724873
    :cond_0
    return-void
.end method

.method public static d(Landroid/view/View;Landroid/view/View$OnLongClickListener;I)V
    .locals 0

    .line 50724864
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-object p0

    .line 50724868
    if-eqz p0, :cond_0

    .line 50724869
    .line 50724870
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 50724871
    .line 50724872
    .line 50724873
    :cond_0
    return-void
.end method

.method public static e(Landroid/view/View;Landroid/text/TextWatcher;I)V
    .locals 0

    .line 50724864
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-object p0

    .line 50724868
    check-cast p0, Landroid/widget/EditText;

    .line 50724869
    .line 50724870
    if-eqz p0, :cond_0

    .line 50724871
    .line 50724872
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 50724873
    .line 50724874
    .line 50724875
    :cond_0
    return-void
.end method

.method public static f(Landroid/view/View;I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "I)TT;"
        }
    .end annotation

    .line 33554432
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method
