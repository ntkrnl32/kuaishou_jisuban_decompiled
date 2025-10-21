.class public Lidj/f;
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

.method public static varargs a(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 33751040
    const-class v0, Lidj/f;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "2"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Boolean;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    const/4 v1, 0x0

    .line 33751065
    if-eqz v0, :cond_1

    .line 33751066
    .line 33751067
    return v1

    .line 33751068
    :cond_1
    invoke-static {p0}, Lidj/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p0

    .line 33751072
    array-length v0, p1

    .line 33751073
    const/4 v2, 0x0

    .line 33751074
    :goto_0
    if-ge v2, v0, :cond_3

    .line 33751075
    .line 33751076
    aget-object v3, p1, v2

    .line 33751077
    .line 33751078
    invoke-static {v3}, Lidj/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v3

    .line 33751082
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33751083
    .line 33751084
    .line 33751085
    move-result v3

    .line 33751086
    if-eqz v3, :cond_2

    .line 33751087
    .line 33751088
    const/4 p0, 0x1

    .line 33751089
    return p0

    .line 33751090
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 33751091
    .line 33751092
    goto :goto_0

    .line 33751093
    :cond_3
    return v1
.end method
