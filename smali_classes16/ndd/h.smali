.class public final synthetic Lndd/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lndd/o;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic e:Lndd/d;


# direct methods
.method public synthetic constructor <init>(Lndd/o;ZLcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndd/h;->b:Lndd/o;

    iput-boolean p2, p0, Lndd/h;->c:Z

    iput-object p3, p0, Lndd/h;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p4, p0, Lndd/h;->e:Lndd/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 22282240
    iget-object v0, p0, Lndd/h;->b:Lndd/o;

    .line 22282241
    .line 22282242
    iget-boolean v1, p0, Lndd/h;->c:Z

    .line 22282243
    .line 22282244
    iget-object v2, p0, Lndd/h;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22282245
    .line 22282246
    iget-object v3, p0, Lndd/h;->e:Lndd/d;

    .line 22282247
    .line 22282248
    check-cast p1, Lh3d/l0;

    .line 22282249
    .line 22282250
    iget-object v4, v0, Lndd/o;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22282251
    .line 22282252
    invoke-static {v4}, Lcom/yxcorp/gifshow/ad/j;->n(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 22282253
    .line 22282254
    .line 22282255
    move-result v4

    .line 22282256
    if-eqz v1, :cond_1

    .line 22282257
    .line 22282258
    if-eqz v4, :cond_0

    .line 22282259
    .line 22282260
    const/4 v0, 0x0

    .line 22282261
    invoke-static {v2, v0, v3}, Lcom/yxcorp/gifshow/ad/j;->u(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/e;Lndd/d;)V

    .line 22282262
    .line 22282263
    .line 22282264
    goto :goto_0

    .line 22282265
    :cond_0
    invoke-virtual {v0, v2, v3, p1}, Lndd/o;->f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/d;Lh3d/l0;)V

    .line 22282266
    .line 22282267
    .line 22282268
    :cond_1
    :goto_0
    iget-object v0, v3, Lndd/d;->f:Lj2/a;

    .line 22282269
    .line 22282270
    if-eqz v0, :cond_2

    .line 22282271
    .line 22282272
    invoke-interface {v0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 22282273
    .line 22282274
    .line 22282275
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22282276
    .line 22282277
    return-object p1
.end method
