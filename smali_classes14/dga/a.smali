.class public Ldga/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/util/List;)Lcga/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/elements/temperature/device/TemperaturePerformanceItemConfig;",
            ">;)",
            "Lcga/b;"
        }
    .end annotation

    .line 16777216
    const-class v0, Ldga/a;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Lcga/b;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777233
    .line 16777234
    const/16 v2, 0x1d

    .line 16777235
    .line 16777236
    if-ge v0, v2, :cond_1

    .line 16777237
    .line 16777238
    return-object v1

    .line 16777239
    :cond_1
    new-instance v0, Lcga/b;

    .line 16777240
    .line 16777241
    invoke-direct {v0, p0}, Lcga/b;-><init>(Ljava/util/List;)V

    .line 16777242
    .line 16777243
    .line 16777244
    return-object v0
.end method
