.class public abstract Lwai/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lxai/a<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lwai/r;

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
    new-instance v0, Landroid/util/SparseArray;

    .line 524303
    .line 524304
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lwai/r;->a:Landroid/util/SparseArray;

    .line 524308
    .line 524309
    invoke-virtual {p0}, Lwai/r;->b()V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public final a(Lxai/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lxai/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lwai/r;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "holder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lwai/r;->a:Landroid/util/SparseArray;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lxai/a;->b()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final c(I)Lxai/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lxai/a<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lwai/r;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Lxai/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lwai/r;->a:Landroid/util/SparseArray;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lxai/a;

    .line 16908310
    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    iget-object p1, p0, Lwai/r;->a:Landroid/util/SparseArray;

    .line 16908314
    .line 16908315
    const/4 v0, 0x0

    .line 16908316
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    check-cast p1, Lxai/a;

    .line 16908321
    .line 16908322
    :cond_1
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.profileCommon.tag.tagHolder.ProfileCommonUserTagItemHolder<T of com.yxcorp.gifshow.profileCommon.tag.ProfileCommonUserTagManager.getPresenterHolder>"

    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    return-object p1
.end method

.method public abstract d(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)I
.end method
