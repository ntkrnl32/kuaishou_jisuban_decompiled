.class public final Lq5d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;)V
    .locals 0

    iput-object p1, p0, Lq5d/c;->b:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Lhv7/r;

    .line 22675457
    .line 22675458
    const-class v0, Lq5d/c;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    const-string v0, "event"

    .line 22675470
    .line 22675471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object v0, p0, Lq5d/c;->b:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 22675475
    .line 22675476
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->L:Lv5d/l;

    .line 22675477
    .line 22675478
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22675479
    .line 22675480
    .line 22675481
    iget-object v0, v0, Lv5d/l;->k0:Lio/reactivex/subjects/PublishSubject;

    .line 22675482
    .line 22675483
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22675484
    .line 22675485
    .line 22675486
    :goto_0
    return-void
.end method
