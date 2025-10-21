.class public Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$d;
.super Lu7i/w;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->Uo()Lqvh/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu7i/w<",
        "Lcom/kuaishou/android/model/music/Music;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$d;->h:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lu7i/w;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/music/Music;",
            ">;)",
            "Ljava/util/List<",
            "Ldnh/d;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    return-object v0

    .line 16908315
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v1

    .line 16908323
    if-eqz v1, :cond_3

    .line 16908324
    .line 16908325
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    check-cast v1, Lcom/kuaishou/android/model/music/Music;

    .line 16908330
    .line 16908331
    if-eqz v1, :cond_2

    .line 16908332
    .line 16908333
    invoke-virtual {v1}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v2

    .line 16908337
    if-nez v2, :cond_2

    .line 16908338
    .line 16908339
    new-instance v2, Ldnh/d;

    .line 16908340
    .line 16908341
    invoke-direct {v2, v1}, Ldnh/d;-><init>(Lcom/kuaishou/android/model/music/Music;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908345
    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_3
    return-object v0
.end method
