.class public final Lm6i/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public c:Lm6i/j0;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lm6i/d0;

.field public final f:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6i/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "fragment"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lm6i/s;->b:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908297
    .line 16908298
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16908299
    .line 16908300
    const-string v1, ""

    .line 16908301
    .line 16908302
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 16908303
    .line 16908304
    .line 16908305
    iput-object v0, p0, Lm6i/s;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    instance-of v0, p1, Lm6i/d0;

    .line 16908312
    .line 16908313
    if-eqz v0, :cond_0

    .line 16908314
    .line 16908315
    check-cast p1, Lm6i/d0;

    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_0
    const/4 p1, 0x0

    .line 16908319
    :goto_0
    iput-object p1, p0, Lm6i/s;->e:Lm6i/d0;

    .line 16908320
    .line 16908321
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const-string v0, "create<CooperateUserSelectionEvent>()"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iput-object p1, p0, Lm6i/s;->f:Lio/reactivex/subjects/PublishSubject;

    .line 16908331
    .line 16908332
    new-instance p1, Ljava/util/ArrayList;

    .line 16908333
    .line 16908334
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908335
    .line 16908336
    .line 16908337
    iput-object p1, p0, Lm6i/s;->g:Ljava/util/List;

    .line 16908338
    .line 16908339
    iput-object v1, p0, Lm6i/s;->h:Ljava/lang/String;

    .line 16908340
    .line 16908341
    const/4 p1, 0x0

    .line 16908342
    new-array p1, p1, [Ljava/lang/String;

    .line 16908343
    .line 16908344
    iput-object p1, p0, Lm6i/s;->i:[Ljava/lang/String;

    .line 16908345
    .line 16908346
    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lh6i/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lm6i/s;->f:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lm6i/s;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/folder/dialog/model/FolderCooperateUser;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lm6i/s;->g:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lm6i/s;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lm6i/c0;

    invoke-direct {p1}, Lm6i/c0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lm6i/s;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lm6i/c0;

    invoke-direct {p1}, Lm6i/c0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
