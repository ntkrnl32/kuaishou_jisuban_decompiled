.class public final Lxj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 38600704
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38600705
    .line 38600706
    .line 38600707
    move-result-object p0

    .line 38600708
    const/4 v0, 0x1

    .line 38600709
    const/4 v1, 0x0

    .line 38600710
    :try_start_0
    new-array v0, v0, [I

    .line 38600711
    .line 38600712
    const/4 v2, 0x0

    .line 38600713
    aput p1, v0, v2

    .line 38600714
    .line 38600715
    invoke-virtual {p0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object v1

    .line 38600719
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 38600720
    .line 38600721
    .line 38600722
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38600723
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38600724
    .line 38600725
    .line 38600726
    return-object p0

    .line 38600727
    :catchall_0
    move-exception p0

    .line 38600728
    if-eqz v1, :cond_0

    .line 38600729
    .line 38600730
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38600731
    .line 38600732
    .line 38600733
    :cond_0
    throw p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 1

    .line 17235968
    const v0, 0x1010099

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p0, v0}, Lxj/d;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p0

    .line 17235975
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p0

    .line 17235979
    return p0
.end method
