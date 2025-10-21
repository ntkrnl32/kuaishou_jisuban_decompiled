.class public final Lhrc/o$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhrc/o$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhrc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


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


# virtual methods
.method public a([Lhrc/m;)D
    .locals 2

    .line 22282240
    const-class v0, Lhrc/o$j;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-wide v0

    .line 22282258
    return-wide v0

    .line 22282259
    :cond_0
    const/4 v0, 0x0

    .line 22282260
    aget-object p1, p1, v0

    .line 22282261
    .line 22282262
    invoke-virtual {p1}, Lhrc/m;->value()Ljava/lang/Object;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object p1

    .line 22282266
    invoke-static {p1}, Lhrc/o;->c(Ljava/lang/Object;)Z

    .line 22282267
    .line 22282268
    .line 22282269
    move-result p1

    .line 22282270
    if-eqz p1, :cond_1

    .line 22282271
    .line 22282272
    const-wide/16 v0, 0x0

    .line 22282273
    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 22282276
    .line 22282277
    :goto_0
    return-wide v0
.end method
