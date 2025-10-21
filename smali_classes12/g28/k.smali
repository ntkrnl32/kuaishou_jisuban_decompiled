.class public Lg28/k;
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

.method public static a()I
    .locals 3

    .line 131072
    const-class v0, Lg28/k;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lg28/b;->a:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const/4 v1, 0x0

    .line 131095
    const-string v2, "LatestVersionCode"

    .line 131096
    .line 131097
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    sget v1, Ljz8/a;->q:I

    .line 131102
    .line 131103
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    return v0
.end method
