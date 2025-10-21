.class public final synthetic Ls4i/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:Leek/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/s;Landroidx/recyclerview/widget/RecyclerView;Leek/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/y0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    iput-object p2, p0, Ls4i/y0;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Ls4i/y0;->d:Leek/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Ls4i/y0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/s;

    .line 524289
    .line 524290
    iget-object v1, p0, Ls4i/y0;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 524291
    .line 524292
    iget-object v2, p0, Ls4i/y0;->d:Leek/u;

    .line 524293
    .line 524294
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->Ke(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    sget v3, Lhjd/b;->a:I

    .line 524299
    .line 524300
    if-eqz v3, :cond_0

    .line 524301
    .line 524302
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/s;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524305
    .line 524306
    .line 524307
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-interface {v2, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-interface {v2}, Leek/g;->onComplete()V

    .line 524315
    .line 524316
    .line 524317
    return-void
.end method
