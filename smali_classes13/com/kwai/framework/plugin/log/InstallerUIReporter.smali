.class public final Lcom/kwai/framework/plugin/log/InstallerUIReporter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq38/a;
.implements Lynk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/log/InstallerUIReporter$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/framework/plugin/log/InstallerUIReporter$a;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/google/gson/Gson;

.field public final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/log/InstallerUIReporter$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->d:Lcom/kwai/framework/plugin/log/InstallerUIReporter$a;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;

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
    new-instance v0, Lcom/google/gson/Gson;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->b:Lcom/google/gson/Gson;

    .line 65556
    .line 65557
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    new-instance v1, Lcom/kwai/framework/plugin/log/InstallerUIReporter$special$$inlined$inject$default$1;

    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    invoke-direct {v1, p0, v2, v2}, Lcom/kwai/framework/plugin/log/InstallerUIReporter$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    iput-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->c:Ltek/u;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public a(Ln38/j;Ln38/c;)V
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 33947649
    .line 33947650
    const-string v1, "7"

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
    const-string v0, "converter"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "installerUI"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-interface {p1}, Ln38/j;->c()Ljava/util/List;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v1

    .line 33947681
    if-eqz v1, :cond_1

    .line 33947682
    .line 33947683
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v1

    .line 33947687
    check-cast v1, Ljava/lang/String;

    .line 33947688
    .line 33947689
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->i()Lya9/n;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v2

    .line 33947693
    new-instance v3, Lya9/l0$a;

    .line 33947694
    .line 33947695
    sget-object v4, Lcom/kwai/framework/plugin/log/UiFinishType;->CANCEL:Lcom/kwai/framework/plugin/log/UiFinishType;

    .line 33947696
    .line 33947697
    invoke-direct {v3, v1, v4}, Lya9/l0$a;-><init>(Ljava/lang/String;Lcom/kwai/framework/plugin/log/UiFinishType;)V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-interface {v2, v3}, Lya9/n;->a(Lya9/m;)V

    .line 33947701
    .line 33947702
    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_1
    new-instance v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$c;

    .line 33947705
    .line 33947706
    invoke-direct {v0, p0, p2, p1}, Lcom/kwai/framework/plugin/log/InstallerUIReporter$c;-><init>(Lcom/kwai/framework/plugin/log/InstallerUIReporter;Ln38/c;Ln38/j;)V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->h(Ljava/lang/Runnable;)V

    .line 33947710
    .line 33947711
    .line 33947712
    return-void
.end method

.method public b(Ln38/j;Ln38/c;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v0, "converter"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "installerUI"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p0, p2}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->l(Ln38/c;)I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p2

    .line 33947673
    invoke-interface {p1}, Ln38/j;->c()Ljava/util/List;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v1

    .line 33947685
    if-eqz v1, :cond_1

    .line 33947686
    .line 33947687
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    check-cast v1, Ljava/lang/String;

    .line 33947692
    .line 33947693
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->i()Lya9/n;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v2

    .line 33947697
    new-instance v3, Lya9/l0$d;

    .line 33947698
    .line 33947699
    invoke-direct {v3, v1, p2}, Lya9/l0$d;-><init>(Ljava/lang/String;I)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-interface {v2, v3}, Lya9/n;->a(Lya9/m;)V

    .line 33947703
    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_1
    new-instance v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;

    .line 33947707
    .line 33947708
    invoke-direct {v0, p2, p0, p1}, Lcom/kwai/framework/plugin/log/InstallerUIReporter$d;-><init>(ILcom/kwai/framework/plugin/log/InstallerUIReporter;Ln38/j;)V

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->h(Ljava/lang/Runnable;)V

    .line 33947712
    .line 33947713
    .line 33947714
    return-void
.end method

