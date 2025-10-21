.class public Ls4i/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls5i/n$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls5i/n$b<",
        "Lcom/kuaishou/android/model/music/Music;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ls4i/n1;


# direct methods
.method public constructor <init>(Ls4i/n1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls4i/m1;->a:Ls4i/n1;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    return p1
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ls5i/o;->a(Ls5i/n$b;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 16908289
    .line 16908290
    return-object p1
.end method

.method public d(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Ls4i/m1;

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    iget-object v0, p0, Ls4i/m1;->a:Ls4i/n1;

    .line 16908307
    .line 16908308
    iget-object v0, v0, Ls4i/n1;->u:Li3i/a;

    .line 16908309
    .line 16908310
    iget-object v0, v0, Li3i/a;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908311
    .line 16908312
    invoke-static {p1, v0}, Lk4i/c;->a(Ljava/util/List;Lkbg/o0;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v0, p0, Ls4i/m1;->a:Ls4i/n1;

    .line 16908316
    .line 16908317
    iget-object v0, v0, Ls4i/n1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908318
    .line 16908319
    const/4 v1, 0x0

    .line 16908320
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_MUSIC:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 16908321
    .line 16908322
    iget-object v2, v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 16908323
    .line 16908324
    invoke-static {v0, p1, v1, v2}, Lk4i/b;->G(Lkbg/o0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-static {}, Lu4i/l0;->c()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-eqz v0, :cond_2

    .line 16908332
    .line 16908333
    const/4 v0, 0x0

    .line 16908334
    invoke-static {v0, p1}, Lk4i/b;->E(ZLjava/util/List;)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_2
    return-void
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Ls4i/m1;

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
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    iget-object v0, p0, Ls4i/m1;->a:Ls4i/n1;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Ls4i/n1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-lt p1, v0, :cond_1

    .line 16908316
    .line 16908317
    const/4 v0, 0x0

    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    iget-object v0, p0, Ls4i/m1;->a:Ls4i/n1;

    .line 16908320
    .line 16908321
    iget-object v0, v0, Ls4i/n1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908322
    .line 16908323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    invoke-interface {v0, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    move-object v0, p1

    .line 16908332
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 16908333
    .line 16908334
    :goto_0
    return-object v0
.end method
