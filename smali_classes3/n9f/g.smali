.class public final Ln9f/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln9f/g;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:Ltek/u;

.field public static volatile d:I

.field public static e:I

.field public static volatile f:Z

.field public static g:Z

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj9f/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ltek/u;

.field public static volatile j:Ldw/a;

.field public static final k:Ldw/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 2162688
    new-instance v0, Ln9f/g;

    .line 2162689
    .line 2162690
    invoke-direct {v0}, Ln9f/g;-><init>()V

    .line 2162691
    .line 2162692
    .line 2162693
    sput-object v0, Ln9f/g;->a:Ln9f/g;

    .line 2162694
    .line 2162695
    const-string v1, "Consume_Default"

    .line 2162696
    .line 2162697
    const/4 v2, 0x0

    .line 2162698
    invoke-static {v1, v2}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 2162699
    .line 2162700
    .line 2162701
    move-result-object v1

    .line 2162702
    check-cast v1, Landroid/content/SharedPreferences;

    .line 2162703
    .line 2162704
    sput-object v1, Ln9f/g;->b:Landroid/content/SharedPreferences;

    .line 2162705
    .line 2162706
    sget-object v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/b;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/util/b;

    .line 2162707
    .line 2162708
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v1

    .line 2162712
    sput-object v1, Ln9f/g;->c:Ltek/u;

    .line 2162713
    .line 2162714
    new-instance v1, Ljava/util/ArrayList;

    .line 2162715
    .line 2162716
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2162717
    .line 2162718
    .line 2162719
    sput-object v1, Ln9f/g;->h:Ljava/util/List;

    .line 2162720
    .line 2162721
    sget-object v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/util/c;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/util/c;

    .line 2162722
    .line 2162723
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v1

    .line 2162727
    sput-object v1, Ln9f/g;->i:Ltek/u;

    .line 2162728
    .line 2162729
    new-instance v1, Ln9f/g$b;

    .line 2162730
    .line 2162731
    invoke-direct {v1}, Ln9f/g$b;-><init>()V

    .line 2162732
    .line 2162733
    .line 2162734
    sput-object v1, Ln9f/g;->k:Ldw/d;

    .line 2162735
    .line 2162736
    invoke-virtual {v0}, Ln9f/g;->c()Ldw/g;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v3

    .line 2162740
    invoke-static {v3}, Lk40/a;->a(Ldw/g;)V

    .line 2162741
    .line 2162742
    .line 2162743
    invoke-virtual {v0}, Ln9f/g;->c()Ldw/g;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v3

    .line 2162747
    invoke-static {v3}, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/c;->c(Ldw/g;)V

    .line 2162748
    .line 2162749
    .line 2162750
    invoke-virtual {v0}, Ln9f/g;->c()Ldw/g;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v3

    .line 2162754
    invoke-virtual {v3}, Ldw/g;->b()V

    .line 2162755
    .line 2162756
    .line 2162757
    invoke-virtual {v0}, Ln9f/g;->c()Ldw/g;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v3

    .line 2162761
    invoke-virtual {v3}, Ldw/g;->a()V

    .line 2162762
    .line 2162763
    .line 2162764
    invoke-static {}, Ljz8/a;->e()Z

    .line 2162765
    .line 2162766
    .line 2162767
    move-result v3

    .line 2162768
    if-eqz v3, :cond_0

    .line 2162769
    .line 2162770
    invoke-virtual {v0}, Ln9f/g;->c()Ldw/g;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v3

    .line 2162774
    invoke-virtual {v3, v1}, Ldw/g;->c(Ldw/e;)V

    .line 2162775
    .line 2162776
    .line 2162777
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162778
    .line 2162779
    const-class v3, Leqh/j;

    .line 2162780
    .line 2162781
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v1

    .line 2162785
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v3

    .line 2162789
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v1

    .line 2162793
    sget-object v3, Ln9f/g$a;->b:Ln9f/g$a;

    .line 2162794
    .line 2162795
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162796
    .line 2162797
    .line 2162798
    :cond_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162799
    .line 2162800
    .line 2162801
    const-string v1, "parse"

    .line 2162802
    .line 2162803
    const-class v3, Ln9f/g;

    .line 2162804
    .line 2162805
    const-string v4, "3"

    .line 2162806
    .line 2162807
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162808
    .line 2162809
    .line 2162810
    move-result v3

    .line 2162811
    if-eqz v3, :cond_1

    .line 2162812
    .line 2162813
    goto :goto_3

    .line 2162814
    :cond_1
    sget-object v3, Lc9f/i1;->a:Lc9f/i1;

    .line 2162815
    .line 2162816
    invoke-virtual {v3}, Lc9f/i1;->J()Ljava/lang/String;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v4

    .line 2162820
    if-eqz v4, :cond_3

    .line 2162821
    .line 2162822
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v4

    .line 2162826
    if-nez v4, :cond_2

    .line 2162827
    .line 2162828
    goto :goto_0

    .line 2162829
    :cond_2
    const/4 v4, 0x0

    .line 2162830
    goto :goto_1

    .line 2162831
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 2162832
    :goto_1
    if-eqz v4, :cond_4

    .line 2162833
    .line 2162834
    const-string v1, "prefetchFilterCommonDslCode is null or empty."

    .line 2162835
    .line 2162836
    invoke-virtual {v0, v1}, Ln9f/g;->d(Ljava/lang/String;)V

    .line 2162837
    .line 2162838
    .line 2162839
    goto :goto_3

    .line 2162840
    :cond_4
    invoke-virtual {v3}, Lc9f/i1;->J()Ljava/lang/String;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v3

    .line 2162844
    if-nez v3, :cond_5

    .line 2162845
    .line 2162846
    goto :goto_3

    .line 2162847
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-wide v4

    .line 2162851
    new-instance v6, Ldw/h;

    .line 2162852
    .line 2162853
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2162854
    .line 2162855
    .line 2162856
    move-result v7

    .line 2162857
    invoke-virtual {v0}, Ln9f/g;->c()Ldw/g;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v8

    .line 2162861
    invoke-direct {v6, v3, v2, v7, v8}, Ldw/h;-><init>(Ljava/lang/String;IILdw/g;)V

    .line 2162862
    .line 2162863
    .line 2162864
    :try_start_0
    const-string v2, "prefetchFilter"

    .line 2162865
    .line 2162866
    invoke-static {v6, v2}, Ldw/a;->b(Ldw/h;Ljava/lang/String;)Ldw/a;

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162870
    goto :goto_2

    .line 2162871
    :catchall_0
    move-exception v2

    .line 2162872
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162873
    .line 2162874
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162875
    .line 2162876
    .line 2162877
    const-string v6, "initRpnBlock error\uff1a"

    .line 2162878
    .line 2162879
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162880
    .line 2162881
    .line 2162882
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v6

    .line 2162886
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162887
    .line 2162888
    .line 2162889
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162890
    .line 2162891
    .line 2162892
    move-result-object v3

    .line 2162893
    invoke-virtual {v0, v3}, Ln9f/g;->d(Ljava/lang/String;)V

    .line 2162894
    .line 2162895
    .line 2162896
    invoke-virtual {v0, v1, v2}, Ln9f/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2162897
    .line 2162898
    .line 2162899
    const/4 v2, 0x0

    .line 2162900
    :goto_2
    sput-object v2, Ln9f/g;->j:Ldw/a;

    .line 2162901
    .line 2162902
    new-instance v2, Lj9f/f;

    .line 2162903
    .line 2162904
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2162905
    .line 2162906
    .line 2162907
    move-result-wide v6

    .line 2162908
    sub-long/2addr v6, v4

    .line 2162909
    const/4 v3, -0x1

    .line 2162910
    invoke-direct {v2, v1, v6, v7, v3}, Lj9f/f;-><init>(Ljava/lang/String;JI)V

    .line 2162911
    .line 2162912
    .line 2162913
    invoke-virtual {v0, v2}, Ln9f/g;->a(Lj9f/f;)V

    .line 2162914
    .line 2162915
    .line 2162916
    :goto_3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Lt8f/g;)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-string v0, "execute_single"

    .line 17563649
    .line 17563650
    const-class v1, Ln9f/g;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "10"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563660
    .line 17563661
    if-eq v1, v3, :cond_0

    .line 17563662
    .line 17563663
    check-cast v1, Ljava/lang/Boolean;

    .line 17563664
    .line 17563665
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result p0

    .line 17563669
    return p0

    .line 17563670
    :cond_0
    const-string v1, "model"

    .line 17563671
    .line 17563672
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563673
    .line 17563674
    .line 17563675
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 17563676
    .line 17563677
    invoke-virtual {v1}, Lc9f/i1;->q()Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v1

    .line 17563681
    const/4 v3, 0x1

    .line 17563682
    if-nez v1, :cond_1

    .line 17563683
    .line 17563684
    return v3

    .line 17563685
    :cond_1
    sget-object v1, Ln9f/g;->j:Ldw/a;

    .line 17563686
    .line 17563687
    if-nez v1, :cond_2

    .line 17563688
    .line 17563689
    return v3

    .line 17563690
    :cond_2
    new-instance v4, Ldw/b$a;

    .line 17563691
    .line 17563692
    invoke-direct {v4}, Ldw/b$a;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    new-instance v5, Lj9f/e;

    .line 17563696
    .line 17563697
    sget v6, Ln9f/g;->d:I

    .line 17563698
    .line 17563699
    sget v7, Ln9f/g;->e:I

    .line 17563700
    .line 17563701
    invoke-static {p0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p0

    .line 17563705
    invoke-direct {v5, v6, v7, p0, v3}, Lj9f/e;-><init>(IILjava/util/List;Z)V

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-virtual {v4, v5}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v4}, Ldw/b$a;->a()Ldw/b;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p0

    .line 17563715
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-wide v4

    .line 17563719
    :try_start_0
    const-string v6, "dslSinglePrefetchFilterValid"

    .line 17563720
    .line 17563721
    invoke-virtual {v1, p0, v6}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p0

    .line 17563725
    instance-of v1, p0, Ljava/lang/Integer;

    .line 17563726
    .line 17563727
    if-eqz v1, :cond_3

    .line 17563728
    .line 17563729
    move-object v2, p0

    .line 17563730
    check-cast v2, Ljava/lang/Integer;

    .line 17563731
    .line 17563732
    :cond_3
    if-nez v2, :cond_4

    .line 17563733
    .line 17563734
    sget-object p0, Ln9f/g;->a:Ln9f/g;

    .line 17563735
    .line 17563736
    const-string v1, "execute SinglePrefetchFilter res is null."

    .line 17563737
    .line 17563738
    invoke-virtual {p0, v1}, Ln9f/g;->d(Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    goto :goto_1

    .line 17563742
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17563743
    .line 17563744
    .line 17563745
    move-result p0

    .line 17563746
    if-ne p0, v3, :cond_5

    .line 17563747
    .line 17563748
    const/4 p0, 0x1

    .line 17563749
    goto :goto_0

    .line 17563750
    :cond_5
    const/4 p0, 0x0

    .line 17563751
    :goto_0
    sget-object v1, Ln9f/g;->a:Ln9f/g;

    .line 17563752
    .line 17563753
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563756
    .line 17563757
    .line 17563758
    const-string v6, "single filter res = "

    .line 17563759
    .line 17563760
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v2

    .line 17563770
    invoke-virtual {v1, v2}, Ln9f/g;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563771
    .line 17563772
    .line 17563773
    move v3, p0

    .line 17563774
    goto :goto_1

    .line 17563775
    :catchall_0
    move-exception p0

    .line 17563776
    sget-object v1, Ln9f/g;->a:Ln9f/g;

    .line 17563777
    .line 17563778
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v2

    .line 17563782
    const-string v6, "getStackTraceString(e)"

    .line 17563783
    .line 17563784
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v1, v2}, Ln9f/g;->d(Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    invoke-virtual {v1, v0, p0}, Ln9f/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563791
    .line 17563792
    .line 17563793
    :goto_1
    sget-object p0, Ln9f/g;->a:Ln9f/g;

    .line 17563794
    .line 17563795
    new-instance v1, Lj9f/f;

    .line 17563796
    .line 17563797
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-wide v6

    .line 17563801
    sub-long/2addr v6, v4

    .line 17563802
    const/4 v2, -0x1

    .line 17563803
    invoke-direct {v1, v0, v6, v7, v2}, Lj9f/f;-><init>(Ljava/lang/String;JI)V

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {p0, v1}, Ln9f/g;->a(Lj9f/f;)V

    .line 17563807
    .line 17563808
    .line 17563809
    return v3
.end method


# virtual methods
.method public final a(Lj9f/f;)V
    .locals 2

    .line 17367040
    const-class v0, Ln9f/g;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 17367052
    .line 17367053
    invoke-virtual {v1}, Lc9f/i1;->I()Lu8f/p;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v1

    .line 17367057
    iget-boolean v1, v1, Lu8f/p;->enable:Z

    .line 17367058
    .line 17367059
    if-nez v1, :cond_1

    .line 17367060
    .line 17367061
    return-void

    .line 17367062
    :cond_1
    const-string v1, "1"

    .line 17367063
    .line 17367064
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367069
    .line 17367070
    if-eq v0, v1, :cond_2

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_2
    sget-object v0, Ln9f/g;->c:Ltek/u;

    .line 17367074
    .line 17367075
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    :goto_0
    check-cast v0, Landroid/os/Handler;

    .line 17367080
    .line 17367081
    new-instance v1, Ln9f/g$c;

    .line 17367082
    .line 17367083
    invoke-direct {v1, p1}, Ln9f/g$c;-><init>(Lj9f/f;)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17367087
    .line 17367088
    .line 17367089
    return-void
.end method

.method public final c()Ldw/g;
    .locals 2

    .line 0
    const-class v0, Ln9f/g;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ldw/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ln9f/g;->i:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldw/g;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 20905984
    const-class v0, Ln9f/g;

    .line 20905985
    .line 20905986
    const-string v1, "13"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-static {}, Lq8f/j;->h()Lq8f/j;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    const/4 v1, 0x0

    .line 20906000
    new-array v1, v1, [Ljava/lang/Object;

    .line 20906001
    .line 20906002
    const-string v2, "PhotoPrefetchCommonFilterUtil"

    .line 20906003
    .line 20906004
    invoke-virtual {v0, v2, p1, v1}, Lq8f/j;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Ln9f/g;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    const-string v1, "crash_type"

    .line 34078736
    .line 34078737
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    const-string p2, "stack_info"

    .line 34078745
    .line 34078746
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    const/16 p2, 0xe

    .line 34078754
    .line 34078755
    const-string v0, "photo_prefetch_dsl_crash_event"

    .line 34078756
    .line 34078757
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34078758
    .line 34078759
    .line 34078760
    return-void
.end method