.method public c(Ln38/j;Ln38/c;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 33947649
    .line 33947650
    const-string v1, "8"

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
    const-string v0, "converter"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "installerUI"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-interface {p1}, Ln38/j;->c()Ljava/util/List;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result p2

    .line 33947681
    if-eqz p2, :cond_1

    .line 33947682
    .line 33947683
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    check-cast p2, Ljava/lang/String;

    .line 33947688
    .line 33947689
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->i()Lya9/n;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    new-instance v1, Lya9/l0$b;

    .line 33947694
    .line 33947695
    invoke-direct {v1, p2}, Lya9/l0$b;-><init>(Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-interface {v0, v1}, Lya9/n;->a(Lya9/m;)V

    .line 33947699
    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_1
    return-void
.end method

.method public d(Ln38/j;Ln38/c;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 33947649
    .line 33947650
    const-string v1, "6"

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
    const-string v0, "converter"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "installerUI"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public e(Ln38/j;Ln38/c;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    const-string v0, "converter"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "installerUI"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-interface {p1}, Ln38/j;->c()Ljava/util/List;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v1

    .line 33947681
    if-eqz v1, :cond_1

    .line 33947682
    .line 33947683
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v1

    .line 33947687
    check-cast v1, Ljava/lang/String;

    .line 33947688
    .line 33947689
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->i()Lya9/n;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v2

    .line 33947693
    new-instance v3, Lya9/l0$c;

    .line 33947694
    .line 33947695
    invoke-direct {v3, v1}, Lya9/l0$c;-><init>(Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-interface {v2, v3}, Lya9/n;->a(Lya9/m;)V

    .line 33947699
    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_1
    new-instance v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$e;

    .line 33947703
    .line 33947704
    invoke-direct {v0, p0, p2, p1}, Lcom/kwai/framework/plugin/log/InstallerUIReporter$e;-><init>(Lcom/kwai/framework/plugin/log/InstallerUIReporter;Ln38/c;Ln38/j;)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->h(Ljava/lang/Runnable;)V

    .line 33947708
    .line 33947709
    .line 33947710
    return-void
.end method

.method public g(ILn38/j;Ln38/c;ZZ)V
    .locals 8

    .line 86048768
    const-class v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    if-eqz v1, :cond_0

    .line 86048775
    .line 86048776
    const/4 v1, 0x5

    .line 86048777
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048778
    .line 86048779
    const/4 v3, 0x0

    .line 86048780
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048781
    .line 86048782
    .line 86048783
    move-result-object v5

    .line 86048784
    aput-object v5, v1, v3

    .line 86048785
    .line 86048786
    const/4 v3, 0x1

    .line 86048787
    aput-object p2, v1, v3

    .line 86048788
    .line 86048789
    const/4 v3, 0x2

    .line 86048790
    aput-object p3, v1, v3

    .line 86048791
    .line 86048792
    const/4 v3, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object v5

    .line 86048797
    aput-object v5, v1, v3

    .line 86048798
    .line 86048799
    const/4 v3, 0x4

    .line 86048800
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048801
    .line 86048802
    .line 86048803
    move-result-object v5

    .line 86048804
    aput-object v5, v1, v3

    .line 86048805
    .line 86048806
    const-string v3, "5"

    .line 86048807
    .line 86048808
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048809
    .line 86048810
    .line 86048811
    move-result v0

    .line 86048812
    if-eqz v0, :cond_0

    .line 86048813
    .line 86048814
    return-void

    .line 86048815
    :cond_0
    const-string v0, "converter"

    .line 86048816
    .line 86048817
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048818
    .line 86048819
    .line 86048820
    const-string v0, "installerUI"

    .line 86048821
    .line 86048822
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048823
    .line 86048824
    .line 86048825
    if-nez p4, :cond_1

    .line 86048826
    .line 86048827
    if-eqz p5, :cond_3

    .line 86048828
    .line 86048829
    :cond_1
    invoke-interface {p2}, Ln38/j;->c()Ljava/util/List;

    .line 86048830
    .line 86048831
    .line 86048832
    move-result-object v0

    .line 86048833
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86048834
    .line 86048835
    .line 86048836
    move-result-object v0

    .line 86048837
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86048838
    .line 86048839
    .line 86048840
    move-result v1

    .line 86048841
    if-eqz v1, :cond_3

    .line 86048842
    .line 86048843
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86048844
    .line 86048845
    .line 86048846
    move-result-object v1

    .line 86048847
    check-cast v1, Ljava/lang/String;

    .line 86048848
    .line 86048849
    if-eqz p5, :cond_2

    .line 86048850
    .line 86048851
    sget-object v3, Lcom/kwai/framework/plugin/log/UiFinishType;->NORMAL:Lcom/kwai/framework/plugin/log/UiFinishType;

    .line 86048852
    .line 86048853
    goto :goto_1

    .line 86048854
    :cond_2
    sget-object v3, Lcom/kwai/framework/plugin/log/UiFinishType;->CANCEL:Lcom/kwai/framework/plugin/log/UiFinishType;

    .line 86048855
    .line 86048856
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->i()Lya9/n;

    .line 86048857
    .line 86048858
    .line 86048859
    move-result-object v5

    .line 86048860
    new-instance v6, Lya9/l0$a;

    .line 86048861
    .line 86048862
    invoke-direct {v6, v1, v3}, Lya9/l0$a;-><init>(Ljava/lang/String;Lcom/kwai/framework/plugin/log/UiFinishType;)V

    .line 86048863
    .line 86048864
    .line 86048865
    invoke-interface {v5, v6}, Lya9/n;->a(Lya9/m;)V

    .line 86048866
    .line 86048867
    .line 86048868
    goto :goto_0

    .line 86048869
    :cond_3
    new-instance v7, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;

    .line 86048870
    .line 86048871
    move-object v0, v7

    .line 86048872
    move-object v1, p0

    .line 86048873
    move-object v2, p3

    .line 86048874
    move v3, p4

    .line 86048875
    move-object v4, p2

    .line 86048876
    move v5, p1

    .line 86048877
    move v6, p5

    .line 86048878
    invoke-direct/range {v0 .. v6}, Lcom/kwai/framework/plugin/log/InstallerUIReporter$f;-><init>(Lcom/kwai/framework/plugin/log/InstallerUIReporter;Ln38/c;ZLn38/j;IZ)V

    .line 86048879
    .line 86048880
    .line 86048881
    invoke-virtual {p0, v7}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->h(Ljava/lang/Runnable;)V

    .line 86048882
    .line 86048883
    .line 86048884
    return-void
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 18612225
    .line 18612226
    const-string v1, "11"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$b;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p1}, Lcom/kwai/framework/plugin/log/InstallerUIReporter$b;-><init>(Ljava/lang/Runnable;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public final i()Lya9/n;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lya9/n;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lya9/n;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 33554433
    .line 33554434
    const-string v1, "10"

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
    invoke-static {p1, p2}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public final k(Ln38/j;)I
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 17039361
    .line 17039362
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-interface {p1}, Ln38/j;->getPluginType()I

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    const/4 v0, 0x2

    .line 17039384
    const/4 v1, 0x1

    .line 17039385
    if-eq p1, v1, :cond_1

    .line 17039386
    .line 17039387
    if-eq p1, v0, :cond_2

    .line 17039388
    .line 17039389
    const/4 v0, -0x1

    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_1
    const/4 v0, 0x1

    .line 17039392
    :cond_2
    :goto_0
    return v0
.end method

.method public final l(Ln38/c;)I
    .locals 1

    .line 18612224
    instance-of v0, p1, Lcom/kwai/framework/plugin/ui/dialog/PluginInstallerDialog;

    .line 18612225
    .line 18612226
    if-eqz v0, :cond_0

    .line 18612227
    .line 18612228
    const/4 p1, 0x1

    .line 18612229
    goto :goto_0

    .line 18612230
    :cond_0
    instance-of p1, p1, Lcom/kwai/framework/plugin/ui/page/PluginInstallerPage;

    .line 18612231
    .line 18612232
    if-eqz p1, :cond_1

    .line 18612233
    .line 18612234
    const/4 p1, 0x2

    .line 18612235
    goto :goto_0

    .line 18612236
    :cond_1
    const/4 p1, -0x1

    .line 18612237
    :goto_0
    return p1
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
