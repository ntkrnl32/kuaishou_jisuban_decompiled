.class public final Ldld/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Landroidx/recyclerview/widget/RecyclerView$r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Ldld/h;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    iput-object p1, p0, Ldld/h;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 22675471
    .line 22675472
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p1

    .line 22675476
    iput-object p1, p0, Ldld/h;->b:Lio/reactivex/subjects/PublishSubject;

    .line 22675477
    .line 22675478
    return-void
.end method
