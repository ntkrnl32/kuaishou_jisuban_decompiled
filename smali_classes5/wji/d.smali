.class public Lwji/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final u:Lqc1/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final v:Lqc1/a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lwji/d;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lwji/b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lwji/b;-><init>(Lwji/d;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lwji/d;->u:Lqc1/a;

    .line 524308
    .line 524309
    new-instance v0, Lwji/a;

    .line 524310
    .line 524311
    invoke-direct {v0, p0}, Lwji/a;-><init>(Lwji/d;)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lwji/d;->v:Lqc1/a;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 524288
    const-class v0, Lwji/d;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v1, p0, Lwji/d;->u:Lqc1/a;

    .line 524304
    .line 524305
    const-string v2, "KRNShiftOutUninterestedUserNotification"

    .line 524306
    .line 524307
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 524308
    .line 524309
    .line 524310
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    iget-object v1, p0, Lwji/d;->v:Lqc1/a;

    .line 524315
    .line 524316
    const-string v2, "KRNFriendsListPageEmptyNotification"

    .line 524317
    .line 524318
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lwji/d;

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
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/relation/FriendsListContainerFragment;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lwji/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    return-void
.end method

.method public xe()V
    .locals 3

    .line 524288
    const-class v0, Lwji/d;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v1, p0, Lwji/d;->u:Lqc1/a;

    .line 524304
    .line 524305
    const-string v2, "KRNShiftOutUninterestedUserNotification"

    .line 524306
    .line 524307
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 524308
    .line 524309
    .line 524310
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    iget-object v1, p0, Lwji/d;->v:Lqc1/a;

    .line 524315
    .line 524316
    const-string v2, "KRNFriendsListPageEmptyNotification"

    .line 524317
    .line 524318
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method
