.class public Liwi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;I)I
    .locals 0

    .line 33751040
    if-nez p0, :cond_0

    .line 33751041
    .line 33751042
    const/4 p0, 0x0

    .line 33751043
    return p0

    .line 33751044
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    return p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 2

    .line 17235968
    const v0, 0x7f05008b

    .line 17235969
    .line 17235970
    .line 17235971
    const v1, 0x7f050d6d

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-static {v0, v1}, Lue9/k;->j(II)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    invoke-static {p0, v0}, Liwi/a;->a(Landroid/content/Context;I)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p0

    .line 17235982
    return p0
.end method

.method public static c(Landroid/content/Context;)I
    .locals 1

    .line 17039360
    const v0, 0x7f05008b

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-static {p0, v0}, Liwi/a;->a(Landroid/content/Context;I)I

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p0

    .line 17039367
    return p0
.end method

.method public static d(Landroid/content/Context;)I
    .locals 2

    .line 17235968
    const v0, 0x7f050d6c

    .line 17235969
    .line 17235970
    .line 17235971
    const v1, 0x7f050d6d

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-static {v0, v1}, Lue9/k;->n(II)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    invoke-static {p0, v0}, Liwi/a;->a(Landroid/content/Context;I)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p0

    .line 17235982
    return p0
.end method

.method public static e(Landroid/content/Context;Z)I
    .locals 0

    .line 33751040
    if-eqz p1, :cond_0

    .line 33751041
    .line 33751042
    const p1, 0x7f050d6c

    .line 33751043
    .line 33751044
    .line 33751045
    goto :goto_0

    .line 33751046
    :cond_0
    const p1, 0x7f050d6d

    .line 33751047
    .line 33751048
    .line 33751049
    :goto_0
    invoke-static {p0, p1}, Liwi/a;->a(Landroid/content/Context;I)I

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p0

    .line 33751053
    return p0
.end method

.method public static f(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 51118080
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object p0

    .line 51118084
    if-eqz p0, :cond_0

    .line 51118085
    .line 51118086
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 51118087
    .line 51118088
    .line 51118089
    move-result-object p0

    .line 51118090
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51118091
    .line 51118092
    invoke-virtual {p0, p2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 51118093
    .line 51118094
    .line 51118095
    :cond_0
    return-object p0
.end method

.method public static g(Landroid/content/Context;)I
    .locals 1

    .line 17039360
    const v0, 0x7f05008c

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-static {p0, v0}, Liwi/a;->a(Landroid/content/Context;I)I

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p0

    .line 17039367
    return p0
.end method

.method public static varargs h(Landroid/content/Context;[I[I)Landroid/util/SparseIntArray;
    .locals 5

    .line 51707904
    array-length v0, p2

    .line 51707905
    new-instance v1, Landroid/util/SparseIntArray;

    .line 51707906
    .line 51707907
    invoke-direct {v1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 51707908
    .line 51707909
    .line 51707910
    if-gtz v0, :cond_0

    .line 51707911
    .line 51707912
    return-object v1

    .line 51707913
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 51707914
    .line 51707915
    .line 51707916
    move-result-object p0

    .line 51707917
    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 51707918
    .line 51707919
    .line 51707920
    move-result-object p0

    .line 51707921
    :try_start_0
    array-length p1, p2

    .line 51707922
    const/4 v0, 0x0

    .line 51707923
    const/4 v2, 0x0

    .line 51707924
    :goto_0
    if-ge v2, p1, :cond_2

    .line 51707925
    .line 51707926
    aget v3, p2, v2

    .line 51707927
    .line 51707928
    invoke-virtual {p0, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51707929
    .line 51707930
    .line 51707931
    move-result v4

    .line 51707932
    if-eqz v4, :cond_1

    .line 51707933
    .line 51707934
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707935
    .line 51707936
    .line 51707937
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51707938
    .line 51707939
    goto :goto_0

    .line 51707940
    :cond_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 51707941
    .line 51707942
    .line 51707943
    return-object v1

    .line 51707944
    :catchall_0
    move-exception p1

    .line 51707945
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 51707946
    .line 51707947
    .line 51707948
    throw p1
.end method
