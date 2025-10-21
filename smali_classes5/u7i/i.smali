.class public final synthetic Lu7i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7i/i;->b:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lu7i/i;->b:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Lhlh/q;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->X:I

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-class v1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16908298
    .line 16908299
    const-string v2, "27"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    if-eqz v1, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    if-nez v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-boolean v2, p1, Lhlh/q;->a:Z

    .line 16908316
    .line 16908317
    const/4 v3, 0x1

    .line 16908318
    if-eqz v2, :cond_2

    .line 16908319
    .line 16908320
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->S:Z

    .line 16908321
    .line 16908322
    const/4 v0, 0x0

    .line 16908323
    iget-object p1, p1, Lhlh/q;->c:Lcom/kuaishou/android/model/music/Music;

    .line 16908324
    .line 16908325
    invoke-interface {v1, v0, p1}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_2
    invoke-interface {v1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2

    .line 16908333
    iget-object p1, p1, Lhlh/q;->c:Lcom/kuaishou/android/model/music/Music;

    .line 16908334
    .line 16908335
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/music/utils/p;->n(Ljava/util/List;Lcom/kuaishou/android/model/music/Music;)I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p1

    .line 16908339
    if-ltz p1, :cond_3

    .line 16908340
    .line 16908341
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v2

    .line 16908345
    if-ge p1, v2, :cond_3

    .line 16908346
    .line 16908347
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->S:Z

    .line 16908348
    .line 16908349
    invoke-interface {v1, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object p1

    .line 16908353
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 16908354
    .line 16908355
    invoke-interface {v1, p1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_3
    :goto_0
    return-void
.end method
