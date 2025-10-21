.class public Ly4k/n1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x190

.field public static b:I

.field public static c:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/view/Display;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    :try_start_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 327681
    .line 327682
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const v1, 0x10e0001

    .line 327687
    .line 327688
    .line 327689
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    sput v0, Ly4k/n1;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327694
    .line 327695
    goto :goto_0

    .line 327696
    :catchall_0
    const/16 v0, 0x190

    .line 327697
    .line 327698
    sput v0, Ly4k/n1;->a:I

    .line 327699
    .line 327700
    :goto_0
    return-void
.end method

.method public static A(Landroid/content/Context;)I
    .locals 1

    .line 17235968
    const-string v0, "window"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Landroid/view/WindowManager;

    .line 17235975
    .line 17235976
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17235989
    .line 17235990
    return p0
.end method

.method public static B(Landroid/content/Context;)I
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    sget v0, Ly4k/n1;->b:I

    .line 17235969
    .line 17235970
    if-lez v0, :cond_0

    .line 17235971
    .line 17235972
    return v0

    .line 17235973
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-string v1, "status_bar_height"

    .line 17235978
    .line 17235979
    const-string v2, "dimen"

    .line 17235980
    .line 17235981
    const-string v3, "android"

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-lez v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-static {v1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    sput v0, Ly4k/n1;->b:I

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    :try_start_0
    const-string v0, "com.android.internal.R$dimen"

    .line 17236001
    .line 17236002
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    const/4 v1, 0x1

    .line 17236015
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v0

    .line 17236030
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    invoke-static {v1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v0

    .line 17236038
    sput v0, Ly4k/n1;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :catchall_0
    move-exception v0

    .line 17236042
    sget v1, Lhjd/b;->a:I

    .line 17236043
    .line 17236044
    if-eqz v1, :cond_2

    .line 17236045
    .line 17236046
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17236047
    .line 17236048
    .line 17236049
    :cond_2
    :goto_0
    sget v0, Ly4k/n1;->b:I

    .line 17236050
    .line 17236051
    if-gtz v0, :cond_3

    .line 17236052
    .line 17236053
    const/high16 v0, 0x41c80000    # 25.0f

    .line 17236054
    .line 17236055
    invoke-static {p0, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result p0

    .line 17236059
    sput p0, Ly4k/n1;->b:I

    .line 17236060
    .line 17236061
    :cond_3
    sget p0, Ly4k/n1;->b:I

    .line 17236062
    .line 17236063
    return p0
.end method

.method public static C(Landroid/view/View;Z)Landroid/graphics/Rect;
    .locals 6

    .line 33751040
    const/4 v0, 0x2

    .line 33751041
    new-array v0, v0, [I

    .line 33751042
    .line 33751043
    if-eqz p1, :cond_0

    .line 33751044
    .line 33751045
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 33751046
    .line 33751047
    .line 33751048
    goto :goto_0

    .line 33751049
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 33751050
    .line 33751051
    .line 33751052
    :goto_0
    new-instance p1, Landroid/graphics/Rect;

    .line 33751053
    .line 33751054
    const/4 v1, 0x0

    .line 33751055
    aget v2, v0, v1

    .line 33751056
    .line 33751057
    const/4 v3, 0x1

    .line 33751058
    aget v4, v0, v3

    .line 33751059
    .line 33751060
    aget v1, v0, v1

    .line 33751061
    .line 33751062
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v5

    .line 33751066
    add-int/2addr v1, v5

    .line 33751067
    aget v0, v0, v3

    .line 33751068
    .line 33751069
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p0

    .line 33751073
    add-int/2addr v0, p0

    .line 33751074
    invoke-direct {p1, v2, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33751075
    .line 33751076
    .line 33751077
    return-object p1
.end method

.method public static D(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 7

    .line 17235968
    const/4 v0, 0x2

    .line 17235969
    new-array v0, v0, [I

    .line 17235970
    .line 17235971
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17235972
    .line 17235973
    .line 17235974
    new-instance v1, Landroid/graphics/Rect;

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    aget v3, v0, v2

    .line 17235978
    .line 17235979
    const/4 v4, 0x1

    .line 17235980
    aget v5, v0, v4

    .line 17235981
    .line 17235982
    aget v2, v0, v2

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v6

    .line 17235988
    add-int/2addr v2, v6

    .line 17235989
    aget v0, v0, v4

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p0

    .line 17235995
    add-int/2addr v0, p0

    .line 17235996
    invoke-direct {v1, v3, v5, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-object v1
.end method

.method public static E(Landroid/app/Activity;)V
    .locals 2

    .line 17235968
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const-string v1, "input_method"

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :catch_0
    move-exception p0

    .line 17235992
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_0
    :goto_0
    return-void
.end method

.method public static F(Landroid/content/Context;Landroid/os/IBinder;)V
    .locals 1

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    :try_start_0
    const-string v0, "input_method"

    .line 33751043
    .line 33751044
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 33751049
    .line 33751050
    const/4 v0, 0x0

    .line 33751051
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751052
    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :catch_0
    move-exception p0

    .line 33751056
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33751057
    .line 33751058
    .line 33751059
    :cond_0
    :goto_0
    return-void
.end method

.method public static G(Landroid/view/Window;)V
    .locals 2

    .line 17235968
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Window;->getCurrentFocus()Landroid/view/View;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    const-string v1, "input_method"

    .line 17235979
    .line 17235980
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    const/4 v1, 0x0

    .line 17235991
    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :catch_0
    move-exception p0

    .line 17235996
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_0
    :goto_0
    return-void
.end method

.method public static H(Landroid/content/Context;I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/content/Context;",
            "I)TT;"
        }
    .end annotation

    .line 33751040
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    const/4 v0, 0x0

    .line 33751045
    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static I(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/ViewGroup;",
            "I)TT;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const/4 v1, 0x0

    .line 33751049
    invoke-static {v0, p1, p0, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p0

    .line 33751053
    return-object p0
.end method

.method public static J(Landroid/app/Activity;)Z
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 17235977
    .line 17235978
    const/16 v0, 0x400

    .line 17235979
    .line 17235980
    and-int/2addr p0, v0

    .line 17235981
    if-ne p0, v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x1

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 p0, 0x0

    .line 17235986
    :goto_0
    return p0
.end method

.method public static K(Landroid/app/Activity;)Z
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-eqz p0, :cond_1

    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result p0

    .line 17235975
    if-eqz p0, :cond_0

    .line 17235976
    .line 17235977
    const/16 v1, 0x8

    .line 17235978
    .line 17235979
    if-eq p0, v1, :cond_0

    .line 17235980
    .line 17235981
    const/4 v1, 0x6

    .line 17235982
    if-ne p0, v1, :cond_1

    .line 17235983
    .line 17235984
    :cond_0
    const/4 v0, 0x1

    .line 17235985
    :cond_1
    return v0
.end method

.method public static L(Landroidx/recyclerview/widget/RecyclerView;Z)Z
    .locals 5

    .line 33751040
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, 0x1

    .line 33751045
    if-nez v0, :cond_0

    .line 33751046
    .line 33751047
    return v1

    .line 33751048
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v0

    .line 33751052
    sub-int/2addr v0, v1

    .line 33751053
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    const/4 v2, 0x0

    .line 33751058
    if-eqz p1, :cond_1

    .line 33751059
    .line 33751060
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p1

    .line 33751064
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v3

    .line 33751068
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33751069
    .line 33751070
    .line 33751071
    move-result v4

    .line 33751072
    sub-int/2addr v3, v4

    .line 33751073
    if-gt p1, v3, :cond_2

    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 33751077
    .line 33751078
    .line 33751079
    move-result p1

    .line 33751080
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 33751081
    .line 33751082
    .line 33751083
    move-result v3

    .line 33751084
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33751085
    .line 33751086
    .line 33751087
    move-result v4

    .line 33751088
    sub-int/2addr v3, v4

    .line 33751089
    if-gt p1, v3, :cond_2

    .line 33751090
    .line 33751091
    :goto_0
    const/4 p1, 0x1

    .line 33751092
    goto :goto_1

    .line 33751093
    :cond_2
    const/4 p1, 0x0

    .line 33751094
    :goto_1
    if-eqz p1, :cond_3

    .line 33751095
    .line 33751096
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 33751097
    .line 33751098
    .line 33751099
    move-result p1

    .line 33751100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object p0

    .line 33751104
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 33751105
    .line 33751106
    .line 33751107
    move-result p0

    .line 33751108
    sub-int/2addr p0, v1

    .line 33751109
    if-ne p1, p0, :cond_3

    .line 33751110
    .line 33751111
    goto :goto_2

    .line 33751112
    :cond_3
    const/4 v1, 0x0

    .line 33751113
    :goto_2
    return v1
.end method

.method public static M(Landroid/content/Context;)Z
    .locals 1

    .line 17039360
    invoke-static {p0}, Ly4k/n1;->e(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-static {p0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    invoke-static {v0, p0}, Ly4k/n1;->N(Landroid/graphics/Point;Landroid/graphics/Point;)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p0

    .line 17039372
    return p0
.end method

.method public static N(Landroid/graphics/Point;Landroid/graphics/Point;)Z
    .locals 0

    .line 33751040
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 33751041
    .line 33751042
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 33751043
    .line 33751044
    if-ge p0, p1, :cond_0

    .line 33751045
    .line 33751046
    const/4 p0, 0x1

    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    const/4 p0, 0x0

    .line 33751049
    :goto_0
    return p0
.end method

.method public static O(Landroid/content/Context;)Z
    .locals 1

    .line 17039360
    invoke-static {p0}, Ly4k/n1;->e(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-static {p0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    invoke-static {v0, p0}, Ly4k/n1;->P(Landroid/graphics/Point;Landroid/graphics/Point;)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p0

    .line 17039372
    return p0
.end method

.method public static P(Landroid/graphics/Point;Landroid/graphics/Point;)Z
    .locals 0

    .line 33751040
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 33751041
    .line 33751042
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 33751043
    .line 33751044
    if-ge p0, p1, :cond_0

    .line 33751045
    .line 33751046
    const/4 p0, 0x1

    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    const/4 p0, 0x0

    .line 33751049
    :goto_0
    return p0
.end method

.method public static Q(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 33751040
    new-instance v0, Landroid/graphics/Rect;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0}, Ly4k/n1;->q(Landroid/view/View;)[I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v1

    .line 33751049
    const/4 v2, 0x0

    .line 33751050
    aget v3, v1, v2

    .line 33751051
    .line 33751052
    const/4 v4, 0x1

    .line 33751053
    aget v5, v1, v4

    .line 33751054
    .line 33751055
    aget v2, v1, v2

    .line 33751056
    .line 33751057
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v6

    .line 33751061
    add-int/2addr v2, v6

    .line 33751062
    aget v1, v1, v4

    .line 33751063
    .line 33751064
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 33751065
    .line 33751066
    .line 33751067
    move-result p0

    .line 33751068
    add-int/2addr v1, p0

    .line 33751069
    invoke-virtual {v0, v3, v5, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 33751073
    .line 33751074
    .line 33751075
    move-result p0

    .line 33751076
    float-to-int p0, p0

    .line 33751077
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 33751078
    .line 33751079
    .line 33751080
    move-result p1

    .line 33751081
    float-to-int p1, p1

    .line 33751082
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 33751083
    .line 33751084
    .line 33751085
    move-result p0

    .line 33751086
    xor-int/2addr p0, v4

    .line 33751087
    return p0
.end method

.method public static R(Ljava/lang/String;F)F
    .locals 1

    .line 33751040
    new-instance v0, Landroid/graphics/Paint;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 33751049
    .line 33751050
    .line 33751051
    move-result p0

    .line 33751052
    return p0
.end method

.method public static S(Landroid/content/Context;F)I
    .locals 0

    .line 33751040
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 33751049
    .line 33751050
    div-float/2addr p1, p0

    .line 33751051
    const/high16 p0, 0x3f000000    # 0.5f

    .line 33751052
    .line 33751053
    add-float/2addr p1, p0

    .line 33751054
    float-to-int p0, p1

    .line 33751055
    return p0
.end method

.method public static T(Landroid/view/View;)V
    .locals 1

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    check-cast v0, Landroid/view/ViewGroup;

    .line 17235983
    .line 17235984
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_0
    return-void
.end method

.method public static U(Landroid/view/View;Z)V
    .locals 3

    .line 33751040
    if-eqz p0, :cond_4

    .line 33751041
    .line 33751042
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-ne v0, p1, :cond_0

    .line 33751047
    .line 33751048
    goto :goto_2

    .line 33751049
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 33751050
    .line 33751051
    if-eqz v0, :cond_3

    .line 33751052
    .line 33751053
    check-cast p0, Landroid/view/ViewGroup;

    .line 33751054
    .line 33751055
    new-instance v0, Ljava/util/LinkedList;

    .line 33751056
    .line 33751057
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 33751064
    .line 33751065
    .line 33751066
    move-result p0

    .line 33751067
    if-nez p0, :cond_4

    .line 33751068
    .line 33751069
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object p0

    .line 33751073
    check-cast p0, Landroid/view/ViewGroup;

    .line 33751074
    .line 33751075
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 33751076
    .line 33751077
    .line 33751078
    const/4 v1, 0x0

    .line 33751079
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33751080
    .line 33751081
    .line 33751082
    move-result v2

    .line 33751083
    if-ge v1, v2, :cond_1

    .line 33751084
    .line 33751085
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object v2

    .line 33751089
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 33751090
    .line 33751091
    if-eqz v2, :cond_2

    .line 33751092
    .line 33751093
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object v2

    .line 33751097
    check-cast v2, Landroid/view/ViewGroup;

    .line 33751098
    .line 33751099
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 33751100
    .line 33751101
    .line 33751102
    goto :goto_1

    .line 33751103
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33751104
    .line 33751105
    .line 33751106
    move-result-object v2

    .line 33751107
    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 33751108
    .line 33751109
    .line 33751110
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33751111
    .line 33751112
    goto :goto_0

    .line 33751113
    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 33751114
    .line 33751115
    .line 33751116
    :cond_4
    :goto_2
    return-void
.end method

.method public static V(Landroid/view/View;I)V
    .locals 4

    .line 33751040
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v2

    .line 33751052
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v3

    .line 33751056
    int-to-float p1, p1

    .line 33751057
    invoke-static {v3, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p1

    .line 33751061
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public static W(Landroid/view/View;I)V
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    int-to-float p1, p1

    .line 33751045
    invoke-static {v0, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p1

    .line 33751049
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result v0

    .line 33751053
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v1

    .line 33751057
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v2

    .line 33751061
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public static X(Landroid/view/View;I)V
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v2

    .line 33751052
    int-to-float p1, p1

    .line 33751053
    invoke-static {v2, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result p1

    .line 33751057
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v2

    .line 33751061
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public static Y(Landroid/view/View;I)V
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v1

    .line 33751048
    int-to-float p1, p1

    .line 33751049
    invoke-static {v1, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p1

    .line 33751053
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33751054
    .line 33751055
    .line 33751056
    move-result v1

    .line 33751057
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v2

    .line 33751061
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method

.method public static Z(Landroid/view/View;)V
    .locals 1

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17235993
    .line 17235994
    :cond_0
    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235983
    .line 17235984
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p0

    .line 17235994
    add-int/2addr v1, p0

    .line 17235995
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17235996
    .line 17235997
    :cond_0
    return-void
.end method

.method public static a0(Landroid/view/View;IJ)V
    .locals 1

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-static {p0, p1, p2, p3, v0}, Ly4k/n1;->b0(Landroid/view/View;IJLandroid/view/animation/Animation$AnimationListener;)V

    .line 50462722
    .line 50462723
    .line 50462724
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    :try_start_0
    invoke-static {p0}, Ly4k/n1;->h(Landroid/content/Context;)Landroid/view/Display;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object p0

    .line 17235973
    new-instance v1, Landroid/graphics/Point;

    .line 17235974
    .line 17235975
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    new-instance v2, Landroid/graphics/Point;

    .line 17235979
    .line 17235980
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget p0, v2, Landroid/graphics/Point;->y:I

    .line 17235990
    .line 17235991
    iget v1, v1, Landroid/graphics/Point;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235992
    .line 17235993
    if-eq p0, v1, :cond_0

    .line 17235994
    .line 17235995
    const/4 v0, 0x1

    .line 17235996
    :catchall_0
    :cond_0
    return v0
.end method

.method public static b0(Landroid/view/View;IJLandroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 67764224
    if-eqz p0, :cond_2

    .line 67764225
    .line 67764226
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eq v0, p1, :cond_2

    .line 67764231
    .line 67764232
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 67764233
    .line 67764234
    .line 67764235
    const-wide/16 v0, 0x0

    .line 67764236
    .line 67764237
    cmp-long v2, p2, v0

    .line 67764238
    .line 67764239
    if-lez v2, :cond_1

    .line 67764240
    .line 67764241
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object v0

    .line 67764245
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67764246
    .line 67764247
    .line 67764248
    move-result-object v0

    .line 67764249
    if-nez p1, :cond_0

    .line 67764250
    .line 67764251
    const v1, 0x7f010043

    .line 67764252
    .line 67764253
    .line 67764254
    goto :goto_0

    .line 67764255
    :cond_0
    const v1, 0x7f010048

    .line 67764256
    .line 67764257
    .line 67764258
    :goto_0
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object v0

    .line 67764262
    invoke-virtual {v0, p4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 67764263
    .line 67764264
    .line 67764265
    invoke-virtual {v0, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 67764266
    .line 67764267
    .line 67764268
    invoke-static {p0, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67764269
    .line 67764270
    .line 67764271
    goto :goto_1

    .line 67764272
    :catchall_0
    move-exception p2

    .line 67764273
    sget p3, Lhjd/b;->a:I

    .line 67764274
    .line 67764275
    if-eqz p3, :cond_1

    .line 67764276
    .line 67764277
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67764278
    .line 67764279
    .line 67764280
    :cond_1
    :goto_1
    if-nez p4, :cond_2

    .line 67764281
    .line 67764282
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67764283
    .line 67764284
    .line 67764285
    goto :goto_2

    .line 67764286
    :catch_0
    move-exception p0

    .line 67764287
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 67764288
    .line 67764289
    .line 67764290
    :cond_2
    :goto_2
    return-void
.end method

.method public static c(Landroid/content/Context;F)I
    .locals 0

    .line 33751040
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 33751049
    .line 33751050
    mul-float p1, p1, p0

    .line 33751051
    .line 33751052
    const/high16 p0, 0x3f000000    # 0.5f

    .line 33751053
    .line 33751054
    add-float/2addr p1, p0

    .line 33751055
    float-to-int p0, p1

    .line 33751056
    return p0
.end method

.method public static c0(Landroid/view/View;IZ)V
    .locals 2

    .line 50724864
    if-eqz p2, :cond_0

    .line 50724865
    .line 50724866
    sget p2, Ly4k/n1;->a:I

    .line 50724867
    .line 50724868
    int-to-long v0, p2

    .line 50724869
    goto :goto_0

    .line 50724870
    :cond_0
    const-wide/16 v0, 0x0

    .line 50724871
    .line 50724872
    :goto_0
    invoke-static {p0, p1, v0, v1}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 50724873
    .line 50724874
    .line 50724875
    return-void
.end method

.method public static d(Landroid/view/View;)Landroid/app/Activity;
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_1

    .line 17235975
    .line 17235976
    instance-of v0, p0, Landroid/app/Activity;

    .line 17235977
    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p0, Landroid/app/Activity;

    .line 17235981
    .line 17235982
    return-object p0

    .line 17235983
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const/4 p0, 0x0

    .line 17235991
    return-object p0
.end method

.method public static varargs d0(I[Landroid/view/View;)V
    .locals 3

    .line 33751040
    if-eqz p1, :cond_2

    .line 33751041
    .line 33751042
    array-length v0, p1

    .line 33751043
    if-nez v0, :cond_0

    .line 33751044
    .line 33751045
    goto :goto_1

    .line 33751046
    :cond_0
    array-length v0, p1

    .line 33751047
    const/4 v1, 0x0

    .line 33751048
    :goto_0
    if-ge v1, v0, :cond_2

    .line 33751049
    .line 33751050
    aget-object v2, p1, v1

    .line 33751051
    .line 33751052
    if-eqz v2, :cond_1

    .line 33751053
    .line 33751054
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 33751055
    .line 33751056
    .line 33751057
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_2
    :goto_1
    return-void
.end method

.method public static e(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 1

    .line 17235968
    const-string v0, "window"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Landroid/view/WindowManager;

    .line 17235975
    .line 17235976
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    new-instance v0, Landroid/graphics/Point;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object v0
.end method

.method public static e0(Landroid/content/Context;Landroid/view/View;I)V
    .locals 3

    .line 51707904
    if-lez p2, :cond_0

    .line 51707905
    .line 51707906
    new-instance v0, Ly4k/n1$a;

    .line 51707907
    .line 51707908
    invoke-direct {v0, p0, p1}, Ly4k/n1$a;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 51707909
    .line 51707910
    .line 51707911
    int-to-long v1, p2

    .line 51707912
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51707913
    .line 51707914
    .line 51707915
    goto :goto_0

    .line 51707916
    :cond_0
    :try_start_0
    const-string p2, "input_method"

    .line 51707917
    .line 51707918
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51707919
    .line 51707920
    .line 51707921
    move-result-object p0

    .line 51707922
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 51707923
    .line 51707924
    const/4 p2, 0x1

    .line 51707925
    invoke-virtual {p0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707926
    .line 51707927
    .line 51707928
    goto :goto_0

    .line 51707929
    :catch_0
    move-exception p0

    .line 51707930
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51707931
    .line 51707932
    .line 51707933
    :goto_0
    return-void
.end method

.method public static f(Landroid/app/Activity;)Landroid/view/View;
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-static {p0}, Ly4k/n1;->g(Landroid/view/Window;)Landroid/view/View;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static f0(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 0

    .line 50724864
    if-eqz p2, :cond_0

    .line 50724865
    .line 50724866
    const/16 p2, 0x1f4

    .line 50724867
    .line 50724868
    goto :goto_0

    .line 50724869
    :cond_0
    const/4 p2, 0x0

    .line 50724870
    :goto_0
    invoke-static {p0, p1, p2}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method

.method public static g(Landroid/view/Window;)Landroid/view/View;
    .locals 1
    .param p0    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17235982
    .line 17235983
    const-string v0, "getContentView on non-ui thread is not supported."

    .line 17235984
    .line 17235985
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    throw p0

    .line 17235989
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    const v0, 0x1020002

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    return-object p0
.end method

.method public static g0(Landroid/content/Context;F)I
    .locals 0

    .line 33751040
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0

    .line 33751048
    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 33751049
    .line 33751050
    mul-float p1, p1, p0

    .line 33751051
    .line 33751052
    const/high16 p0, 0x3f000000    # 0.5f

    .line 33751053
    .line 33751054
    add-float/2addr p1, p0

    .line 33751055
    float-to-int p0, p1

    .line 33751056
    return p0
.end method

.method public static h(Landroid/content/Context;)Landroid/view/Display;
    .locals 3

    .line 17235968
    invoke-static {}, Lsvi/s3;->g()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const-string v1, "window"

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    check-cast p0, Landroid/view/WindowManager;

    .line 17235981
    .line 17235982
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    return-object p0

    .line 17235987
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 17235996
    .line 17235997
    sget-object v2, Ly4k/n1;->c:Landroid/util/Pair;

    .line 17235998
    .line 17235999
    if-eqz v2, :cond_1

    .line 17236000
    .line 17236001
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17236002
    .line 17236003
    check-cast v2, Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v2

    .line 17236009
    if-eq v2, v0, :cond_2

    .line 17236010
    .line 17236011
    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    check-cast p0, Landroid/view/WindowManager;

    .line 17236016
    .line 17236017
    new-instance v1, Landroid/util/Pair;

    .line 17236018
    .line 17236019
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p0

    .line 17236027
    invoke-direct {v1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236028
    .line 17236029
    .line 17236030
    sput-object v1, Ly4k/n1;->c:Landroid/util/Pair;

    .line 17236031
    .line 17236032
    :cond_2
    sget-object p0, Ly4k/n1;->c:Landroid/util/Pair;

    .line 17236033
    .line 17236034
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17236035
    .line 17236036
    check-cast p0, Landroid/view/Display;

    .line 17236037
    .line 17236038
    return-object p0
.end method

.method public static i(Landroid/content/Context;)F
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 17039369
    .line 17039370
    return p0
.end method

.method public static j(Landroid/app/Activity;)I
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-static {p0}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    if-nez p0, :cond_0

    .line 17039365
    .line 17039366
    const/4 p0, 0x0

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p0

    .line 17039372
    :goto_0
    return p0
.end method

.method public static k(Landroid/app/Activity;)I
    .locals 1

    .line 17235968
    const-string v0, "window"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Landroid/view/WindowManager;

    .line 17235975
    .line 17235976
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p0

    .line 17235984
    return p0
.end method

.method public static l(Landroid/app/Activity;)I
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-static {p0}, Ly4k/n1;->f(Landroid/app/Activity;)Landroid/view/View;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    if-nez p0, :cond_0

    .line 17039365
    .line 17039366
    const/4 p0, 0x0

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p0

    .line 17039372
    :goto_0
    return p0
.end method

.method public static m(Landroid/app/Activity;)I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {p0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    if-eqz v2, :cond_0

    .line 17235981
    .line 17235982
    invoke-static {p0}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v2

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    :goto_0
    if-nez v1, :cond_1

    .line 17235992
    .line 17235993
    invoke-static {p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    :cond_1
    if-nez v2, :cond_2

    .line 17235998
    .line 17235999
    invoke-static {p0}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    :cond_2
    if-eqz v0, :cond_3

    .line 17236004
    .line 17236005
    if-lt v1, v2, :cond_5

    .line 17236006
    .line 17236007
    :cond_3
    if-nez v0, :cond_4

    .line 17236008
    .line 17236009
    if-le v1, v2, :cond_4

    .line 17236010
    .line 17236011
    goto :goto_1

    .line 17236012
    :cond_4
    move v1, v2

    .line 17236013
    :cond_5
    :goto_1
    return v1
.end method

.method public static n(Landroid/app/Activity;)I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {p0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    if-nez v1, :cond_0

    .line 17235981
    .line 17235982
    invoke-static {p0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    :cond_0
    if-nez v2, :cond_1

    .line 17235987
    .line 17235988
    invoke-static {p0}, Ly4k/n1;->w(Landroid/content/Context;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    :cond_1
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    if-lt v1, v2, :cond_3

    .line 17235995
    .line 17235996
    :cond_2
    if-nez v0, :cond_4

    .line 17235997
    .line 17235998
    if-le v1, v2, :cond_4

    .line 17235999
    .line 17236000
    :cond_3
    move v1, v2

    .line 17236001
    :cond_4
    return v1
.end method

.method public static o(Landroid/content/Context;)I
    .locals 3

    .line 17235968
    const/4 v0, -0x1

    .line 17235969
    :try_start_0
    const-string v1, "input_method"

    .line 17235970
    .line 17235971
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p0

    .line 17235975
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 17235976
    .line 17235977
    const-string v1, "getInputMethodWindowVisibleHeight"

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235981
    .line 17235982
    invoke-static {p0, v1, v2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    check-cast p0, Ljava/lang/Integer;

    .line 17235987
    .line 17235988
    if-nez p0, :cond_0

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235995
    :goto_0
    return v0

    .line 17235996
    :catch_0
    move-exception p0

    .line 17235997
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235998
    .line 17235999
    .line 17236000
    return v0
.end method

.method public static p(Landroid/view/View;)[I
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/4 v0, 0x2

    .line 17039361
    new-array v0, v0, [I

    .line 17039362
    .line 17039363
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-object v0
.end method

.method public static q(Landroid/view/View;)[I
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/4 v0, 0x2

    .line 17039361
    new-array v0, v0, [I

    .line 17039362
    .line 17039363
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-object v0
.end method

.method public static r(Landroid/content/Context;)I
    .locals 4

    .line 17235968
    if-eqz p0, :cond_1

    .line 17235969
    .line 17235970
    invoke-static {p0}, Ly4k/n1;->b(Landroid/content/Context;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    const-string v1, "navigation_bar_height"

    .line 17235982
    .line 17235983
    const-string v2, "dimen"

    .line 17235984
    .line 17235985
    const-string v3, "android"

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    invoke-static {p0, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p0

    .line 17235999
    return p0

    .line 17236000
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17236001
    return p0
.end method

.method public static s(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 3

    .line 17235968
    invoke-static {p0}, Ly4k/n1;->e(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {p0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    invoke-static {v0, p0}, Ly4k/n1;->P(Landroid/graphics/Point;Landroid/graphics/Point;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    new-instance v1, Landroid/graphics/Point;

    .line 17235983
    .line 17235984
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 17235985
    .line 17235986
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 17235987
    .line 17235988
    sub-int/2addr p0, v2

    .line 17235989
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 17235990
    .line 17235991
    invoke-direct {v1, p0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-object v1

    .line 17235995
    :cond_0
    invoke-static {v0, p0}, Ly4k/n1;->N(Landroid/graphics/Point;Landroid/graphics/Point;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    new-instance v1, Landroid/graphics/Point;

    .line 17236002
    .line 17236003
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 17236004
    .line 17236005
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 17236006
    .line 17236007
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 17236008
    .line 17236009
    sub-int/2addr p0, v0

    .line 17236010
    invoke-direct {v1, v2, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-object v1

    .line 17236014
    :cond_1
    new-instance p0, Landroid/graphics/Point;

    .line 17236015
    .line 17236016
    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    return-object p0
.end method

.method public static t(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 1

    .line 17235968
    const-string v0, "window"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Landroid/view/WindowManager;

    .line 17235975
    .line 17235976
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    new-instance v0, Landroid/graphics/Point;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object v0
.end method

.method public static u(Landroid/app/Activity;)I
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17235985
    .line 17235986
    return p0
.end method

.method public static v(Landroid/content/Context;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    const-string v0, "window"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Landroid/view/WindowManager;

    .line 17235975
    .line 17235976
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17235989
    .line 17235990
    return p0
.end method

.method public static w(Landroid/content/Context;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    const-string v0, "window"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Landroid/view/WindowManager;

    .line 17235975
    .line 17235976
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17235989
    .line 17235990
    return p0
.end method

.method public static x(Landroid/content/Context;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    const-string v0, "window"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Landroid/view/WindowManager;

    .line 17235975
    .line 17235976
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    invoke-static {p0, v0}, Lzee/c;->d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17235989
    .line 17235990
    return p0
.end method

.method public static y(Landroid/app/Activity;)I
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17235985
    .line 17235986
    return p0
.end method

.method public static z(Landroid/content/Context;)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    const-string v0, "window"

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Landroid/view/WindowManager;

    .line 17235975
    .line 17235976
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17235989
    .line 17235990
    return p0
.end method
