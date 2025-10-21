.class public final synthetic Llai/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llai/c;->b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    iput-object p2, p0, Llai/c;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Llai/c;->b:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 524289
    .line 524290
    iget-object v1, p0, Llai/c;->c:Ljava/util/ArrayList;

    .line 524291
    .line 524292
    sget v2, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->K:I

    .line 524293
    .line 524294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    new-instance v2, Lmai/d;

    .line 524298
    .line 524299
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->hp()Ly9i/n;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v3

    .line 524303
    invoke-direct {v2, v3}, Lmai/d;-><init>(Ljava/lang/Object;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    const/4 v3, 0x0

    .line 524311
    invoke-virtual {v0, v2, v3}, Lgei/f;->F1(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {v2, v1}, Lgei/a;->N1(Ljava/util/List;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method
