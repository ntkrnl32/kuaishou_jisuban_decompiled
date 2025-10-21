.class public Lavi/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldv8/c;


# instance fields
.field public final synthetic a:Law8/h$a;

.field public final synthetic b:Lcom/yxcorp/gifshow/tuna_post/business2/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/tuna_post/business2/l;Law8/h$a;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lavi/q;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lavi/q;->a:Law8/h$a;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lavi/q;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lavi/q;->a:Law8/h$a;

    .line 524304
    .line 524305
    invoke-interface {v0}, Law8/h$a;->a()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lavi/q;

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
    iget-object v0, p0, Lavi/q;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16908305
    .line 16908306
    const-string v2, "3"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-nez v1, :cond_2

    .line 16908320
    .line 16908321
    iget-object v1, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->v:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16908322
    .line 16908323
    if-eqz v1, :cond_2

    .line 16908324
    .line 16908325
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mEntryId:Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-static {v1}, Lcom/yxcorp/gifshow/tuna_post/business2/g;->c(Ljava/lang/String;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    if-eqz v1, :cond_2

    .line 16908332
    .line 16908333
    iget-object v1, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->v:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16908334
    .line 16908335
    iput-object p1, v1, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mMetaText:Ljava/lang/String;

    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/tuna_post/business2/l;->Le()V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Ldv8/c$a;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lavi/q;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->A:Ldv8/c$a;

    .line 16908291
    .line 16908292
    return-void
.end method

.method public d(Ldv8/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lavi/q;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Lavi/q;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->B:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Ldv8/a;->d()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mServiceId:Ljava/lang/String;

    .line 16908310
    .line 16908311
    iget-object v0, p0, Lavi/q;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->B:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Ldv8/a;->a()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mMetaText:Ljava/lang/String;

    .line 16908320
    .line 16908321
    iget-object v0, p0, Lavi/q;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16908322
    .line 16908323
    iget-object v0, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->B:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Ldv8/a;->b()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    invoke-virtual {p1}, Ldv8/a;->c()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    invoke-static {v0, v1, p1}, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->setLiveInfo(Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908337
    .line 16908338
    iget-object v0, p0, Lavi/q;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16908339
    .line 16908340
    iget-object v0, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->B:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 16908341
    .line 16908342
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->toEvent()Law8/k;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_1
    return-void
.end method

.method public synthetic e(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldv8/b;->b(Ldv8/c;Landroid/view/View;)V

    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Ldv8/b;->e(Ldv8/c;Z)V

    return-void
.end method

.method public getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 524288
    const-class v0, Lavi/q;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lavi/q;->a:Law8/h$a;

    .line 524304
    .line 524305
    invoke-interface {v0}, Law8/h$a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method
