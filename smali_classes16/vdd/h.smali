.class public final Lvdd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/reserve/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/reserve/b;)V
    .locals 0

    iput-object p1, p0, Lvdd/h;->b:Lcom/yxcorp/gifshow/ad/reserve/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Lp6f/a0;

    .line 22282241
    .line 22282242
    const-class v0, Lvdd/h;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result p1

    .line 22282250
    if-eqz p1, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    iget-object p1, p0, Lvdd/h;->b:Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 22282254
    .line 22282255
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282256
    .line 22282257
    .line 22282258
    const-class v0, Lcom/yxcorp/gifshow/ad/reserve/b;

    .line 22282259
    .line 22282260
    const-string v1, "2"

    .line 22282261
    .line 22282262
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282263
    .line 22282264
    .line 22282265
    move-result v0

    .line 22282266
    if-eqz v0, :cond_1

    .line 22282267
    .line 22282268
    goto :goto_0

    .line 22282269
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/ad/reserve/b;->b:Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;

    .line 22282270
    .line 22282271
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/reserve/model/LocalReserveAppData;->clear()V

    .line 22282272
    .line 22282273
    .line 22282274
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/reserve/b;->h()V

    .line 22282275
    .line 22282276
    .line 22282277
    :goto_0
    return-void
.end method
