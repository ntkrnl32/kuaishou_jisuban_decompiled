.class public Ln88/s;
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

.method public static a(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 33816576
    const-class v0, Ln88/s;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_2

    .line 33816589
    .line 33816590
    if-nez p1, :cond_1

    .line 33816591
    .line 33816592
    goto :goto_0

    .line 33816593
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 33816594
    .line 33816595
    .line 33816596
    :try_start_0
    const-string v0, "input_method"

    .line 33816597
    .line 33816598
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p0

    .line 33816602
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 33816603
    .line 33816604
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    const/4 v0, 0x0

    .line 33816609
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816610
    .line 33816611
    .line 33816612
    goto :goto_0

    .line 33816613
    :catch_0
    move-exception p0

    .line 33816614
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33816615
    .line 33816616
    .line 33816617
    :cond_2
    :goto_0
    return-void
.end method
