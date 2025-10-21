.class public Lf8i/b3$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls5i/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/b3;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls5i/n$b<",
        "Lcom/kwai/framework/model/user/RecoUser;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lf8i/b3;


# direct methods
.method public constructor <init>(Lf8i/b3;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lf8i/b3$a;->a:Lf8i/b3;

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
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908289
    .line 16908290
    iget v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 16908291
    .line 16908292
    const/16 v1, 0xd

    .line 16908293
    .line 16908294
    if-ne v0, v1, :cond_1

    .line 16908295
    .line 16908296
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 16908297
    .line 16908298
    if-nez v0, :cond_1

    .line 16908299
    .line 16908300
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908301
    .line 16908302
    if-eqz p1, :cond_0

    .line 16908303
    .line 16908304
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_0

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const/4 p1, 0x0

    .line 16908310
    goto :goto_1

    .line 16908311
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908312
    :goto_1
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908289
    .line 16908290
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
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908289
    .line 16908290
    const-class v0, Lf8i/b3$a;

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
    goto :goto_1

    .line 16908303
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    const-string v0, ""

    .line 16908313
    .line 16908314
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    iget p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mViewType:I

    .line 16908320
    .line 16908321
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    :goto_1
    return-object v0
.end method

.method public d(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lf8i/b3$a;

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
    iget-object v0, p0, Lf8i/b3$a;->a:Lf8i/b3;

    .line 16908307
    .line 16908308
    iget-object v0, v0, Lf8i/b3;->y:Lybi/h;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Lybi/h;->t()Ldci/d;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-virtual {v0, p1}, Ldci/d;->rc(Ljava/util/List;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v0

    .line 16908325
    if-eqz v0, :cond_2

    .line 16908326
    .line 16908327
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908332
    .line 16908333
    iget-object v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908334
    .line 16908335
    const/4 v2, 0x1

    .line 16908336
    iput-boolean v2, v1, Lcom/kwai/framework/model/user/User;->mShowed:Z

    .line 16908337
    .line 16908338
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 16908339
    .line 16908340
    goto :goto_0

    .line 16908341
    :cond_2
    return-void
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lf8i/b3$a;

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
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lf8i/b3$a;->a:Lf8i/b3;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Lf8i/b3;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-virtual {v0}, Lgei/f;->P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    instance-of v1, v0, Lcci/b;

    .line 16908316
    .line 16908317
    if-eqz v1, :cond_1

    .line 16908318
    .line 16908319
    check-cast v0, Lcci/b;

    .line 16908320
    .line 16908321
    invoke-virtual {v0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    move-object v0, p1

    .line 16908326
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const/4 v0, 0x0

    .line 16908330
    :goto_0
    return-object v0
.end method
