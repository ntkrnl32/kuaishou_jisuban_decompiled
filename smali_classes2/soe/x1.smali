.class public Lsoe/x1;
.super Lsoe/s0;
.source "kSourceFile"


# instance fields
.field public X:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Y:Lcx7/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0, v0, v0}, Lsoe/x1;-><init>(ZZZ)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, v0, v0, v0, p1}, Lsoe/s0;-><init>(ZZZI)V

    .line 16777218
    .line 16777219
    .line 16777220
    new-instance p1, Lsoe/x1$a;

    .line 16777221
    .line 16777222
    invoke-direct {p1, p0}, Lsoe/x1$a;-><init>(Lsoe/x1;)V

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object p1, p0, Lsoe/x1;->Y:Lcx7/b;

    .line 16777226
    .line 16777227
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    .line 51183616
    const/4 v0, 0x0

    .line 51183617
    invoke-direct {p0, p1, p2, p3, v0}, Lsoe/s0;-><init>(ZZZI)V

    .line 51183618
    .line 51183619
    .line 51183620
    new-instance p1, Lsoe/x1$a;

    .line 51183621
    .line 51183622
    invoke-direct {p1, p0}, Lsoe/x1$a;-><init>(Lsoe/x1;)V

    .line 51183623
    .line 51183624
    .line 51183625
    iput-object p1, p0, Lsoe/x1;->Y:Lcx7/b;

    .line 51183626
    .line 51183627
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/x1;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-super {p0}, Lsoe/s0;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lsoe/s0;->E:Lix7/b;

    .line 65551
    .line 65552
    iget-object v1, p0, Lsoe/x1;->Y:Lcx7/b;

    .line 65553
    .line 65554
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public Xe()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/x1;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const-class v0, Lvba/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lvba/a;

    .line 65554
    .line 65555
    iput-object v0, p0, Lsoe/s0;->z:Lvba/a;

    .line 65556
    .line 65557
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/x1;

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
    invoke-super {p0}, Lsoe/s0;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "NASA_BOTTOM_TAG_BAR_VIEW_SHOW_OBSERVER"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lpek/c;

    .line 65557
    .line 65558
    iput-object v0, p0, Lsoe/x1;->X:Lpek/c;

    .line 65559
    .line 65560
    return-void
.end method

.method public getConfig()Llpe/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lsoe/x1;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Llpe/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lsoe/s0;->getConfig()Llpe/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "SEARCH"

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Llpe/a;->b(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-object v0
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/x1;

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
    invoke-super {p0}, Lsoe/s0;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lsoe/s0;->E:Lix7/b;

    .line 65551
    .line 65552
    iget-object v1, p0, Lsoe/x1;->Y:Lcx7/b;

    .line 65553
    .line 65554
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
