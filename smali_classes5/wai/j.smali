.class public abstract Lwai/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lxai/c<",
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
    const-class v0, Lwai/j;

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
    iput-object v0, p0, Lwai/j;->a:Landroid/util/SparseArray;

    .line 524308
    .line 524309
    invoke-virtual {p0}, Lwai/j;->b()V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method


# virtual methods
.method public final a(Lxai/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lxai/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lwai/j;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lwai/j;->a:Landroid/util/SparseArray;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lxai/c;->b()I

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
    .locals 2

    .line 524288
    const-class v0, Lwai/j;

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
    new-instance v0, Lxai/d;

    .line 524300
    .line 524301
    invoke-direct {v0}, Lxai/d;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {p0, v0}, Lwai/j;->a(Lxai/c;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public abstract c(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)I
.end method
