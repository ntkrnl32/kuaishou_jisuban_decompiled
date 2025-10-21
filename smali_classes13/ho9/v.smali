.class public Lho9/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Throwable;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;Z",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lho9/v;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Lho9/v;->b:Ljava/lang/Object;

    .line 51183635
    .line 51183636
    iput-boolean p2, p0, Lho9/v;->a:Z

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lho9/v;->c:Ljava/lang/Throwable;

    .line 51183639
    .line 51183640
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Throwable;)Lho9/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ljava/lang/Throwable;",
            ")",
            "Lho9/v<",
            "TR;>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lho9/v;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lho9/v;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    new-instance v0, Lho9/v;

    .line 33947665
    .line 33947666
    const/4 v1, 0x0

    .line 33947667
    invoke-direct {v0, p0, v1, p1}, Lho9/v;-><init>(Ljava/lang/Object;ZLjava/lang/Throwable;)V

    .line 33947668
    .line 33947669
    .line 33947670
    return-object v0
.end method

.method public static b(Ljava/lang/Throwable;)Lho9/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lho9/v<",
            "TR;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lho9/v;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lho9/v;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    new-instance v0, Lho9/v;

    .line 17039377
    .line 17039378
    const/4 v2, 0x0

    .line 17039379
    invoke-direct {v0, v1, v2, p0}, Lho9/v;-><init>(Ljava/lang/Object;ZLjava/lang/Throwable;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-object v0
.end method

.method public static c()Lho9/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "Lho9/v<",
            "TR;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lho9/v;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lho9/v;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Lho9/v;

    .line 65553
    .line 65554
    const/4 v2, 0x1

    .line 65555
    invoke-direct {v0, v1, v2, v1}, Lho9/v;-><init>(Ljava/lang/Object;ZLjava/lang/Throwable;)V

    .line 65556
    .line 65557
    .line 65558
    return-object v0
.end method

.method public static d(Ljava/lang/Object;)Lho9/v;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;)",
            "Lho9/v<",
            "TR;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lho9/v;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "4"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lho9/v;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    new-instance v0, Lho9/v;

    .line 17039377
    .line 17039378
    const/4 v2, 0x1

    .line 17039379
    invoke-direct {v0, p0, v2, v1}, Lho9/v;-><init>(Ljava/lang/Object;ZLjava/lang/Throwable;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-object v0
.end method


# virtual methods
.method public e()Ljava/lang/Throwable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lho9/v;->c:Ljava/lang/Throwable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lho9/v;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lho9/v;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public h()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lho9/v;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public i(I)Lho9/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lho9/v<",
            "TR;>;"
        }
    .end annotation

    .line 18612224
    iput p1, p0, Lho9/v;->e:I

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public j(Z)Lho9/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lho9/v<",
            "TR;>;"
        }
    .end annotation

    .line 18612224
    iput-boolean p1, p0, Lho9/v;->d:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method
