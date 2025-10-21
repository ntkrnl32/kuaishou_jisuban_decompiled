.class public final synthetic Lxw/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lxw/d;)J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static b(Lxw/d;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public static c(Lxw/d;)Ljava/lang/String;
    .locals 2

    .line 16973824
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_1

    .line 16973829
    .line 16973830
    invoke-static {}, Ljz8/a;->e()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, ""

    .line 16973838
    .line 16973839
    goto :goto_1

    .line 16973840
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-string v1, "this::class.java.simpleName"

    .line 16973849
    .line 16973850
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_1
    return-object v0
.end method
