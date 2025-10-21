.class public Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$b;
.super Lcom/yxcorp/gifshow/profile/collect/helper/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->Xo()Lydi/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic C:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$b;->C:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 50331649
    .line 50331650
    invoke-direct {p0, p2, p3}, Lcom/yxcorp/gifshow/profile/collect/helper/j;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Li3i/f2;)V

    .line 50331651
    .line 50331652
    .line 50331653
    return-void
.end method


# virtual methods
.method public M7()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$b;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->M7()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$b;->C:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->ip()Landroidx/fragment/app/Fragment;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    instance-of v1, v0, Lkbg/o0;

    .line 524309
    .line 524310
    const/4 v2, 0x0

    .line 524311
    if-eqz v1, :cond_1

    .line 524312
    .line 524313
    check-cast v0, Lkbg/o0;

    .line 524314
    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    move-object v0, v2

    .line 524317
    :goto_0
    invoke-static {v2, v0}, Lk4i/c;->a(Ljava/util/List;Lkbg/o0;)V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

.method public o()I
    .locals 1

    const v0, 0x7f07188a

    return v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$b;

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$b;->C:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524304
    .line 524305
    const v1, 0x7f112726

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    return-object v0
.end method

.method public s()Ljava/lang/CharSequence;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$b;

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$b;->C:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 524304
    .line 524305
    const v1, 0x7f110591

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    return-object v0
.end method
