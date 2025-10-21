.class public final Lrwd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrwd/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrwd/a;

    invoke-direct {v0}, Lrwd/a;-><init>()V

    sput-object v0, Lrwd/a;->a:Lrwd/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroid/content/Intent;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Lrwd/a;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "1"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/Boolean;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result p0

    .line 22282259
    return p0

    .line 22282260
    :cond_0
    if-eqz p0, :cond_1

    .line 22282261
    .line 22282262
    const-string v0, "ALBUM_RESULT_BUNDLE"

    .line 22282263
    .line 22282264
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p0

    .line 22282268
    if-eqz p0, :cond_1

    .line 22282269
    .line 22282270
    const-string v0, "KEY_IS_RESULT_FROM_TAKE_PHOTO"

    .line 22282271
    .line 22282272
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 22282273
    .line 22282274
    .line 22282275
    move-result p0

    .line 22282276
    goto :goto_0

    .line 22282277
    :cond_1
    const/4 p0, 0x0

    .line 22282278
    :goto_0
    return p0
.end method
