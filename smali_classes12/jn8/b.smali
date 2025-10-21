.class public final Ljn8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Ljava/lang/String;
    .locals 3

    .line 131072
    const-class v0, Ljn8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/String;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const v0, 0x7f111134

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    const-string v1, "string(R.string.im_plugin_load_failed)"

    .line 131096
    .line 131097
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131098
    .line 131099
    .line 131100
    return-object v0
.end method
