.class public Ldsa/d;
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

.method public static a(Ljava/io/File;)Landroid/net/Uri;
    .locals 3

    .line 16777216
    const-class v0, Ldsa/d;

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
    check-cast v0, Landroid/net/Uri;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777236
    return-object p0

    .line 16777237
    :catch_0
    move-exception p0

    .line 16777238
    invoke-static {p0}, Ldsa/d;->c(Ljava/lang/RuntimeException;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-object v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 6

    .line 51052544
    const-class v4, Ldsa/d;

    .line 51052545
    .line 51052546
    const/4 v2, 0x0

    .line 51052547
    const/4 v3, 0x0

    .line 51052548
    const-string v5, "3"

    .line 51052549
    .line 51052550
    move-object v0, p0

    .line 51052551
    move-object v1, p1

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p2

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p2, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p2, Landroid/net/Uri;

    .line 51052561
    .line 51052562
    return-object p2

    .line 51052563
    :cond_0
    const/4 p2, 0x0

    .line 51052564
    :try_start_0
    invoke-static {p0, p1, p2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052568
    return-object p0

    .line 51052569
    :catch_0
    move-exception p0

    .line 51052570
    invoke-static {p0}, Ldsa/d;->c(Ljava/lang/RuntimeException;)V

    .line 51052571
    .line 51052572
    .line 51052573
    return-object p2
.end method

.method public static c(Ljava/lang/RuntimeException;)V
    .locals 3

    .line 16777216
    const-class v0, Ldsa/d;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "7"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result v0

    .line 16777232
    if-nez v0, :cond_1

    .line 16777233
    .line 16777234
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 16777235
    .line 16777236
    invoke-virtual {v0}, Luhd/a;->c()Lmhd/l;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object v1

    .line 16777240
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    invoke-interface {v1, p0, v0}, Lmhd/l;->a(Ljava/lang/Throwable;Landroid/content/Context;)V

    .line 16777245
    .line 16777246
    .line 16777247
    return-void

    .line 16777248
    :cond_1
    throw p0
.end method
