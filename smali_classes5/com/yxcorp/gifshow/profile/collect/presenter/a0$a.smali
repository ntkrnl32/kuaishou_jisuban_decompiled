.class public Lcom/yxcorp/gifshow/profile/collect/presenter/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/music/utils/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/collect/presenter/a0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/a0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0$a;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/a0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/music/Music;)V
    .locals 3
    .param p1    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0$a;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/a0;

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->w:Z

    .line 16908303
    .line 16908304
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908310
    .line 16908311
    const-string v1, "CollectionMusicRefreshPr"

    .line 16908312
    .line 16908313
    const-string v2, "onCollectMusicAdded:"

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    new-instance p1, Ls4i/q1;

    .line 16908319
    .line 16908320
    invoke-direct {p1, p0}, Ls4i/q1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/a0$a;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

.method public b(Lcom/kuaishou/android/model/music/Music;)V
    .locals 3
    .param p1    # Lcom/kuaishou/android/model/music/Music;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a0$a;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/a0;

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/a0;->w:Z

    .line 16908303
    .line 16908304
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    const/4 v0, 0x0

    .line 16908309
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908310
    .line 16908311
    const-string v1, "CollectionMusicRefreshPr"

    .line 16908312
    .line 16908313
    const-string v2, "onCollectMusicRemoved:"

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    new-instance p1, Ls4i/r1;

    .line 16908319
    .line 16908320
    invoke-direct {p1, p0}, Ls4i/r1;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/a0$a;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method
