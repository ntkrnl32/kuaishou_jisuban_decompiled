.class public final synthetic Lw5k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static varargs a(Lw5k/b;[Lcom/kuaishou/ax2c/IAttrHost;)V
    .locals 9

    .line 33751040
    array-length v0, p1

    .line 33751041
    const/4 v1, 0x6

    .line 33751042
    if-ge v0, v1, :cond_0

    .line 33751043
    .line 33751044
    return-void

    .line 33751045
    :cond_0
    invoke-interface {p0}, Lw5k/b;->getSelectShapeDelegate()Lw5k/d;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    if-eqz v0, :cond_1

    .line 33751050
    .line 33751051
    invoke-interface {p0}, Lw5k/b;->getSelectShapeDelegate()Lw5k/d;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    const/4 v1, 0x0

    .line 33751056
    aget-object v3, p1, v1

    .line 33751057
    .line 33751058
    const/4 v1, 0x1

    .line 33751059
    aget-object v4, p1, v1

    .line 33751060
    .line 33751061
    const/4 v1, 0x2

    .line 33751062
    aget-object v5, p1, v1

    .line 33751063
    .line 33751064
    const/4 v1, 0x3

    .line 33751065
    aget-object v6, p1, v1

    .line 33751066
    .line 33751067
    const/4 v1, 0x4

    .line 33751068
    aget-object v7, p1, v1

    .line 33751069
    .line 33751070
    const/4 v1, 0x5

    .line 33751071
    aget-object v8, p1, v1

    .line 33751072
    .line 33751073
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    :try_start_0
    iget-object v2, v0, Lw5k/d;->a:Landroid/view/View;

    .line 33751077
    .line 33751078
    invoke-static/range {v2 .. v8}, Lw5k/e;->a(Landroid/view/View;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;)Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751079
    .line 33751080
    .line 33751081
    goto :goto_0

    .line 33751082
    :catch_0
    move-exception p1

    .line 33751083
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33751084
    .line 33751085
    .line 33751086
    :cond_1
    :goto_0
    return-void
.end method
