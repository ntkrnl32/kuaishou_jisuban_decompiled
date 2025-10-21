.class public final Lb6i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhm8/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lb6i/c;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic a(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhm8/a;->e(Lhm8/b;J)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lb6i/c;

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
    iget-object v0, p0, Lb6i/c;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lb6i/f;->Ke()Lio/reactivex/subjects/PublishSubject;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-object v1, p0, Lb6i/c;->a:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;

    .line 524306
    .line 524307
    invoke-virtual {v1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lhm8/a;->c(Lhm8/b;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lhm8/a;->a(Lhm8/b;)V

    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Lhm8/a;->d(Lhm8/b;)V

    return-void
.end method
