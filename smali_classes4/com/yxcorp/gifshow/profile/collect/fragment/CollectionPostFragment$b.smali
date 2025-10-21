.class public Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$b;
.super Lglh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$b;->a:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lglh/f;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$b;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lglh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Ljava/lang/String;I)V

    .line 50528272
    .line 50528273
    .line 50528274
    const/4 p1, 0x1

    .line 50528275
    if-eq p3, p1, :cond_1

    .line 50528276
    .line 50528277
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$b;->a:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 50528278
    .line 50528279
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 50528280
    .line 50528281
    if-eqz p1, :cond_1

    .line 50528282
    .line 50528283
    iget-boolean p2, p1, Li3i/f2;->A:Z

    .line 50528284
    .line 50528285
    if-eqz p2, :cond_1

    .line 50528286
    .line 50528287
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 50528288
    .line 50528289
    if-eqz p1, :cond_1

    .line 50528290
    .line 50528291
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 50528292
    .line 50528293
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528294
    .line 50528295
    .line 50528296
    move-result p1

    .line 50528297
    if-eqz p1, :cond_1

    .line 50528298
    .line 50528299
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object p1

    .line 50528303
    const/4 p2, 0x0

    .line 50528304
    new-array p2, p2, [Ljava/lang/Object;

    .line 50528305
    .line 50528306
    const-string p3, "CollectionPostFragment"

    .line 50528307
    .line 50528308
    const-string v0, "\u53d8\u56de\u5168\u5c4f reviewonScreenChanged"

    .line 50528309
    .line 50528310
    invoke-virtual {p1, p3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528311
    .line 50528312
    .line 50528313
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$b;->a:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 50528314
    .line 50528315
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->wp()V

    .line 50528316
    .line 50528317
    .line 50528318
    :cond_1
    return-void
.end method
