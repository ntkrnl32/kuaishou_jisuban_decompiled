.class public final synthetic Le7d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lhed/j;


# direct methods
.method public synthetic constructor <init>(Lhed/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7d/c;->b:Lhed/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 22282240
    iget-object v0, p0, Le7d/c;->b:Lhed/j;

    .line 22282241
    .line 22282242
    check-cast p1, Ljava/lang/Integer;

    .line 22282243
    .line 22282244
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 22282249
    .line 22282250
    const-string v2, "36"

    .line 22282251
    .line 22282252
    const/4 v3, 0x0

    .line 22282253
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v3

    .line 22282257
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22282258
    .line 22282259
    if-eq v3, v4, :cond_0

    .line 22282260
    .line 22282261
    check-cast v3, Ltek/q1;

    .line 22282262
    .line 22282263
    goto :goto_0

    .line 22282264
    :cond_0
    const-string v3, "$callback"

    .line 22282265
    .line 22282266
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282267
    .line 22282268
    .line 22282269
    invoke-interface {v0, p1}, Lhed/j;->a(I)V

    .line 22282270
    .line 22282271
    .line 22282272
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 22282273
    .line 22282274
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282275
    .line 22282276
    .line 22282277
    :goto_0
    return-object v3
.end method
