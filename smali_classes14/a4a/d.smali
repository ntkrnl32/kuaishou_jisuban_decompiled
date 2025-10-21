.class public final La4a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le4a/a;


# instance fields
.field public final synthetic a:Lc4a/c;


# direct methods
.method public constructor <init>(Lc4a/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, La4a/d;->a:Lc4a/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public checkValid(Lcom/kwai/kop/pecan/model/KskAsset;)Z
    .locals 2

    .line 16777216
    const-class v0, La4a/d;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "asset"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-static {p1}, La4a/g;->a(Lcom/kwai/kop/pecan/model/KskAsset;)Lc4a/b;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    iget-object v0, p0, La4a/d;->a:Lc4a/c;

    .line 16777245
    .line 16777246
    invoke-virtual {v0, p1}, Lc4a/c;->a(Lc4a/b;)Z

    .line 16777247
    .line 16777248
    .line 16777249
    move-result p1

    .line 16777250
    return p1
.end method

.method public getMinVersion(Ljava/lang/String;)I
    .locals 2

    .line 16777216
    const-class v0, La4a/d;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "assetId"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    iget-object v0, p0, La4a/d;->a:Lc4a/c;

    .line 16777241
    .line 16777242
    invoke-virtual {v0, p1}, Lc4a/c;->b(Ljava/lang/String;)I

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p1

    .line 16777246
    return p1
.end method
