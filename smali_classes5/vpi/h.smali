.class public final Lvpi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvpi/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvpi/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvpi/c<",
        "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lvpi/h$a;


# instance fields
.field public final b:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "*",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvpi/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvpi/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvpi/h;->d:Lvpi/h$a;

    return-void
.end method

.method public constructor <init>(Lqvh/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/f<",
            "*",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "pageList"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lvpi/h;->b:Lqvh/f;

    .line 16908297
    .line 16908298
    sget-object v0, Lvpi/g;->b:Lvpi/g;

    .line 16908299
    .line 16908300
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    iput-object v0, p0, Lvpi/h;->c:Ltek/u;

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lvpi/h;->v()Lvpi/h$b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {p1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;IZLjava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lvpi/b;->d(Lvpi/c;Ljava/lang/String;IZLjava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Ljava/lang/String;Ljava/lang/String;ILvk7/h;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lvpi/b;->i(Lvpi/c;Ljava/lang/String;Ljava/lang/String;ILvk7/h;)V

    return-void
.end method

.method public synthetic c(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lvpi/b;->a(Lvpi/c;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908289
    .line 16908290
    const-class v0, Lvpi/h;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/String;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "item"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    :goto_0
    return-object v0
.end method

.method public synthetic e(Ljava/util/List;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lvpi/b;->e(Lvpi/c;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f(Ljava/lang/String;ILvk7/h;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lvpi/b;->c(Lvpi/c;Ljava/lang/String;ILvk7/h;)V

    return-void
.end method

.method public g()V
    .locals 2

    .line 524288
    const-class v0, Lvpi/h;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "WarpShareFolderPageList"

    .line 524300
    .line 524301
    const-string v1, "Remove, clear observer"

    .line 524302
    .line 524303
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lvpi/h;->b:Lqvh/f;

    .line 524307
    .line 524308
    invoke-virtual {p0}, Lvpi/h;->v()Lvpi/h$b;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public h(Lqvh/q;)V
    .locals 2

    .line 16908288
    const-class v0, Lvpi/h;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "pageListObserver"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "WarpShareFolderPageList"

    .line 16908305
    .line 16908306
    const-string v1, "Request load more"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Lvpi/h;->v()Lvpi/h$b;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    iput-object p1, v0, Lvpi/h$b;->b:Lqvh/q;

    .line 16908316
    .line 16908317
    iget-object p1, p0, Lvpi/h;->b:Lqvh/f;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lqvh/t0;->load()V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method

.method public synthetic i(Lvk7/h;Ljava/lang/String;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lvpi/b;->m(Lvpi/c;Lvk7/h;Ljava/lang/String;IZ)V

    return-void
.end method

.method public isLoading()Z
    .locals 2

    .line 524288
    const-class v0, Lvpi/h;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lvpi/h;->b:Lqvh/f;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public synthetic j()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lvpi/b;->b(Lvpi/c;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public k()Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;
    .locals 2

    .line 524288
    const-class v0, Lvpi/h;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lvpi/h;->b:Lqvh/f;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    sget-object v0, Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;->HAS_MORE:Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;->NO_MORE:Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 524315
    .line 524316
    :goto_0
    return-object v0
.end method

.method public l(Lqvh/q;)V
    .locals 2

    .line 16908288
    const-class v0, Lvpi/h;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "pageListObserver"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lvpi/h;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lvpi/h;->b:Lqvh/f;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "pageList.items"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public synthetic n()Lqvh/f;
    .locals 1

    invoke-static {p0}, Lvpi/b;->g(Lvpi/c;)Lqvh/f;

    move-result-object v0

    return-object v0
.end method

.method public o()Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;->NO_MORE:Lcom/yxcorp/gifshow/sharelist/entry/RNCursor;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public p(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16908289
    .line 16908290
    const-class v0, Lvpi/h;

    .line 16908291
    .line 16908292
    const-string v1, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/String;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "item"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    :goto_0
    return-object v0
.end method

.method public synthetic q(Ljava/util/List;Lvk7/h;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvpi/b;->n(Lvpi/c;Ljava/util/List;Lvk7/h;)V

    return-void
.end method

.method public synthetic r(Ljava/lang/String;Ljava/lang/String;ILvk7/h;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lvpi/b;->j(Lvpi/c;Ljava/lang/String;Ljava/lang/String;ILvk7/h;)V

    return-void
.end method

.method public synthetic s(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lvpi/b;->h(Lvpi/c;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic t(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lvpi/b;->k(Lvpi/c;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic u(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lvpi/b;->f(Lvpi/c;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final v()Lvpi/h$b;
    .locals 2

    .line 524288
    const-class v0, Lvpi/h;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lvpi/h$b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lvpi/h;->c:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lvpi/h$b;

    .line 524310
    .line 524311
    return-object v0
.end method
