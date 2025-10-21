.class public Lgfa/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgfa/c$b;,
        Lgfa/c$a;
    }
.end annotation


# static fields
.field public static a:I

.field public static b:I

.field public static c:I

.field public static d:I


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 1

    .line 16777216
    sget v0, Lgfa/c;->d:I

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p0

    .line 16777224
    const v0, 0x7f0606e0

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-static {p0, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16777228
    .line 16777229
    .line 16777230
    move-result p0

    .line 16777231
    sput p0, Lgfa/c;->d:I

    .line 16777232
    .line 16777233
    :cond_0
    sget p0, Lgfa/c;->d:I

    .line 16777234
    .line 16777235
    return p0
.end method

.method public static b(Landroid/content/res/Resources;)I
    .locals 1

    .line 16777216
    sget v0, Lgfa/c;->c:I

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    const v0, 0x7f0606e1

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-static {p0, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p0

    .line 16777227
    sput p0, Lgfa/c;->c:I

    .line 16777228
    .line 16777229
    :cond_0
    sget p0, Lgfa/c;->c:I

    .line 16777230
    .line 16777231
    return p0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 4

    .line 16973824
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    sget v1, Lgfa/c;->b:I

    .line 16973829
    .line 16973830
    if-nez v1, :cond_0

    .line 16973831
    .line 16973832
    const v1, 0x7f0606d9

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    sput v0, Lgfa/c;->b:I

    .line 16973840
    .line 16973841
    :cond_0
    sget v0, Lgfa/c;->b:I

    .line 16973842
    .line 16973843
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-static {v1}, Lgfa/c;->b(Landroid/content/res/Resources;)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    sget v2, Lgfa/c;->a:I

    .line 16973852
    .line 16973853
    if-nez v2, :cond_1

    .line 16973854
    .line 16973855
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-static {v2}, Lgfa/c;->b(Landroid/content/res/Resources;)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    invoke-static {p0}, Lgfa/b;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    const-string v3, "mSharedPreferences.key.keyboard.height"

    .line 16973868
    .line 16973869
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p0

    .line 16973873
    sput p0, Lgfa/c;->a:I

    .line 16973874
    .line 16973875
    :cond_1
    sget p0, Lgfa/c;->a:I

    .line 16973876
    .line 16973877
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p0

    .line 16973881
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p0

    .line 16973885
    return p0
.end method

.method public static d(Landroid/view/View;)V
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    const-string v1, "input_method"

    .line 16777221
    .line 16777222
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 16777227
    .line 16777228
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p0

    .line 16777232
    const/4 v1, 0x0

    .line 16777233
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 16777234
    .line 16777235
    .line 16777236
    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object v0

    .line 16777223
    const/16 v1, 0x14

    .line 16777224
    .line 16777225
    invoke-static {v0, p0, v1}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method
