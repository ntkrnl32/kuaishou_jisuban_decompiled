.class public Lcxd/e0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcxd/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcxd/e0$b;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcxd/e0$b;->b:Ljava/util/List;

    .line 786452
    .line 786453
    const/4 v0, 0x1

    .line 786454
    iput-boolean v0, p0, Lcxd/e0$b;->k:Z

    .line 786455
    .line 786456
    iput-boolean v0, p0, Lcxd/e0$b;->l:Z

    .line 786457
    .line 786458
    iput-boolean v0, p0, Lcxd/e0$b;->m:Z

    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    iput-boolean v0, p0, Lcxd/e0$b;->n:Z

    .line 786462
    .line 786463
    iput-boolean v0, p0, Lcxd/e0$b;->o:Z

    .line 786464
    .line 786465
    iput-boolean v0, p0, Lcxd/e0$b;->p:Z

    .line 786466
    .line 786467
    iput-boolean v0, p0, Lcxd/e0$b;->q:Z

    .line 786468
    .line 786469
    const/4 v1, -0x1

    .line 786470
    iput v1, p0, Lcxd/e0$b;->r:I

    .line 786471
    .line 786472
    iput v0, p0, Lcxd/e0$b;->s:I

    .line 786473
    .line 786474
    iput-boolean v0, p0, Lcxd/e0$b;->t:Z

    .line 786475
    .line 786476
    return-void
.end method

.method public static b()Lcxd/e0$b;
    .locals 3

    .line 65536
    const-class v0, Lcxd/e0$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcxd/e0$b;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Lcxd/e0$b;

    .line 65553
    .line 65554
    invoke-direct {v0}, Lcxd/e0$b;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method


# virtual methods
.method public a()Lcxd/e0;
    .locals 2

    .line 65536
    const-class v0, Lcxd/e0$b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lcxd/e0;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcxd/e0;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, p0, v1}, Lcxd/e0;-><init>(Lcxd/e0$b;Lcxd/e0$a;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public c(I)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcxd/e0$b;->d:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcxd/e0$b;->g:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Ljava/util/List;)Lcxd/e0$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcxd/e0$b;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcxd/e0$b;->b:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(I)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcxd/e0$b;->r:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(I)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcxd/e0$b;->c:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Z)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/e0$b;->n:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Z)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/e0$b;->u:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Z)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/e0$b;->l:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(Z)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/e0$b;->o:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Z)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/e0$b;->p:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m(Z)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/e0$b;->k:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(Z)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/e0$b;->t:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(Z)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/e0$b;->m:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(Z)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcxd/e0$b;->q:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public q(Ljava/lang/String;)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcxd/e0$b;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public r(I)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcxd/e0$b;->s:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public s(Ljava/util/List;)Lcxd/e0$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/comment/common/model/ImagePreviewModel;",
            ">;)",
            "Lcxd/e0$b;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcxd/e0$b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcxd/e0$b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    :cond_1
    iput-object p1, p0, Lcxd/e0$b;->a:Ljava/util/List;

    .line 17235990
    .line 17235991
    return-object p0
.end method

.method public t(I)Lcxd/e0$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcxd/e0$b;->f:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
