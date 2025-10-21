.class public final Laai/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/String;

.field public v:Lvbg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvbg/a<",
            "Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Laai/a;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v0, "FRIEND_LIKE_USER_LIST_FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Laai/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524308
    .line 524309
    const-string v0, "tabName"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    const-string v1, "inject(StatusPanelListAc\u2026ds.STATUS_PANEL_TAB_NAME)"

    .line 524316
    .line 524317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    check-cast v0, Ljava/lang/String;

    .line 524321
    .line 524322
    iput-object v0, p0, Laai/a;->u:Ljava/lang/String;

    .line 524323
    .line 524324
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Laai/a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Laai/a;->v:Lvbg/a;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    new-instance v0, Laai/a$a;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Laai/a$a;-><init>(Laai/a;)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Laai/a;->v:Lvbg/a;

    .line 524309
    .line 524310
    :cond_1
    iget-object v0, p0, Laai/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524311
    .line 524312
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ni()Lvbg/d;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    iget-object v1, p0, Laai/a;->v:Lvbg/a;

    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Lvbg/d;->h(Lvbg/a;)Lvbg/d;

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method
