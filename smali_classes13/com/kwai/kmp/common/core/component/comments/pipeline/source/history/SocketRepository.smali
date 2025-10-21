.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6;
    }
.end annotation


# instance fields
.field public final b:Lwz4/d;

.field public final c:Le1a/c;

.field public d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lfy9/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/kwai/kmp/common/core/component/comments/compat/d;

.field public final g:Lwz4/k;


# direct methods
.method public constructor <init>(Lwz4/d;)V
    .locals 3

    .line 17039360
    const-string v0, "longConnection"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;->b:Lwz4/d;

    .line 17039369
    .line 17039370
    new-instance p1, Le1a/c;

    .line 17039371
    .line 17039372
    const-string v0, "SocketRepository"

    .line 17039373
    .line 17039374
    const/4 v1, 0x0

    .line 17039375
    const/4 v2, 0x2

    .line 17039376
    invoke-direct {p1, v0, v1, v2, v1}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;->c:Le1a/c;

    .line 17039380
    .line 17039381
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 17039382
    .line 17039383
    invoke-direct {p1}, Lcom/kwai/kmp/common/core/component/comments/compat/d;-><init>()V

    .line 17039384
    .line 17039385
    .line 17039386
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;->f:Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 17039387
    .line 17039388
    new-instance p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6;

    .line 17039389
    .line 17039390
    invoke-direct {p1, p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository$SCMessageListener6;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;)V

    .line 17039391
    .line 17039392
    .line 17039393
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;->g:Lwz4/k;

    .line 17039394
    .line 17039395
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;

    .line 33554433
    .line 33554434
    const-string v1, "2"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string v0, "receiver"

    .line 33554444
    .line 33554445
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public b(Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lfy9/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p1, "receiver"

    .line 33947660
    .line 33947661
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;->d:Lqfk/l;

    .line 33947665
    .line 33947666
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;->b:Lwz4/d;

    .line 33947667
    .line 33947668
    const/16 p2, 0x136

    .line 33947669
    .line 33947670
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;->g:Lwz4/k;

    .line 33947671
    .line 33947672
    invoke-interface {p1, p2, v0}, Lwz4/d;->c(ILwz4/k;)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;->f:Lcom/kwai/kmp/common/core/component/comments/compat/d;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/compat/d;->b()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;->b:Lwz4/d;

    .line 65553
    .line 65554
    const/16 v1, 0x136

    .line 65555
    .line 65556
    iget-object v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/SocketRepository;->g:Lwz4/k;

    .line 65557
    .line 65558
    invoke-interface {v0, v1, v2}, Lwz4/d;->a(ILwz4/k;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method
