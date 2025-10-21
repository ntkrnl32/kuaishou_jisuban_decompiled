.class public final Lcom/yxcorp/gifshow/profile/presenter/a0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lc7i/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/a0$a;
    }
.end annotation


# static fields
.field public static final E:Lcom/yxcorp/gifshow/profile/presenter/a0$a;


# instance fields
.field public A:Lc7i/b;

.field public B:I

.field public C:Z

.field public final D:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/profile/http/n;

.field public u:Lydi/t;

.field public v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public w:Lq9i/c;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/a0;->E:Lcom/yxcorp/gifshow/profile/presenter/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 524303
    .line 524304
    new-instance v1, Lf8i/z1;

    .line 524305
    .line 524306
    invoke-direct {v1, p0}, Lf8i/z1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/a0;)V

    .line 524307
    .line 524308
    .line 524309
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->D:Ltek/u;

    .line 524314
    .line 524315
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 524289
    .line 524290
    const-string v1, "20"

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
    const/4 v0, 0x0

    .line 524300
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->S7(Lc7i/b;)V

    .line 524301
    .line 524302
    .line 524303
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 524289
    .line 524290
    const-string v1, "19"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Me()Lcom/yxcorp/gifshow/profile/http/n;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Ne()Lqvh/q;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mBaseFragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mFragment"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Le()Lq9i/c;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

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
    check-cast v0, Lq9i/c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->w:Lq9i/c;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mLoadState"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Me()Lcom/yxcorp/gifshow/profile/http/n;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mPageList"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ne()Lqvh/q;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    check-cast v0, Lqvh/q;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->D:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lqvh/q;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Oe()Lcom/kwai/feature/api/social/profile/model/ProfileParam;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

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
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mParam"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Qe()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 524289
    .line 524290
    const-string v1, "12"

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
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mRxPageBus"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Re()Lydi/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Lydi/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->u:Lydi/t;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mTipsHelper"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public S7(Lc7i/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 16908289
    .line 16908290
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 16908300
    .line 16908301
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    sget-object v0, Ljai/s5;->a:Ljai/s5;

    .line 16908309
    .line 16908310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    const-string v2, "setProcessor: "

    .line 16908316
    .line 16908317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v2, ", oldProcessor: "

    .line 16908324
    .line 16908325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 16908329
    .line 16908330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    const-string v2, "ProfileEmptyPostCardPresenter"

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v2, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_2

    .line 16908345
    .line 16908346
    invoke-virtual {v0}, Lc7i/b;->e()V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 16908350
    .line 16908351
    return-void
.end method

.method public final Se(Ljai/k7;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Ljai/s5;->a:Ljai/s5;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "tryShowDefaultGuide, "

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, ", status: "

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    iget v2, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->B:I

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const-string v2, "ProfileEmptyPostCardPresenter"

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v2, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Me()Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-virtual {v1}, Lqvh/a;->getCount()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    if-lez v1, :cond_1

    .line 16973878
    .line 16973879
    const/4 p1, 0x0

    .line 16973880
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/a0;->S7(Lc7i/b;)V

    .line 16973881
    .line 16973882
    .line 16973883
    return-void

    .line 16973884
    :cond_1
    invoke-virtual {p1}, Ljai/k7;->a()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    const/4 v3, 0x2

    .line 16973889
    const/4 v4, 0x1

    .line 16973890
    const/4 v5, 0x0

    .line 16973891
    if-ne v1, v3, :cond_4

    .line 16973892
    .line 16973893
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 16973894
    .line 16973895
    if-eqz v1, :cond_2

    .line 16973896
    .line 16973897
    invoke-virtual {v1, p1}, Lc7i/b;->h(Ljai/k7;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-ne v1, v4, :cond_2

    .line 16973902
    .line 16973903
    const/4 v1, 0x1

    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_2
    const/4 v1, 0x0

    .line 16973906
    :goto_0
    if-nez v1, :cond_3

    .line 16973907
    .line 16973908
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v1

    .line 16973916
    if-nez v1, :cond_4

    .line 16973917
    .line 16973918
    :cond_3
    invoke-virtual {p1}, Ljai/k7;->c()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    if-nez v1, :cond_4

    .line 16973923
    .line 16973924
    const-string p1, "directly return, USER_PROFILE_RESPONSE_REFRESH"

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v2, p1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    return-void

    .line 16973930
    :cond_4
    invoke-virtual {p1}, Ljai/k7;->a()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v1

    .line 16973934
    if-ne v1, v3, :cond_6

    .line 16973935
    .line 16973936
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 16973937
    .line 16973938
    if-nez v1, :cond_6

    .line 16973939
    .line 16973940
    invoke-virtual {p1}, Ljai/k7;->c()Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    if-nez v1, :cond_6

    .line 16973945
    .line 16973946
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->C:Z

    .line 16973947
    .line 16973948
    if-nez v1, :cond_5

    .line 16973949
    .line 16973950
    const-string p1, "directly return, USER_PROFILE_RESPONSE_REFRESH(empty processor)"

    .line 16973951
    .line 16973952
    invoke-virtual {v0, v2, p1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    return-void

    .line 16973956
    :cond_5
    const-string v1, "isCanChangeCardOnRefresh = true, refresh"

    .line 16973957
    .line 16973958
    invoke-virtual {v0, v2, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_6
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->C:Z

    .line 16973962
    .line 16973963
    invoke-virtual {p1}, Ljai/k7;->a()I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v1

    .line 16973967
    if-nez v1, :cond_9

    .line 16973968
    .line 16973969
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->B:I

    .line 16973970
    .line 16973971
    if-ne v1, v4, :cond_9

    .line 16973972
    .line 16973973
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 16973974
    .line 16973975
    if-eqz v1, :cond_7

    .line 16973976
    .line 16973977
    invoke-virtual {v1, p1}, Lc7i/b;->h(Ljai/k7;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v1

    .line 16973981
    if-ne v1, v4, :cond_7

    .line 16973982
    .line 16973983
    const/4 v1, 0x1

    .line 16973984
    goto :goto_1

    .line 16973985
    :cond_7
    const/4 v1, 0x0

    .line 16973986
    :goto_1
    if-eqz v1, :cond_9

    .line 16973987
    .line 16973988
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 16973989
    .line 16973990
    if-eqz p1, :cond_8

    .line 16973991
    .line 16973992
    invoke-virtual {p1}, Lc7i/b;->m()V

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_8
    const-string p1, "directly return, PAGE_LIST_FINISH_LOADING"

    .line 16973996
    .line 16973997
    invoke-virtual {v0, v2, p1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    return-void

    .line 16974001
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 16974002
    .line 16974003
    instance-of v3, v1, Lc7i/m;

    .line 16974004
    .line 16974005
    if-eqz v3, :cond_c

    .line 16974006
    .line 16974007
    if-eqz v1, :cond_a

    .line 16974008
    .line 16974009
    invoke-virtual {v1, p1}, Lc7i/b;->h(Ljai/k7;)Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v1

    .line 16974013
    if-ne v1, v4, :cond_a

    .line 16974014
    .line 16974015
    goto :goto_2

    .line 16974016
    :cond_a
    const/4 v4, 0x0

    .line 16974017
    :goto_2
    if-eqz v4, :cond_c

    .line 16974018
    .line 16974019
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974020
    .line 16974021
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974022
    .line 16974023
    .line 16974024
    const-string v1, "tryShowDefaultGuide, isSameProcessor, processor: "

    .line 16974025
    .line 16974026
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 16974030
    .line 16974031
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object p1

    .line 16974038
    invoke-virtual {v0, v2, p1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974039
    .line 16974040
    .line 16974041
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 16974042
    .line 16974043
    if-eqz p1, :cond_b

    .line 16974044
    .line 16974045
    invoke-virtual {p1}, Lc7i/b;->a()V

    .line 16974046
    .line 16974047
    .line 16974048
    :cond_b
    return-void

    .line 16974049
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Re()Lydi/t;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v1

    .line 16974053
    instance-of v1, v1, La7i/l0;

    .line 16974054
    .line 16974055
    if-eqz v1, :cond_d

    .line 16974056
    .line 16974057
    new-instance v1, Lc7i/m;

    .line 16974058
    .line 16974059
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Re()Lydi/t;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v3

    .line 16974063
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.profile.helper.ProfileTipsHelper"

    .line 16974064
    .line 16974065
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974066
    .line 16974067
    .line 16974068
    check-cast v3, La7i/l0;

    .line 16974069
    .line 16974070
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v4

    .line 16974074
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v5

    .line 16974078
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Qe()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v6

    .line 16974082
    invoke-direct {v1, v3, v4, v5, v6}, Lc7i/m;-><init>(La7i/l0;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V

    .line 16974083
    .line 16974084
    .line 16974085
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974086
    .line 16974087
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974088
    .line 16974089
    .line 16974090
    const-string v4, "tryShowDefaultGuide, showDefaultProcessor: "

    .line 16974091
    .line 16974092
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974093
    .line 16974094
    .line 16974095
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974096
    .line 16974097
    .line 16974098
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v3

    .line 16974102
    invoke-virtual {v0, v2, v3}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974103
    .line 16974104
    .line 16974105
    invoke-virtual {v1, p1}, Lc7i/m;->n(Ljai/k7;)Z

    .line 16974106
    .line 16974107
    .line 16974108
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/a0;->S7(Lc7i/b;)V

    .line 16974109
    .line 16974110
    .line 16974111
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Qe()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object p1

    .line 16974115
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974116
    .line 16974117
    const-string v1, "PROFILE_EMPTY_VIEW_SHOW"

    .line 16974118
    .line 16974119
    const-string v2, "MAIN_KEY"

    .line 16974120
    .line 16974121
    invoke-virtual {p1, v1, v2, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974122
    .line 16974123
    .line 16974124
    :cond_d
    return-void
.end method

.method public final Ve(Ljai/k7;)V
    .locals 9

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 17891329
    .line 17891330
    const-string v1, "22"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v0, "event"

    .line 17891340
    .line 17891341
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    sget-object v0, Ljai/s5;->a:Ljai/s5;

    .line 17891345
    .line 17891346
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891347
    .line 17891348
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891349
    .line 17891350
    .line 17891351
    const-string v2, "tryShowGuide, "

    .line 17891352
    .line 17891353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891354
    .line 17891355
    .line 17891356
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891357
    .line 17891358
    .line 17891359
    const-string v2, ", status: "

    .line 17891360
    .line 17891361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891362
    .line 17891363
    .line 17891364
    iget v2, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->B:I

    .line 17891365
    .line 17891366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891367
    .line 17891368
    .line 17891369
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891370
    .line 17891371
    .line 17891372
    move-result-object v1

    .line 17891373
    const-string v2, "ProfileEmptyPostCardPresenter"

    .line 17891374
    .line 17891375
    invoke-virtual {v0, v2, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891376
    .line 17891377
    .line 17891378
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17891379
    .line 17891380
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17891381
    .line 17891382
    .line 17891383
    invoke-virtual {p1, v1}, Ljai/k7;->d(Ljava/lang/ref/WeakReference;)V

    .line 17891384
    .line 17891385
    .line 17891386
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Me()Lcom/yxcorp/gifshow/profile/http/n;

    .line 17891387
    .line 17891388
    .line 17891389
    move-result-object v1

    .line 17891390
    invoke-virtual {v1}, Lqvh/a;->getCount()I

    .line 17891391
    .line 17891392
    .line 17891393
    move-result v1

    .line 17891394
    if-lez v1, :cond_1

    .line 17891395
    .line 17891396
    const-string v1, "skip reason: count > 0"

    .line 17891397
    .line 17891398
    invoke-virtual {v0, v2, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891399
    .line 17891400
    .line 17891401
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/a0;->mc(Ljai/k7;)V

    .line 17891402
    .line 17891403
    .line 17891404
    return-void

    .line 17891405
    :cond_1
    invoke-virtual {p1}, Ljai/k7;->a()I

    .line 17891406
    .line 17891407
    .line 17891408
    move-result v1

    .line 17891409
    const/4 v3, 0x2

    .line 17891410
    const/4 v4, 0x1

    .line 17891411
    const/4 v5, 0x0

    .line 17891412
    if-ne v1, v3, :cond_4

    .line 17891413
    .line 17891414
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 17891415
    .line 17891416
    if-eqz v1, :cond_2

    .line 17891417
    .line 17891418
    invoke-virtual {v1, p1}, Lc7i/b;->h(Ljai/k7;)Z

    .line 17891419
    .line 17891420
    .line 17891421
    move-result v1

    .line 17891422
    if-ne v1, v4, :cond_2

    .line 17891423
    .line 17891424
    const/4 v1, 0x1

    .line 17891425
    goto :goto_0

    .line 17891426
    :cond_2
    const/4 v1, 0x0

    .line 17891427
    :goto_0
    if-nez v1, :cond_3

    .line 17891428
    .line 17891429
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v1

    .line 17891433
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17891434
    .line 17891435
    .line 17891436
    move-result v1

    .line 17891437
    if-nez v1, :cond_4

    .line 17891438
    .line 17891439
    :cond_3
    const-string p1, "directly return, USER_PROFILE_RESPONSE_REFRESH"

    .line 17891440
    .line 17891441
    invoke-virtual {v0, v2, p1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891442
    .line 17891443
    .line 17891444
    return-void

    .line 17891445
    :cond_4
    invoke-virtual {p1}, Ljai/k7;->a()I

    .line 17891446
    .line 17891447
    .line 17891448
    move-result v1

    .line 17891449
    if-ne v1, v3, :cond_6

    .line 17891450
    .line 17891451
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->C:Z

    .line 17891452
    .line 17891453
    if-nez v1, :cond_5

    .line 17891454
    .line 17891455
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 17891456
    .line 17891457
    if-nez v3, :cond_5

    .line 17891458
    .line 17891459
    const-string v1, "directly return, USER_PROFILE_RESPONSE_REFRESH(empty processor)"

    .line 17891460
    .line 17891461
    invoke-virtual {v0, v2, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891462
    .line 17891463
    .line 17891464
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/a0;->mc(Ljai/k7;)V

    .line 17891465
    .line 17891466
    .line 17891467
    return-void

    .line 17891468
    :cond_5
    if-eqz v1, :cond_6

    .line 17891469
    .line 17891470
    iput-boolean v4, p1, Ljai/k7;->d:Z

    .line 17891471
    .line 17891472
    const-string v1, "isCanChangeCardOnRefresh = true, refresh"

    .line 17891473
    .line 17891474
    invoke-virtual {v0, v2, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891475
    .line 17891476
    .line 17891477
    :cond_6
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->C:Z

    .line 17891478
    .line 17891479
    invoke-virtual {p1}, Ljai/k7;->a()I

    .line 17891480
    .line 17891481
    .line 17891482
    move-result v1

    .line 17891483
    if-nez v1, :cond_9

    .line 17891484
    .line 17891485
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->B:I

    .line 17891486
    .line 17891487
    if-ne v1, v4, :cond_9

    .line 17891488
    .line 17891489
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 17891490
    .line 17891491
    if-eqz v1, :cond_7

    .line 17891492
    .line 17891493
    invoke-virtual {v1, p1}, Lc7i/b;->h(Ljai/k7;)Z

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v1

    .line 17891497
    if-ne v1, v4, :cond_7

    .line 17891498
    .line 17891499
    const/4 v1, 0x1

    .line 17891500
    goto :goto_1

    .line 17891501
    :cond_7
    const/4 v1, 0x0

    .line 17891502
    :goto_1
    if-eqz v1, :cond_9

    .line 17891503
    .line 17891504
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 17891505
    .line 17891506
    if-eqz p1, :cond_8

    .line 17891507
    .line 17891508
    invoke-virtual {p1}, Lc7i/b;->m()V

    .line 17891509
    .line 17891510
    .line 17891511
    :cond_8
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->C:Z

    .line 17891512
    .line 17891513
    const-string p1, "directly return, PAGE_LIST_FINISH_LOADING"

    .line 17891514
    .line 17891515
    invoke-virtual {v0, v2, p1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891516
    .line 17891517
    .line 17891518
    return-void

    .line 17891519
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 17891520
    .line 17891521
    if-eqz v1, :cond_a

    .line 17891522
    .line 17891523
    invoke-virtual {v1, p1}, Lc7i/b;->h(Ljai/k7;)Z

    .line 17891524
    .line 17891525
    .line 17891526
    move-result v1

    .line 17891527
    if-ne v1, v4, :cond_a

    .line 17891528
    .line 17891529
    const/4 v1, 0x1

    .line 17891530
    goto :goto_2

    .line 17891531
    :cond_a
    const/4 v1, 0x0

    .line 17891532
    :goto_2
    if-eqz v1, :cond_c

    .line 17891533
    .line 17891534
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891535
    .line 17891536
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891537
    .line 17891538
    .line 17891539
    const-string v1, "tryShowGuide, isSameProcessor, processor: "

    .line 17891540
    .line 17891541
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891542
    .line 17891543
    .line 17891544
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 17891545
    .line 17891546
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891547
    .line 17891548
    .line 17891549
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891550
    .line 17891551
    .line 17891552
    move-result-object p1

    .line 17891553
    invoke-virtual {v0, v2, p1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891554
    .line 17891555
    .line 17891556
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->A:Lc7i/b;

    .line 17891557
    .line 17891558
    if-eqz p1, :cond_b

    .line 17891559
    .line 17891560
    invoke-virtual {p1}, Lc7i/b;->a()V

    .line 17891561
    .line 17891562
    .line 17891563
    :cond_b
    return-void

    .line 17891564
    :cond_c
    invoke-virtual {v0}, Ljai/s5;->c()Z

    .line 17891565
    .line 17891566
    .line 17891567
    move-result v1

    .line 17891568
    if-nez v1, :cond_15

    .line 17891569
    .line 17891570
    invoke-virtual {p1}, Ljai/k7;->b()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 17891571
    .line 17891572
    .line 17891573
    move-result-object v1

    .line 17891574
    if-nez v1, :cond_d

    .line 17891575
    .line 17891576
    goto/16 :goto_7

    .line 17891577
    .line 17891578
    :cond_d
    invoke-virtual {p1}, Ljai/k7;->b()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 17891579
    .line 17891580
    .line 17891581
    move-result-object v1

    .line 17891582
    invoke-static {v1}, Lt7i/c;->b(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;

    .line 17891583
    .line 17891584
    .line 17891585
    move-result-object v1

    .line 17891586
    const/4 v3, 0x0

    .line 17891587
    if-eqz v1, :cond_e

    .line 17891588
    .line 17891589
    iget-object v6, v1, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;->mPostGuideInfos:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;

    .line 17891590
    .line 17891591
    goto :goto_3

    .line 17891592
    :cond_e
    move-object v6, v3

    .line 17891593
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Re()Lydi/t;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v7

    .line 17891597
    instance-of v8, v7, La7i/l0;

    .line 17891598
    .line 17891599
    if-eqz v8, :cond_f

    .line 17891600
    .line 17891601
    check-cast v7, La7i/l0;

    .line 17891602
    .line 17891603
    goto :goto_4

    .line 17891604
    :cond_f
    move-object v7, v3

    .line 17891605
    :goto_4
    const-string v8, "show guide failed, skip"

    .line 17891606
    .line 17891607
    if-eqz v1, :cond_14

    .line 17891608
    .line 17891609
    if-eqz v6, :cond_14

    .line 17891610
    .line 17891611
    if-eqz v7, :cond_14

    .line 17891612
    .line 17891613
    iget v1, v6, Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo$PostCardGuideInfo;->mGuideType:I

    .line 17891614
    .line 17891615
    if-eqz v1, :cond_11

    .line 17891616
    .line 17891617
    if-eq v1, v4, :cond_10

    .line 17891618
    .line 17891619
    goto :goto_5

    .line 17891620
    :cond_10
    new-instance v3, Lc7i/o;

    .line 17891621
    .line 17891622
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object v1

    .line 17891626
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891627
    .line 17891628
    .line 17891629
    move-result-object v4

    .line 17891630
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Qe()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17891631
    .line 17891632
    .line 17891633
    move-result-object v6

    .line 17891634
    invoke-direct {v3, v7, v1, v4, v6}, Lc7i/o;-><init>(La7i/l0;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V

    .line 17891635
    .line 17891636
    .line 17891637
    goto :goto_5

    .line 17891638
    :cond_11
    new-instance v3, Lc7i/c;

    .line 17891639
    .line 17891640
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-object v1

    .line 17891644
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object v4

    .line 17891648
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Qe()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v6

    .line 17891652
    invoke-direct {v3, v7, v1, v4, v6}, Lc7i/c;-><init>(La7i/l0;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;)V

    .line 17891653
    .line 17891654
    .line 17891655
    :goto_5
    if-eqz v3, :cond_12

    .line 17891656
    .line 17891657
    invoke-virtual {v3, p1}, Lc7i/a;->n(Ljai/k7;)Z

    .line 17891658
    .line 17891659
    .line 17891660
    move-result v5

    .line 17891661
    :cond_12
    if-eqz v5, :cond_13

    .line 17891662
    .line 17891663
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Qe()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 17891664
    .line 17891665
    .line 17891666
    move-result-object p1

    .line 17891667
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891668
    .line 17891669
    const-string v4, "PROFILE_EMPTY_VIEW_SHOW"

    .line 17891670
    .line 17891671
    const-string v5, "MAIN_KEY"

    .line 17891672
    .line 17891673
    invoke-virtual {p1, v4, v5, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17891674
    .line 17891675
    .line 17891676
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17891677
    .line 17891678
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891679
    .line 17891680
    .line 17891681
    const-string v1, "show guide success, processor: "

    .line 17891682
    .line 17891683
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891684
    .line 17891685
    .line 17891686
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17891687
    .line 17891688
    .line 17891689
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891690
    .line 17891691
    .line 17891692
    move-result-object p1

    .line 17891693
    invoke-virtual {v0, v2, p1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891694
    .line 17891695
    .line 17891696
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/profile/presenter/a0;->S7(Lc7i/b;)V

    .line 17891697
    .line 17891698
    .line 17891699
    goto :goto_6

    .line 17891700
    :cond_13
    invoke-virtual {v0, v2, v8}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891701
    .line 17891702
    .line 17891703
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/a0;->mc(Ljai/k7;)V

    .line 17891704
    .line 17891705
    .line 17891706
    :goto_6
    return-void

    .line 17891707
    :cond_14
    invoke-virtual {v0, v2, v8}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891708
    .line 17891709
    .line 17891710
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/a0;->mc(Ljai/k7;)V

    .line 17891711
    .line 17891712
    .line 17891713
    return-void

    .line 17891714
    :cond_15
    :goto_7
    const-string v1, "skip reason: responseIsEmpty or userClosedPostCard"

    .line 17891715
    .line 17891716
    invoke-virtual {v0, v2, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891717
    .line 17891718
    .line 17891719
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/a0;->mc(Ljai/k7;)V

    .line 17891720
    .line 17891721
    .line 17891722
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "PAGE_LIST"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(AccessIds.PAGE_LIST)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 786455
    .line 786456
    const-string v2, "3"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786471
    .line 786472
    :goto_0
    const-class v1, Lydi/t;

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "inject(TipsHelper::class.java)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    check-cast v1, Lydi/t;

    .line 786484
    .line 786485
    const-string v2, "5"

    .line 786486
    .line 786487
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-eqz v2, :cond_2

    .line 786492
    .line 786493
    goto :goto_1

    .line 786494
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->u:Lydi/t;

    .line 786498
    .line 786499
    :goto_1
    const-class v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786500
    .line 786501
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    const-string v2, "inject(ProfileParam::class.java)"

    .line 786506
    .line 786507
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786511
    .line 786512
    const-string v2, "7"

    .line 786513
    .line 786514
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786515
    .line 786516
    .line 786517
    move-result v2

    .line 786518
    if-eqz v2, :cond_3

    .line 786519
    .line 786520
    goto :goto_2

    .line 786521
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786522
    .line 786523
    .line 786524
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786525
    .line 786526
    :goto_2
    const-string v1, "PROFILE_LOAD_STATE"

    .line 786527
    .line 786528
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v1

    .line 786532
    const-string v2, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786533
    .line 786534
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    check-cast v1, Lq9i/c;

    .line 786538
    .line 786539
    const-string v2, "9"

    .line 786540
    .line 786541
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v2

    .line 786545
    if-eqz v2, :cond_4

    .line 786546
    .line 786547
    goto :goto_3

    .line 786548
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->w:Lq9i/c;

    .line 786552
    .line 786553
    :goto_3
    const-string v1, "PROFILE_FRAGMENT"

    .line 786554
    .line 786555
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v1

    .line 786559
    const-string v2, "inject(ProfileCommonAccessIds.PROFILE_FRAGMENT)"

    .line 786560
    .line 786561
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786562
    .line 786563
    .line 786564
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786565
    .line 786566
    const-string v2, "11"

    .line 786567
    .line 786568
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786569
    .line 786570
    .line 786571
    move-result v2

    .line 786572
    if-eqz v2, :cond_5

    .line 786573
    .line 786574
    goto :goto_4

    .line 786575
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786576
    .line 786577
    .line 786578
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786579
    .line 786580
    :goto_4
    const-string v1, "PROFILE_PAGE_RXBUS"

    .line 786581
    .line 786582
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v1

    .line 786586
    const-string v2, "inject(ProfileCommonAccessIds.PROFILE_PAGE_RXBUS)"

    .line 786587
    .line 786588
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786589
    .line 786590
    .line 786591
    check-cast v1, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786592
    .line 786593
    const-string v2, "13"

    .line 786594
    .line 786595
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786596
    .line 786597
    .line 786598
    move-result v2

    .line 786599
    if-eqz v2, :cond_6

    .line 786600
    .line 786601
    goto :goto_5

    .line 786602
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786603
    .line 786604
    .line 786605
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->y:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786606
    .line 786607
    :goto_5
    const-string v1, "FRAGMENT"

    .line 786608
    .line 786609
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v1

    .line 786613
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 786614
    .line 786615
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786616
    .line 786617
    .line 786618
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786619
    .line 786620
    const-string v2, "15"

    .line 786621
    .line 786622
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786623
    .line 786624
    .line 786625
    move-result v0

    .line 786626
    if-eqz v0, :cond_7

    .line 786627
    .line 786628
    goto :goto_6

    .line 786629
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->z:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786633
    .line 786634
    :goto_6
    return-void
.end method

.method public mc(Ljai/k7;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    const-string v0, "event"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Ljai/s5;->a:Ljai/s5;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Ljai/s5;->e()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    const-string v2, "ProfileEmptyPostCardPresenter"

    .line 16908311
    .line 16908312
    const-string v3, "MAIN_KEY"

    .line 16908313
    .line 16908314
    if-eqz v1, :cond_1

    .line 16908315
    .line 16908316
    const-string v1, "showUserInfoCardIfNeed"

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v2, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908322
    .line 16908323
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0}, Ljai/k7;->d(Ljava/lang/ref/WeakReference;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Qe()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    const-string v1, "PROFILE_POST_CARD_SHOW_USER_INFO_CARD"

    .line 16908334
    .line 16908335
    invoke-virtual {v0, v1, v3, p1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908336
    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Qe()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908344
    .line 16908345
    const-string v5, "PROFILE_EMPTY_VIEW_SHOW"

    .line 16908346
    .line 16908347
    invoke-virtual {v1, v5, v3, v4}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908348
    .line 16908349
    .line 16908350
    const-string v1, "showDefaultCard"

    .line 16908351
    .line 16908352
    invoke-virtual {v0, v2, v1}, Ljai/s5;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Se(Ljai/k7;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/4 v0, 0x0

    .line 786444
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->C:Z

    .line 786445
    .line 786446
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/a0;->B:I

    .line 786447
    .line 786448
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Le()Lq9i/c;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    invoke-virtual {v0}, Lq9i/c;->b()Lio/reactivex/Observable;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/a0$c;

    .line 786457
    .line 786458
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/a0$c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/a0;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Le()Lq9i/c;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    invoke-virtual {v0}, Lq9i/c;->e()Lio/reactivex/Observable;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/a0$d;

    .line 786481
    .line 786482
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/a0$d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/a0;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Me()Lcom/yxcorp/gifshow/profile/http/n;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Ne()Lqvh/q;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/a0;->Qe()Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    sget-object v1, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;

    .line 786512
    .line 786513
    const/4 v2, 0x1

    .line 786514
    const-string v3, "PROFILE_POST_DEFAULT_CARD_SHOW"

    .line 786515
    .line 786516
    invoke-virtual {v0, v3, v1, v2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->k(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;Z)Lio/reactivex/Observable;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/a0$e;

    .line 786521
    .line 786522
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/a0$e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/a0;)V

    .line 786523
    .line 786524
    .line 786525
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v2

    .line 786529
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786534
    .line 786535
    .line 786536
    return-void
.end method
