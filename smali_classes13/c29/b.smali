.class public final Lc29/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc29/b;

.field public static final b:Z

.field public static c:Ljava/lang/Boolean;

.field public static d:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc29/b;

    invoke-direct {v0}, Lc29/b;-><init>()V

    sput-object v0, Lc29/b;->a:Lc29/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static b(Lc29/b;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 5

    .line 86048768
    const-class p4, Lc29/b;

    .line 86048769
    .line 86048770
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v0

    .line 86048774
    const/4 v1, 0x0

    .line 86048775
    const/4 v2, 0x2

    .line 86048776
    if-eqz v0, :cond_0

    .line 86048777
    .line 86048778
    const/4 v0, 0x5

    .line 86048779
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p0, v0, v1

    .line 86048782
    .line 86048783
    const/4 v3, 0x1

    .line 86048784
    aput-object p1, v0, v3

    .line 86048785
    .line 86048786
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object v3

    .line 86048790
    aput-object v3, v0, v2

    .line 86048791
    .line 86048792
    const/4 v3, 0x3

    .line 86048793
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v4

    .line 86048797
    aput-object v4, v0, v3

    .line 86048798
    .line 86048799
    const/4 v3, 0x4

    .line 86048800
    const/4 v4, 0x0

    .line 86048801
    aput-object v4, v0, v3

    .line 86048802
    .line 86048803
    const-string v3, "5"

    .line 86048804
    .line 86048805
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048806
    .line 86048807
    .line 86048808
    move-result v0

    .line 86048809
    if-eqz v0, :cond_0

    .line 86048810
    .line 86048811
    return-void

    .line 86048812
    :cond_0
    and-int/2addr p3, v2

    .line 86048813
    if-eqz p3, :cond_1

    .line 86048814
    .line 86048815
    const/4 p2, 0x0

    .line 86048816
    :cond_1
    const-string p3, "4"

    .line 86048817
    .line 86048818
    invoke-static {p4, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 86048819
    .line 86048820
    .line 86048821
    move-result p3

    .line 86048822
    if-eqz p3, :cond_2

    .line 86048823
    .line 86048824
    goto :goto_0

    .line 86048825
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86048826
    .line 86048827
    .line 86048828
    move-result-object p3

    .line 86048829
    invoke-interface {p3, p1, p2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 86048830
    .line 86048831
    .line 86048832
    move-result p3

    .line 86048833
    invoke-virtual {p0, p1, p3}, Lc29/b;->e(Ljava/lang/String;Z)V

    .line 86048834
    .line 86048835
    .line 86048836
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 86048837
    .line 86048838
    .line 86048839
    move-result-object p0

    .line 86048840
    new-instance p3, Lc29/a;

    .line 86048841
    .line 86048842
    invoke-direct {p3, p1, p2}, Lc29/a;-><init>(Ljava/lang/String;Z)V

    .line 86048843
    .line 86048844
    .line 86048845
    invoke-virtual {p0, p1, p3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 86048846
    .line 86048847
    .line 86048848
    :goto_0
    return-void
.end method

.method public static final c()Z
    .locals 3

    .line 65536
    const-class v0, Lc29/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lc29/b;->a:Lc29/b;

    .line 65557
    .line 65558
    sget-object v1, Lc29/b;->c:Ljava/lang/Boolean;

    .line 65559
    .line 65560
    if-nez v1, :cond_1

    .line 65561
    .line 65562
    const/4 v1, 0x0

    .line 65563
    const-string v2, "dynamicPreInit"

    .line 65564
    .line 65565
    invoke-virtual {v0, v2, v1}, Lc29/b;->a(Ljava/lang/String;Z)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Lc29/b;->c:Ljava/lang/Boolean;

    .line 65574
    .line 65575
    :cond_1
    sget-object v0, Lc29/b;->c:Ljava/lang/Boolean;

    .line 65576
    .line 65577
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    return v0
.end method

.method public static final d()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lc29/b;->b:Z

    .line 65537
    .line 65538
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Z
    .locals 2

    .line 33947648
    const-class v0, Lc29/b;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "MiniSet"

    .line 33947668
    .line 33947669
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    check-cast v0, Landroid/content/SharedPreferences;

    .line 33947674
    .line 33947675
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p1

    .line 33947679
    return p1
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 2

    .line 33947648
    const-class v0, Lc29/b;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "MiniSet"

    .line 33947660
    .line 33947661
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    check-cast v0, Landroid/content/SharedPreferences;

    .line 33947666
    .line 33947667
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947676
    .line 33947677
    .line 33947678
    return-void
.end method
