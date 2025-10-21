.class public final Lzjd/k;
.super Lzjd/a$a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/16 v0, 0x1a

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Lzjd/a$a;-><init>(I)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 22282240
    const-class v0, Lzjd/k;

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
    check-cast v0, Lkotlin/Pair;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const-string v0, "parent"

    .line 22282256
    .line 22282257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    const v0, 0x7f0c0213

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p1

    .line 22282267
    new-instance v0, Lkotlin/Pair;

    .line 22282268
    .line 22282269
    new-instance v1, Lakd/b;

    .line 22282270
    .line 22282271
    invoke-direct {v1}, Lakd/b;-><init>()V

    .line 22282272
    .line 22282273
    .line 22282274
    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22282275
    .line 22282276
    .line 22282277
    return-object v0
.end method
