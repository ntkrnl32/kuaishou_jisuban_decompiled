.class public final Lcs9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcs9/g$a;
    }
.end annotation


# static fields
.field public static final o:Lcs9/g$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcs9/g;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/core/view/ScrollStrategy;

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcs9/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcs9/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcs9/g;->o:Lcs9/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcs9/g;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcs9/g;->d:Ljava/util/Map;

    .line 65556
    .line 65557
    const/4 v0, -0x1

    .line 65558
    iput v0, p0, Lcs9/g;->i:I

    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;)Lcs9/g;
    .locals 2

    .line 33947648
    const-class v0, Lcs9/g;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcs9/g;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "key"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "value"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v0, p0, Lcs9/g;->d:Ljava/util/Map;

    .line 33947674
    .line 33947675
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    return-object p0
.end method

.method public final b()Lcs9/f;
    .locals 2

    .line 65536
    const-class v0, Lcs9/g;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcs9/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcs9/f;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lcs9/f;-><init>(Lcs9/g;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Lcs9/g;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcs9/g;->c:Ljava/lang/Object;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public final d(Z)Lcs9/g;
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcs9/g;->f:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcs9/g;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcs9/g;->g:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcs9/g;->c:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcs9/g;->d:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcs9/g;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcs9/g;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j(Landroidx/core/view/ScrollStrategy;)Lcs9/g;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcs9/g;->h:Landroidx/core/view/ScrollStrategy;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public final k(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcs9/g;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcs9/g;->g:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final l(Ljava/lang/String;)Lcs9/g;
    .locals 2

    .line 17039360
    const-class v0, Lcs9/g;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcs9/g;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "tabId"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iput-object p1, p0, Lcs9/g;->b:Ljava/lang/String;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lcs9/g;
    .locals 2

    .line 17039360
    const-class v0, Lcs9/g;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcs9/g;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "tabType"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iput-object p1, p0, Lcs9/g;->a:Ljava/lang/String;

    .line 17039381
    .line 17039382
    return-object p0
.end method
