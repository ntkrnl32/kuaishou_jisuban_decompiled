.class public final synthetic Lx9d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lx9d/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx9d/g;

    invoke-direct {v0}, Lx9d/g;-><init>()V

    sput-object v0, Lx9d/g;->b:Lx9d/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 22282240
    check-cast p1, Ljava/util/Map$Entry;

    .line 22282241
    .line 22282242
    const-class v0, Lx9d/j;

    .line 22282243
    .line 22282244
    const/4 v1, 0x0

    .line 22282245
    const-string v2, "4"

    .line 22282246
    .line 22282247
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282248
    .line 22282249
    .line 22282250
    move-result-object v1

    .line 22282251
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 22282252
    .line 22282253
    if-eq v1, v3, :cond_0

    .line 22282254
    .line 22282255
    check-cast v1, Lx9d/k;

    .line 22282256
    .line 22282257
    goto :goto_0

    .line 22282258
    :cond_0
    const-string v1, "it"

    .line 22282259
    .line 22282260
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p1

    .line 22282267
    move-object v1, p1

    .line 22282268
    check-cast v1, Lx9d/k;

    .line 22282269
    .line 22282270
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    :goto_0
    return-object v1
.end method
