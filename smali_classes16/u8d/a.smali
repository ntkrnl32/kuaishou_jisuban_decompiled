.class public final Lu8d/a;
.super Lgkb/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/e<",
        "Lvmb/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgkb/e;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public b(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 2

    .line 22282240
    const-class v0, Lu8d/a;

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
    check-cast v0, Lvmb/b;

    .line 22282253
    .line 22282254
    goto :goto_0

    .line 22282255
    :cond_0
    const-string v0, "detailPageView"

    .line 22282256
    .line 22282257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    new-instance v0, Lvmb/e;

    .line 22282261
    .line 22282262
    const/4 v1, -0x1

    .line 22282263
    invoke-direct {v0, v1, v1}, Lvmb/e;-><init>(II)V

    .line 22282264
    .line 22282265
    .line 22282266
    const v1, 0x7f090ba6

    .line 22282267
    .line 22282268
    .line 22282269
    invoke-virtual {v0, v1}, Lvmb/e;->k(I)V

    .line 22282270
    .line 22282271
    .line 22282272
    new-instance v1, Lvmb/b;

    .line 22282273
    .line 22282274
    invoke-direct {v1, p1, v0}, Lvmb/b;-><init>(Landroid/widget/RelativeLayout;Lvmb/e;)V

    .line 22282275
    .line 22282276
    .line 22282277
    move-object v0, v1

    .line 22282278
    :goto_0
    return-object v0
.end method
