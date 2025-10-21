.class public Lrf7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liq8/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public MQ()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 0
    const-class v0, Lrf7/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, Ltf7/a;

    .line 16
    .line 17
    invoke-direct {v2}, Ltf7/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o10(Lcom/kwai/framework/model/tuna/report/ReportVideoPlayEventConfig;Ly69/a;)V
    .locals 3

    .line 33947648
    const-class v0, Lrf7/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const v0, 0x12c1108d

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Lsf7/a;

    .line 33947667
    .line 33947668
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    const-class v1, Lsf7/a;

    .line 33947672
    .line 33947673
    const-string v2, "1"

    .line 33947674
    .line 33947675
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v1

    .line 33947679
    if-eqz v1, :cond_1

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    const-string v1, "reportConfig"

    .line 33947683
    .line 33947684
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v1, "reporter"

    .line 33947688
    .line 33947689
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    const/4 v1, 0x1

    .line 33947693
    iput-boolean v1, v0, Lsf7/a;->a:Z

    .line 33947694
    .line 33947695
    iput-object p1, v0, Lsf7/a;->b:Lcom/kwai/framework/model/tuna/report/ReportVideoPlayEventConfig;

    .line 33947696
    .line 33947697
    iput-object p2, v0, Lsf7/a;->c:Ly69/a;

    .line 33947698
    .line 33947699
    :goto_0
    return-void
.end method
