.class public final Lbn9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbn9/g;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lbn9/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lbn9/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lbn9/g;->a:Lbn9/g;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lbn9/g;->b:Ljava/util/List;

    .line 65549
    .line 65550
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

.method public static final a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 67829760
    const-class v5, Lbn9/g;

    .line 67829761
    .line 67829762
    const/4 v4, 0x0

    .line 67829763
    const-string v6, "1"

    .line 67829764
    .line 67829765
    move-object v0, p0

    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829770
    .line 67829771
    .line 67829772
    move-result-object v0

    .line 67829773
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67829774
    .line 67829775
    if-eq v0, v1, :cond_0

    .line 67829776
    .line 67829777
    check-cast v0, Ljava/util/List;

    .line 67829778
    .line 67829779
    return-object v0

    .line 67829780
    :cond_0
    const-string v0, "context"

    .line 67829781
    .line 67829782
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829783
    .line 67829784
    .line 67829785
    const-string v0, "privateCacheWhiteList"

    .line 67829786
    .line 67829787
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829788
    .line 67829789
    .line 67829790
    const-string v0, "externalCacheWhiteList"

    .line 67829791
    .line 67829792
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829793
    .line 67829794
    .line 67829795
    const-string v0, "externalFileWhiteList"

    .line 67829796
    .line 67829797
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829798
    .line 67829799
    .line 67829800
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67829801
    .line 67829802
    const/16 v1, 0x18

    .line 67829803
    .line 67829804
    if-lt v0, v1, :cond_1

    .line 67829805
    .line 67829806
    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 67829807
    .line 67829808
    .line 67829809
    move-result-object v3

    .line 67829810
    if-eqz v3, :cond_3

    .line 67829811
    .line 67829812
    sget-object v2, Lbn9/g;->a:Lbn9/g;

    .line 67829813
    .line 67829814
    const/4 v5, 0x0

    .line 67829815
    const/4 v6, 0x4

    .line 67829816
    const/4 v7, 0x0

    .line 67829817
    move-object v4, p1

    .line 67829818
    invoke-static/range {v2 .. v7}, Lbn9/g;->d(Lbn9/g;Ljava/io/File;Ljava/util/List;ZILjava/lang/Object;)V

    .line 67829819
    .line 67829820
    .line 67829821
    goto :goto_0

    .line 67829822
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 67829823
    .line 67829824
    .line 67829825
    move-result-object v0

    .line 67829826
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 67829827
    .line 67829828
    .line 67829829
    move-result v0

    .line 67829830
    if-nez v0, :cond_2

    .line 67829831
    .line 67829832
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 67829833
    .line 67829834
    .line 67829835
    move-result-object v0

    .line 67829836
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 67829837
    .line 67829838
    .line 67829839
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 67829840
    .line 67829841
    .line 67829842
    move-result-object v0

    .line 67829843
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 67829844
    .line 67829845
    .line 67829846
    move-result-object v2

    .line 67829847
    if-eqz v2, :cond_3

    .line 67829848
    .line 67829849
    sget-object v1, Lbn9/g;->a:Lbn9/g;

    .line 67829850
    .line 67829851
    const/4 v4, 0x0

    .line 67829852
    const/4 v5, 0x4

    .line 67829853
    const/4 v6, 0x0

    .line 67829854
    move-object v3, p1

    .line 67829855
    invoke-static/range {v1 .. v6}, Lbn9/g;->d(Lbn9/g;Ljava/io/File;Ljava/util/List;ZILjava/lang/Object;)V

    .line 67829856
    .line 67829857
    .line 67829858
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 67829859
    .line 67829860
    .line 67829861
    move-result-object p1

    .line 67829862
    const/4 v0, 0x1

    .line 67829863
    if-eqz p1, :cond_4

    .line 67829864
    .line 67829865
    sget-object v1, Lbn9/g;->a:Lbn9/g;

    .line 67829866
    .line 67829867
    invoke-virtual {v1, p1, p2, v0}, Lbn9/g;->c(Ljava/io/File;Ljava/util/List;Z)V

    .line 67829868
    .line 67829869
    .line 67829870
    :cond_4
    const/4 p1, 0x0

    .line 67829871
    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 67829872
    .line 67829873
    .line 67829874
    move-result-object p0

    .line 67829875
    if-eqz p0, :cond_5

    .line 67829876
    .line 67829877
    sget-object p1, Lbn9/g;->a:Lbn9/g;

    .line 67829878
    .line 67829879
    invoke-virtual {p1, p0, p3, v0}, Lbn9/g;->c(Ljava/io/File;Ljava/util/List;Z)V

    .line 67829880
    .line 67829881
    .line 67829882
    :cond_5
    sget-object p0, Lbn9/g;->b:Ljava/util/List;

    .line 67829883
    .line 67829884
    return-object p0
