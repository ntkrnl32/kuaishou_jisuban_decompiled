.class public Lgo9/c3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lco7/a;


# instance fields
.field public final synthetic a:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lgo9/c3;->a:Lcom/kwai/imsdk/internal/y;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onLinkEventGetServiceToken()V
    .locals 2

    .line 65536
    const-class v0, Lgo9/c3;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lgo9/c3;->a:Lcom/kwai/imsdk/internal/y;

    .line 65548
    .line 65549
    const/4 v1, 0x3

    .line 65550
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/y;->J(I)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lgo9/c3;->a:Lcom/kwai/imsdk/internal/y;

    .line 65554
    .line 65555
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->h:Lco7/a;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lco7/a;->onLinkEventGetServiceToken()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public onLinkEventInvalidServiceToken()V
    .locals 2

    .line 65536
    const-class v0, Lgo9/c3;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lgo9/c3;->a:Lcom/kwai/imsdk/internal/y;

    .line 65548
    .line 65549
    const/4 v1, 0x2

    .line 65550
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/y;->J(I)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lgo9/c3;->a:Lcom/kwai/imsdk/internal/y;

    .line 65554
    .line 65555
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->h:Lco7/a;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lco7/a;->onLinkEventInvalidServiceToken()V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public onLinkEventRelogin(ILjava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lgo9/c3;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-object p1, p0, Lgo9/c3;->a:Lcom/kwai/imsdk/internal/y;

    .line 33947660
    .line 33947661
    const/4 p2, 0x4

    .line 33947662
    invoke-virtual {p1, p2}, Lcom/kwai/imsdk/internal/y;->J(I)V

    .line 33947663
    .line 33947664
    .line 33947665
    iget-object p1, p0, Lgo9/c3;->a:Lcom/kwai/imsdk/internal/y;

    .line 33947666
    .line 33947667
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->h:Lco7/a;

    .line 33947668
    .line 33947669
    if-eqz p1, :cond_1

    .line 33947670
    .line 33947671
    const/16 p2, 0x272a

    .line 33947672
    .line 33947673
    const-string v0, "Service token invalid"

    .line 33947674
    .line 33947675
    invoke-interface {p1, p2, v0}, Lco7/a;->onLinkEventRelogin(ILjava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_1
    return-void
.end method
