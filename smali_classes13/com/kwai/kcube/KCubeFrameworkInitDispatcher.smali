.class public final Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$a;,
        Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;,
        Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$a;


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Z

.field public h:Landroid/hardware/display/DisplayManager;

.field public i:J

.field public j:Landroid/view/Display;

.field public final k:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->l:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 196623
    .line 196624
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196625
    .line 196626
    .line 196627
    iput-object v0, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->d:Ljava/util/List;

    .line 196628
    .line 196629
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 196630
    .line 196631
    const-string v1, "display"

    .line 196632
    .line 196633
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    const-string v1, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    .line 196638
    .line 196639
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196640
    .line 196641
    .line 196642
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 196643
    .line 196644
    iput-object v0, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->h:Landroid/hardware/display/DisplayManager;

    .line 196645
    .line 196646
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 196647
    .line 196648
    const-wide/16 v1, 0x1

    .line 196649
    .line 196650
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 196651
    .line 196652
    .line 196653
    move-result-wide v3

    .line 196654
    long-to-float v3, v3

    .line 196655
    const/high16 v4, 0x42700000    # 60.0f

    .line 196656
    .line 196657
    div-float/2addr v3, v4

    .line 196658
    float-to-long v3, v3

    .line 196659
    iput-wide v3, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->i:J

    .line 196660
    .line 196661
    iget-object v3, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->h:Landroid/hardware/display/DisplayManager;

    .line 196662
    .line 196663
    const/4 v4, 0x0

    .line 196664
    invoke-virtual {v3, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v3

    .line 196668
    iput-object v3, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->j:Landroid/view/Display;

    .line 196669
    .line 196670
    if-eqz v3, :cond_1

    .line 196671
    .line 196672
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 196673
    .line 196674
    .line 196675
    move-result-wide v0

    .line 196676
    long-to-float v0, v0

    .line 196677
    invoke-virtual {v3}, Landroid/view/Display;->getRefreshRate()F

    .line 196678
    .line 196679
    .line 196680
    move-result v1

    .line 196681
    div-float/2addr v0, v1

    .line 196682
    float-to-long v0, v0

    .line 196683
    iput-wide v0, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->i:J

    .line 196684
    .line 196685
    :cond_1
    new-instance v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$c;

    .line 196686
    .line 196687
    invoke-direct {v0, p0}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$c;-><init>(Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;)V

    .line 196688
    .line 196689
    .line 196690
    iput-object v0, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->k:Landroid/view/Choreographer$FrameCallback;

    .line 196691
    .line 196692
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;Lj2/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;

    .line 51314689
    .line 51314690
    const-string v5, "6"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "token"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "taskType"

    .line 51314709
    .line 51314710
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    const-string v0, "runnable"

    .line 51314714
    .line 51314715
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314716
    .line 51314717
    .line 51314718
    iget-boolean v0, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->g:Z

    .line 51314719
    .line 51314720
    if-nez v0, :cond_b

    .line 51314721
    .line 51314722
    invoke-virtual {p0}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->b()Z

    .line 51314723
    .line 51314724
    .line 51314725
    move-result v0

    .line 51314726
    if-eqz v0, :cond_b

    .line 51314727
    .line 51314728
    iget-boolean v0, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->b:Z

    .line 51314729
    .line 51314730
    const/4 v1, 0x0

    .line 51314731
    const/4 v2, 0x1

    .line 51314732
    if-eqz v0, :cond_1

    .line 51314733
    .line 51314734
    goto :goto_0

    .line 51314735
    :cond_1
    sget-object v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;->ROOT_DECORATOR_CREATED:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 51314736
    .line 51314737
    if-eq p2, v0, :cond_3

    .line 51314738
    .line 51314739
    sget-object v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;->ROOT_DECORATOR_BIND:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 51314740
    .line 51314741
    if-ne p2, v0, :cond_2

    .line 51314742
    .line 51314743
    goto :goto_1

    .line 51314744
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 51314745
    goto :goto_2

    .line 51314746
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 51314747
    :goto_2
    if-eqz v0, :cond_4

    .line 51314748
    .line 51314749
    goto :goto_5

    .line 51314750
    :cond_4
    sget-object v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;->ROOT_ADAPTER_INIT:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 51314751
    .line 51314752
    if-ne p2, v0, :cond_5

    .line 51314753
    .line 51314754
    iput-object p3, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->e:Lj2/a;

    .line 51314755
    .line 51314756
    return-void

    .line 51314757
    :cond_5
    sget-object v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;->PERFORM_TAB_DETACH:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 51314758
    .line 51314759
    if-ne p2, v0, :cond_a

    .line 51314760
    .line 51314761
    iget-object p2, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->d:Ljava/util/List;

    .line 51314762
    .line 51314763
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object p2

    .line 51314767
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314768
    .line 51314769
    .line 51314770
    move-result v0

    .line 51314771
    if-eqz v0, :cond_8

    .line 51314772
    .line 51314773
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v0

    .line 51314777
    move-object v3, v0

    .line 51314778
    check-cast v3, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;

    .line 51314779
    .line 51314780
    iget-object v4, v3, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;->a:Ljava/lang/Object;

    .line 51314781
    .line 51314782
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314783
    .line 51314784
    .line 51314785
    move-result v4

    .line 51314786
    if-eqz v4, :cond_7

    .line 51314787
    .line 51314788
    invoke-virtual {v3}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;->b()Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 51314789
    .line 51314790
    .line 51314791
    move-result-object v3

    .line 51314792
    sget-object v4, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;->PERFORM_TAB_ATTACH:Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;

    .line 51314793
    .line 51314794
    if-ne v3, v4, :cond_7

    .line 51314795
    .line 51314796
    const/4 v3, 0x1

    .line 51314797
    goto :goto_3

    .line 51314798
    :cond_7
    const/4 v3, 0x0

    .line 51314799
    :goto_3
    if-eqz v3, :cond_6

    .line 51314800
    .line 51314801
    goto :goto_4

    .line 51314802
    :cond_8
    const/4 v0, 0x0

    .line 51314803
    :goto_4
    check-cast v0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;

    .line 51314804
    .line 51314805
    if-nez v0, :cond_9

    .line 51314806
    .line 51314807
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51314808
    .line 51314809
    invoke-interface {p3, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 51314810
    .line 51314811
    .line 51314812
    return-void

    .line 51314813
    :cond_9
    iget-object p1, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->d:Ljava/util/List;

    .line 51314814
    .line 51314815
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 51314816
    .line 51314817
    .line 51314818
    return-void

    .line 51314819
    :cond_a
    iget-object v0, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->d:Ljava/util/List;

    .line 51314820
    .line 51314821
    new-instance v1, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;

    .line 51314822
    .line 51314823
    invoke-direct {v1, p1, p2, p3}, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$b;-><init>(Ljava/lang/Object;Lcom/kwai/kcube/KCubeFrameworkInitDispatcher$TaskType;Lj2/a;)V

    .line 51314824
    .line 51314825
    .line 51314826
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51314827
    .line 51314828
    .line 51314829
    return-void

    .line 51314830
    :cond_b
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51314831
    .line 51314832
    invoke-interface {p3, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 51314833
    .line 51314834
    .line 51314835
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kcube/KCubeFrameworkInitDispatcher;->a:Z

    .line 65537
    .line 65538
    return v0
.end method