.end method

.method public static synthetic d(Lbn9/g;Ljava/io/File;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 5

    .line 103940096
    const-class p5, Lbn9/g;

    .line 103940097
    .line 103940098
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v0

    .line 103940102
    const/4 v1, 0x0

    .line 103940103
    const/4 v2, 0x4

    .line 103940104
    if-eqz v0, :cond_0

    .line 103940105
    .line 103940106
    const/4 v0, 0x6

    .line 103940107
    new-array v0, v0, [Ljava/lang/Object;

    .line 103940108
    .line 103940109
    aput-object p0, v0, v1

    .line 103940110
    .line 103940111
    const/4 v3, 0x1

    .line 103940112
    aput-object p1, v0, v3

    .line 103940113
    .line 103940114
    const/4 v3, 0x2

    .line 103940115
    aput-object p2, v0, v3

    .line 103940116
    .line 103940117
    const/4 v3, 0x3

    .line 103940118
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103940119
    .line 103940120
    .line 103940121
    move-result-object v4

    .line 103940122
    aput-object v4, v0, v3

    .line 103940123
    .line 103940124
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940125
    .line 103940126
    .line 103940127
    move-result-object v3

    .line 103940128
    aput-object v3, v0, v2

    .line 103940129
    .line 103940130
    const/4 v3, 0x5

    .line 103940131
    const/4 v4, 0x0

    .line 103940132
    aput-object v4, v0, v3

    .line 103940133
    .line 103940134
    const-string v3, "4"

    .line 103940135
    .line 103940136
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940137
    .line 103940138
    .line 103940139
    move-result p5

    .line 103940140
    if-eqz p5, :cond_0

    .line 103940141
    .line 103940142
    return-void

    .line 103940143
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 103940144
    .line 103940145
    if-eqz p5, :cond_1

    .line 103940146
    .line 103940147
    new-instance p2, Ljava/util/ArrayList;

    .line 103940148
    .line 103940149
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 103940150
    .line 103940151
    .line 103940152
    :cond_1
    and-int/2addr p4, v2

    .line 103940153
    if-eqz p4, :cond_2

    .line 103940154
    .line 103940155
    const/4 p3, 0x0

    .line 103940156
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lbn9/g;->c(Ljava/io/File;Ljava/util/List;Z)V

    .line 103940157
    .line 103940158
    .line 103940159
    return-void
.end method


# virtual methods
.method public final b(Ljava/io/File;ILqfk/l;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "Lqfk/l<",
            "-",
            "Ljava/io/File;",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/io/File;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lbn9/g;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lbn9/g;

    .line 67567629
    .line 67567630
    const-string v7, "5"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 67567644
    .line 67567645
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67567646
    .line 67567647
    .line 67567648
    move-result-object v1

    .line 67567649
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67567650
    .line 67567651
    .line 67567652
    new-instance v1, Lbn9/g$a;

    .line 67567653
    .line 67567654
    invoke-direct {v1, p1, p2, p3, p4}, Lbn9/g$a;-><init>(Ljava/io/File;ILqfk/l;Lqfk/l;)V

    .line 67567655
    .line 67567656
    .line 67567657
    const-wide/16 p1, 0x5

    .line 67567658
    .line 67567659
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67567660
    .line 67567661
    .line 67567662
    return-void
.end method

.method public final c(Ljava/io/File;Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lbn9/g;

    .line 51314689
    .line 51314690
    const-string v1, "3"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 51314704
    .line 51314705
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 51314706
    .line 51314707
    .line 51314708
    const/4 v1, 0x0

    .line 51314709
    const/4 v2, 0x1

    .line 51314710
    invoke-static {p1, v1, v2, v1}, Llfk/k;->K(Ljava/io/File;Lkotlin/io/FileWalkDirection;ILjava/lang/Object;)Llfk/h;

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-object v1

    .line 51314714
    new-instance v3, Lbn9/c;

    .line 51314715
    .line 51314716
    invoke-direct {v3, p1, p2}, Lbn9/c;-><init>(Ljava/io/File;Ljava/util/List;)V

    .line 51314717
    .line 51314718
    .line 51314719
    invoke-static {v1, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->u0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 51314720
    .line 51314721
    .line 51314722
    move-result-object p2

    .line 51314723
    invoke-static {p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->d3(Lcgk/m;)Ljava/util/List;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object p2

    .line 51314727
    invoke-static {p2}, Lwek/a0;->k1(Ljava/util/List;)V

    .line 51314728
    .line 51314729
    .line 51314730
    sget-object v1, Lhn9/a;->a:Lhn9/a;

    .line 51314731
    .line 51314732
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314733
    .line 51314734
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314735
    .line 51314736
    .line 51314737
    const-string v4, "deleting list:\n "

    .line 51314738
    .line 51314739
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314740
    .line 51314741
    .line 51314742
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 51314743
    .line 51314744
    .line 51314745
    move-result-object v4

    .line 51314746
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314747
    .line 51314748
    .line 51314749
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314750
    .line 51314751
    .line 51314752
    move-result-object v3

    .line 51314753
    const/4 v4, 0x0

    .line 51314754
    new-array v5, v4, [Ljava/lang/Object;

    .line 51314755
    .line 51314756
    const-string v6, "GrowthSimulation"

    .line 51314757
    .line 51314758
    invoke-virtual {v1, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314759
    .line 51314760
    .line 51314761
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314762
    .line 51314763
    .line 51314764
    move-result-object p2

    .line 51314765
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314766
    .line 51314767
    .line 51314768
    move-result v1

    .line 51314769
    if-eqz v1, :cond_4

    .line 51314770
    .line 51314771
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object v1

    .line 51314775
    check-cast v1, Ljava/io/File;

    .line 51314776
    .line 51314777
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 51314778
    .line 51314779
    .line 51314780
    move-result v3

    .line 51314781
    if-eqz v3, :cond_1

    .line 51314782
    .line 51314783
    const-string v5, "directory"

    .line 51314784
    .line 51314785
    goto :goto_1

    .line 51314786
    :cond_1
    const-string v5, "file"

    .line 51314787
    .line 51314788
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 51314789
    .line 51314790
    .line 51314791
    move-result v7

    .line 51314792
    if-nez v7, :cond_3

    .line 51314793
    .line 51314794
    if-eqz v3, :cond_2

    .line 51314795
    .line 51314796
    sget-object v3, Lhn9/a;->a:Lhn9/a;

    .line 51314797
    .line 51314798
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51314799
    .line 51314800
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314801
    .line 51314802
    .line 51314803
    const-string v8, "ignore "

    .line 51314804
    .line 51314805
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314806
    .line 51314807
    .line 51314808
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314809
    .line 51314810
    .line 51314811
    const-string v5, " delete "

    .line 51314812
    .line 51314813
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314814
    .line 51314815
    .line 51314816
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object v1

    .line 51314820
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314821
    .line 51314822
    .line 51314823
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314824
    .line 51314825
    .line 51314826
    move-result-object v1

    .line 51314827
    new-array v5, v4, [Ljava/lang/Object;

    .line 51314828
    .line 51314829
    invoke-virtual {v3, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314830
    .line 51314831
    .line 51314832
    goto :goto_0

    .line 51314833
    :cond_2
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51314834
    .line 51314835
    add-int/2addr v3, v2

    .line 51314836
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51314837
    .line 51314838
    sget-object v3, Lbn9/g;->a:Lbn9/g;

    .line 51314839
    .line 51314840
    new-instance v7, Lbn9/e;

    .line 51314841
    .line 51314842
    invoke-direct {v7, p3, v0, v5, p1}, Lbn9/e;-><init>(ZLkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/io/File;)V

    .line 51314843
    .line 51314844
    .line 51314845
    new-instance v8, Lbn9/d;

    .line 51314846
    .line 51314847
    invoke-direct {v8, v5}, Lbn9/d;-><init>(Ljava/lang/String;)V

    .line 51314848
    .line 51314849
    .line 51314850
    invoke-virtual {v3, v1, v4, v7, v8}, Lbn9/g;->b(Ljava/io/File;ILqfk/l;Lqfk/l;)V

    .line 51314851
    .line 51314852
    .line 51314853
    goto :goto_0

    .line 51314854
    :cond_3
    sget-object v3, Lhn9/a;->a:Lhn9/a;

    .line 51314855
    .line 51314856
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51314857
    .line 51314858
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314859
    .line 51314860
    .line 51314861
    const-string v8, "deleting "

    .line 51314862
    .line 51314863
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314864
    .line 51314865
    .line 51314866
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314867
    .line 51314868
    .line 51314869
    const/16 v5, 0x20

    .line 51314870
    .line 51314871
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314872
    .line 51314873
    .line 51314874
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51314875
    .line 51314876
    .line 51314877
    move-result-object v1

    .line 51314878
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314879
    .line 51314880
    .line 51314881
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314882
    .line 51314883
    .line 51314884
    move-result-object v1

    .line 51314885
    new-array v5, v4, [Ljava/lang/Object;

    .line 51314886
    .line 51314887
    invoke-virtual {v3, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314888
    .line 51314889
    .line 51314890
    goto :goto_0

    .line 51314891
    :cond_4
    if-eqz p3, :cond_7

    .line 51314892
    .line 51314893
    iget p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51314894
    .line 51314895
    if-nez p2, :cond_7

    .line 51314896
    .line 51314897
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 51314898
    .line 51314899
    .line 51314900
    move-result-object p2

    .line 51314901
    if-eqz p2, :cond_6

    .line 51314902
    .line 51314903
    array-length p2, p2

    .line 51314904
    if-nez p2, :cond_5

    .line 51314905
    .line 51314906
    const/4 p2, 0x1

    .line 51314907
    goto :goto_2

    .line 51314908
    :cond_5
    const/4 p2, 0x0

    .line 51314909
    :goto_2
    if-ne p2, v2, :cond_6

    .line 51314910
    .line 51314911
    goto :goto_3

    .line 51314912
    :cond_6
    const/4 v2, 0x0

    .line 51314913
    :goto_3
    if-eqz v2, :cond_7

    .line 51314914
    .line 51314915
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 51314916
    .line 51314917
    .line 51314918
    move-result p2

    .line 51314919
    if-eqz p2, :cond_7

    .line 51314920
    .line 51314921
    sget-object p2, Lhn9/a;->a:Lhn9/a;

    .line 51314922
    .line 51314923
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51314924
    .line 51314925
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314926
    .line 51314927
    .line 51314928
    const-string v0, "deleting root "

    .line 51314929
    .line 51314930
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314931
    .line 51314932
    .line 51314933
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51314934
    .line 51314935
    .line 51314936
    move-result-object p1

    .line 51314937
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314938
    .line 51314939
    .line 51314940
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314941
    .line 51314942
    .line 51314943
    move-result-object p1

    .line 51314944
    new-array p3, v4, [Ljava/lang/Object;

    .line 51314945
    .line 51314946
    invoke-virtual {p2, v6, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51314947
    .line 51314948
    .line 51314949
    :cond_7
    return-void
.end method
