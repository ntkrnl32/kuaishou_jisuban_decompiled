.class public Luai/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls5i/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luai/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls5i/n$b<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luai/b;


# direct methods
.method public constructor <init>(Luai/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Luai/b$a;->a:Luai/b;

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
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    const-class v0, Luai/b$a;

    .line 16908291
    .line 16908292
    const-string v1, "5"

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
    iget-object v0, p0, Luai/b$a;->a:Luai/b;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Luai/b;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    :goto_0
    return p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    const-class v0, Luai/b$a;

    .line 16908291
    .line 16908292
    const-string v1, "4"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    const/4 v0, 0x1

    .line 16908302
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908303
    .line 16908304
    .line 16908305
    const v0, 0x6d2a4fdd

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    check-cast v0, Lp09/a;

    .line 16908313
    .line 16908314
    new-instance v1, Ln6f/h;

    .line 16908315
    .line 16908316
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908317
    .line 16908318
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16908319
    .line 16908320
    invoke-direct {v1, v2, v3}, Ln6f/h;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;F)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-interface {v0, v1}, Lp09/a;->b(Lq09/a;)V

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object v0, p0, Luai/b$a;->a:Luai/b;

    .line 16908327
    .line 16908328
    invoke-virtual {v0, p1}, Luai/b;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908289
    .line 16908290
    const-class v0, Luai/b$a;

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
    goto :goto_0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    :goto_0
    return-object v0
.end method

.method public d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Luai/b$a;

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
    if-eqz p1, :cond_4

    .line 16908307
    .line 16908308
    iget-object v0, p0, Luai/b$a;->a:Luai/b;

    .line 16908309
    .line 16908310
    iget-object v1, v0, Luai/b;->t:Lcom/kwai/framework/model/user/User;

    .line 16908311
    .line 16908312
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    const-class v2, Luai/b;

    .line 16908316
    .line 16908317
    const-string v3, "3"

    .line 16908318
    .line 16908319
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    if-eqz v2, :cond_2

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    iget-object v2, v0, Luai/b;->u:Le5i/c;

    .line 16908327
    .line 16908328
    if-eqz v2, :cond_3

    .line 16908329
    .line 16908330
    invoke-interface {v2, p1, v1}, Le5i/c;->d(Ljava/util/List;Lcom/kwai/framework/model/user/User;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_3
    invoke-virtual {v0, p1, v1}, Luai/b;->Ke(Ljava/util/List;Lcom/kwai/framework/model/user/User;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_4
    :goto_0
    return-void
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Luai/b$a;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908301
    .line 16908302
    goto :goto_1

    .line 16908303
    :cond_0
    iget-object v0, p0, Luai/b$a;->a:Luai/b;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Luai/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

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
    if-ge p1, v0, :cond_3

    .line 16908316
    .line 16908317
    if-gez p1, :cond_1

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_1
    iget-object v0, p0, Luai/b$a;->a:Luai/b;

    .line 16908321
    .line 16908322
    iget-object v0, v0, Luai/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    invoke-interface {v0, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_4

    .line 16908335
    .line 16908336
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getProfilePhotoFixPosition()I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v1

    .line 16908340
    if-lez v1, :cond_2

    .line 16908341
    .line 16908342
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908343
    .line 16908344
    .line 16908345
    goto :goto_1

    .line 16908346
    :cond_2
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908347
    .line 16908348
    .line 16908349
    goto :goto_1

    .line 16908350
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 16908351
    :cond_4
    :goto_1
    return-object v0
.end method
