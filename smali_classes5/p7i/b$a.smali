.class public final Lp7i/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls5i/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7i/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls5i/n$b<",
        "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp7i/b;


# direct methods
.method public constructor <init>(Lp7i/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lp7i/b$a;->a:Lp7i/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 16908289
    .line 16908290
    const-class v0, Lp7i/b$a;

    .line 16908291
    .line 16908292
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const-string v0, "item"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 p1, 0x0

    .line 16908315
    :goto_0
    return p1
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ls5i/o;->a(Ls5i/n$b;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 16908289
    .line 16908290
    const-class v0, Lp7i/b$a;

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
    move-object p1, v0

    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const-string v0, "item"

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    return-object p1
.end method

.method public d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lp7i/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "reportedItems"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-eqz v0, :cond_3

    .line 16908320
    .line 16908321
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    check-cast v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 16908326
    .line 16908327
    if-nez v0, :cond_2

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    iget-object v1, p0, Lp7i/b$a;->a:Lp7i/b;

    .line 16908331
    .line 16908332
    iget-object v1, v1, Lp7i/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908333
    .line 16908334
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    const/4 v2, 0x0

    .line 16908339
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MP:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 16908340
    .line 16908341
    iget-object v3, v3, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 16908342
    .line 16908343
    invoke-static {v1, v0, v2, v3}, Lk4i/b;->G(Lkbg/o0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_3
    return-void
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lp7i/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 16908301
    .line 16908302
    goto :goto_2

    .line 16908303
    :cond_0
    iget-object v0, p0, Lp7i/b$a;->a:Lp7i/b;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Lp7i/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    const/4 v0, 0x0

    .line 16908321
    :goto_0
    const/4 v1, 0x0

    .line 16908322
    if-lt p1, v0, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_1

    .line 16908325
    :cond_2
    iget-object v0, p0, Lp7i/b$a;->a:Lp7i/b;

    .line 16908326
    .line 16908327
    iget-object v0, v0, Lp7i/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908328
    .line 16908329
    if-eqz v0, :cond_3

    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    if-eqz v0, :cond_3

    .line 16908336
    .line 16908337
    invoke-interface {v0, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    check-cast p1, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 16908342
    .line 16908343
    move-object v0, p1

    .line 16908344
    goto :goto_2

    .line 16908345
    :cond_3
    :goto_1
    move-object v0, v1

    .line 16908346
    :goto_2
    return-object v0
.end method
