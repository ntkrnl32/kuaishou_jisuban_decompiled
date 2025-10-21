.class public final Lmn9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkn9/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/kuaishou/romid/inlet/OaidHelper;

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Lcom/kuaishou/romid/inlet/OaidHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/romid/inlet/OaidHelper;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kuaishou/romid/inlet/OaidHelper;",
            "Lqfk/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "original"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "paramGenerator"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lmn9/e;->a:Landroid/content/Context;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lmn9/e;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lmn9/e;->c:Lqfk/a;

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;[Ljava/lang/Object;Lkn9/d;)Ljava/lang/Object;
    .locals 6

    .line 51314688
    const-class v4, Lmn9/e;

    .line 51314689
    .line 51314690
    const-string v5, "2"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    return-object v0

    .line 51314705
    :cond_0
    const-string v0, "methodProxy"

    .line 51314706
    .line 51314707
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314708
    .line 51314709
    .line 51314710
    invoke-virtual {p3}, Lkn9/d;->a()Ljava/lang/String;

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-object v0

    .line 51314714
    const-string v1, "initOAIDImpl"

    .line 51314715
    .line 51314716
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314717
    .line 51314718
    .line 51314719
    move-result v1

    .line 51314720
    if-eqz v1, :cond_1

    .line 51314721
    .line 51314722
    invoke-virtual {p3, p1, p2}, Lkn9/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314723
    .line 51314724
    .line 51314725
    iget-object p1, p0, Lmn9/e;->c:Lqfk/a;

    .line 51314726
    .line 51314727
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51314728
    .line 51314729
    .line 51314730
    move-result-object p1

    .line 51314731
    check-cast p1, Lkotlin/Pair;

    .line 51314732
    .line 51314733
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 51314734
    .line 51314735
    .line 51314736
    move-result-object p1

    .line 51314737
    check-cast p1, Ljava/lang/String;

    .line 51314738
    .line 51314739
    sput-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 51314740
    .line 51314741
    sget v0, Lhjd/b;->a:I

    .line 51314742
    .line 51314743
    if-eqz v0, :cond_3

    .line 51314744
    .line 51314745
    invoke-virtual {p3}, Lkn9/d;->a()Ljava/lang/String;

    .line 51314746
    .line 51314747
    .line 51314748
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51314749
    .line 51314750
    .line 51314751
    goto :goto_0

    .line 51314752
    :cond_1
    const-string v1, "getIdImpl"

    .line 51314753
    .line 51314754
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314755
    .line 51314756
    .line 51314757
    move-result v0

    .line 51314758
    if-eqz v0, :cond_2

    .line 51314759
    .line 51314760
    iget-object p1, p0, Lmn9/e;->c:Lqfk/a;

    .line 51314761
    .line 51314762
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51314763
    .line 51314764
    .line 51314765
    move-result-object p1

    .line 51314766
    check-cast p1, Lkotlin/Pair;

    .line 51314767
    .line 51314768
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object p1

    .line 51314772
    check-cast p1, Ljava/lang/String;

    .line 51314773
    .line 51314774
    sput-object p1, Lcom/kuaishou/romid/inlet/OaidHelper;->OAID:Ljava/lang/String;

    .line 51314775
    .line 51314776
    sget v0, Lhjd/b;->a:I

    .line 51314777
    .line 51314778
    if-eqz v0, :cond_3

    .line 51314779
    .line 51314780
    invoke-virtual {p3}, Lkn9/d;->a()Ljava/lang/String;

    .line 51314781
    .line 51314782
    .line 51314783
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51314784
    .line 51314785
    .line 51314786
    goto :goto_0

    .line 51314787
    :cond_2
    invoke-virtual {p3, p1, p2}, Lkn9/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object p1

    .line 51314791
    :cond_3
    :goto_0
    return-object p1
.end method

.method public final b()Lcom/kuaishou/romid/inlet/OaidHelper;
    .locals 8

    .line 196608
    const-class v0, Lmn9/e;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v1

    .line 196616
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v1, v2, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    monitor-enter v0

    .line 196624
    :try_start_0
    iget-object v1, p0, Lmn9/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 196625
    .line 196626
    if-nez v1, :cond_1

    .line 196627
    .line 196628
    iget-object v1, p0, Lmn9/e;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 196629
    .line 196630
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v2

    .line 196638
    const-string v1, "original.javaClass.name"

    .line 196639
    .line 196640
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196641
    .line 196642
    .line 196643
    const-string v3, "."

    .line 196644
    .line 196645
    const-string v4, "/"

    .line 196646
    .line 196647
    const/4 v5, 0x0

    .line 196648
    const/4 v6, 0x4

    .line 196649
    const/4 v7, 0x0

    .line 196650
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v1

    .line 196654
    new-instance v2, Ljava/io/File;

    .line 196655
    .line 196656
    iget-object v3, p0, Lmn9/e;->a:Landroid/content/Context;

    .line 196657
    .line 196658
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v3

    .line 196662
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 196663
    .line 196664
    .line 196665
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 196666
    .line 196667
    .line 196668
    new-instance v1, Lkn9/b;

    .line 196669
    .line 196670
    iget-object v3, p0, Lmn9/e;->a:Landroid/content/Context;

    .line 196671
    .line 196672
    invoke-direct {v1, v3}, Lkn9/b;-><init>(Landroid/content/Context;)V

    .line 196673
    .line 196674
    .line 196675
    iget-object v3, p0, Lmn9/e;->b:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 196676
    .line 196677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v3

    .line 196681
    invoke-virtual {v1, v3}, Lkn9/b;->c(Ljava/lang/Class;)V

    .line 196682
    .line 196683
    .line 196684
    invoke-virtual {v1, p0}, Lkn9/b;->b(Lkn9/c;)V

    .line 196685
    .line 196686
    .line 196687
    invoke-virtual {v1, v2}, Lkn9/b;->a(Ljava/io/File;)Ljava/lang/Object;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v1

    .line 196691
    const-string v2, "null cannot be cast to non-null type com.kuaishou.romid.inlet.OaidHelper"

    .line 196692
    .line 196693
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196694
    .line 196695
    .line 196696
    check-cast v1, Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 196697
    .line 196698
    iput-object v1, p0, Lmn9/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 196699
    .line 196700
    :cond_1
    iget-object v1, p0, Lmn9/e;->d:Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 196701
    .line 196702
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196703
    .line 196704
    .line 196705
    monitor-exit v0

    .line 196706
    return-object v1

    .line 196707
    :catchall_0
    move-exception v1

    .line 196708
    monitor-exit v0

    .line 196709
    throw v1
.end method
