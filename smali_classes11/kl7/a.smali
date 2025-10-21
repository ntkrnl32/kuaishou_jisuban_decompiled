.class public final Lkl7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkl7/a$a;
    }
.end annotation


# static fields
.field public static final d:Lkl7/a$a;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lvk7/a<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final b:Lol7/a;

.field public final c:Lcom/kwai/bridge/BridgeModuleManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkl7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkl7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkl7/a;->d:Lkl7/a$a;

    return-void
.end method

.method public constructor <init>(Lol7/a;Lcom/kwai/bridge/BridgeModuleManager;)V
    .locals 1

    .line 38141952
    const-string v0, "bridgeRegistry"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "bridgeModuleManager"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141963
    .line 38141964
    .line 38141965
    iput-object p1, p0, Lkl7/a;->b:Lol7/a;

    .line 38141966
    .line 38141967
    iput-object p2, p0, Lkl7/a;->c:Lcom/kwai/bridge/BridgeModuleManager;

    .line 38141968
    .line 38141969
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38141970
    .line 38141971
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38141972
    .line 38141973
    .line 38141974
    iput-object p1, p0, Lkl7/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38141975
    .line 38141976
    return-void
.end method


# virtual methods
.method public final a(Lgl7/c;Ljava/lang/String;Ljava/lang/String;)Lvk7/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lvk7/a<",
            "*>;"
        }
    .end annotation

    .line 53018624
    const-class v0, Lnl7/a;

    .line 53018625
    .line 53018626
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53018627
    .line 53018628
    const-class v6, Lkl7/a;

    .line 53018629
    .line 53018630
    const-string v7, "1"

    .line 53018631
    .line 53018632
    move-object v2, p1

    .line 53018633
    move-object v3, p2

    .line 53018634
    move-object v4, p3

    .line 53018635
    move-object v5, p0

    .line 53018636
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018637
    .line 53018638
    .line 53018639
    move-result-object v2

    .line 53018640
    if-eq v2, v1, :cond_0

    .line 53018641
    .line 53018642
    check-cast v2, Lvk7/a;

    .line 53018643
    .line 53018644
    return-object v2

    .line 53018645
    :cond_0
    const-string v2, "nameSpace"

    .line 53018646
    .line 53018647
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018648
    .line 53018649
    .line 53018650
    const-string v2, "methodName"

    .line 53018651
    .line 53018652
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018653
    .line 53018654
    .line 53018655
    const-string v2, "context"

    .line 53018656
    .line 53018657
    if-eqz p1, :cond_5

    .line 53018658
    .line 53018659
    sget-object v3, Lnl7/a;->c:Lnl7/a;

    .line 53018660
    .line 53018661
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018662
    .line 53018663
    .line 53018664
    const-string v4, "9"

    .line 53018665
    .line 53018666
    invoke-static {p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018667
    .line 53018668
    .line 53018669
    move-result v3

    .line 53018670
    if-eqz v3, :cond_1

    .line 53018671
    .line 53018672
    goto :goto_0

    .line 53018673
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018674
    .line 53018675
    .line 53018676
    sget-object v3, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 53018677
    .line 53018678
    invoke-virtual {v3}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 53018679
    .line 53018680
    .line 53018681
    move-result-object v4

    .line 53018682
    if-nez v4, :cond_2

    .line 53018683
    .line 53018684
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 53018685
    .line 53018686
    .line 53018687
    :cond_2
    invoke-virtual {v4}, Lfl7/a;->j()Z

    .line 53018688
    .line 53018689
    .line 53018690
    move-result v4

    .line 53018691
    if-nez v4, :cond_3

    .line 53018692
    .line 53018693
    goto :goto_0

    .line 53018694
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53018695
    .line 53018696
    .line 53018697
    move-result-wide v4

    .line 53018698
    iput-wide v4, p1, Lgl7/c;->g:J

    .line 53018699
    .line 53018700
    invoke-virtual {v3}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 53018701
    .line 53018702
    .line 53018703
    move-result-object v3

    .line 53018704
    if-nez v3, :cond_4

    .line 53018705
    .line 53018706
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 53018707
    .line 53018708
    .line 53018709
    :cond_4
    invoke-virtual {v3}, Lfl7/a;->k()Lnl7/b;

    .line 53018710
    .line 53018711
    .line 53018712
    move-result-object v3

    .line 53018713
    if-eqz v3, :cond_5

    .line 53018714
    .line 53018715
    invoke-interface {v3, p1}, Lnl7/b;->e(Lgl7/c;)V

    .line 53018716
    .line 53018717
    .line 53018718
    :cond_5
    :goto_0
    const-class v3, Lkl7/a;

    .line 53018719
    .line 53018720
    const-class v8, Lkl7/a;

    .line 53018721
    .line 53018722
    const-string v9, "2"

    .line 53018723
    .line 53018724
    move-object v4, p1

    .line 53018725
    move-object v5, p2

    .line 53018726
    move-object v6, p3

    .line 53018727
    move-object v7, p0

    .line 53018728
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018729
    .line 53018730
    .line 53018731
    move-result-object v4

    .line 53018732
    if-eq v4, v1, :cond_6

    .line 53018733
    .line 53018734
    check-cast v4, Lvk7/a;

    .line 53018735
    .line 53018736
    goto/16 :goto_9

    .line 53018737
    .line 53018738
    :cond_6
    const/4 v4, 0x0

    .line 53018739
    if-eqz p1, :cond_7

    .line 53018740
    .line 53018741
    invoke-virtual {p1, p2, p3}, Lgl7/b;->q0(Ljava/lang/String;Ljava/lang/String;)Lvk7/a;

    .line 53018742
    .line 53018743
    .line 53018744
    move-result-object v5

    .line 53018745
    goto :goto_1

    .line 53018746
    :cond_7
    move-object v5, v4

    .line 53018747
    :goto_1
    if-eqz v5, :cond_9

    .line 53018748
    .line 53018749
    if-eqz p1, :cond_8

    .line 53018750
    .line 53018751
    sget-object p2, Lcom/kwai/bridge/finder/BridgeSource;->UN_KNOW:Lcom/kwai/bridge/finder/BridgeSource;

    .line 53018752
    .line 53018753
    invoke-virtual {p1, p2}, Lgl7/c;->v(Lcom/kwai/bridge/finder/BridgeSource;)V

    .line 53018754
    .line 53018755
    .line 53018756
    :cond_8
    :goto_2
    move-object v4, v5

    .line 53018757
    goto/16 :goto_9

    .line 53018758
    .line 53018759
    :cond_9
    iget-object v5, p0, Lkl7/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53018760
    .line 53018761
    invoke-virtual {v5, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018762
    .line 53018763
    .line 53018764
    move-result-object v5

    .line 53018765
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53018766
    .line 53018767
    if-eqz v5, :cond_a

    .line 53018768
    .line 53018769
    invoke-virtual {v5, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018770
    .line 53018771
    .line 53018772
    move-result-object v5

    .line 53018773
    check-cast v5, Lvk7/a;

    .line 53018774
    .line 53018775
    goto :goto_3

    .line 53018776
    :cond_a
    move-object v5, v4

    .line 53018777
    :goto_3
    if-eqz v5, :cond_b

    .line 53018778
    .line 53018779
    if-eqz p1, :cond_8

    .line 53018780
    .line 53018781
    sget-object p2, Lcom/kwai/bridge/finder/BridgeSource;->CACHE:Lcom/kwai/bridge/finder/BridgeSource;

    .line 53018782
    .line 53018783
    invoke-virtual {p1, p2}, Lgl7/c;->v(Lcom/kwai/bridge/finder/BridgeSource;)V

    .line 53018784
    .line 53018785
    .line 53018786
    goto :goto_2

    .line 53018787
    :cond_b
    const-string v5, "7"

    .line 53018788
    .line 53018789
    invoke-static {p2, p3, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018790
    .line 53018791
    .line 53018792
    move-result-object v5

    .line 53018793
    if-eq v5, v1, :cond_c

    .line 53018794
    .line 53018795
    check-cast v5, Lvk7/a;

    .line 53018796
    .line 53018797
    goto :goto_4

    .line 53018798
    :cond_c
    iget-object v5, p0, Lkl7/a;->b:Lol7/a;

    .line 53018799
    .line 53018800
    invoke-interface {v5, p2, p3}, Lol7/a;->q0(Ljava/lang/String;Ljava/lang/String;)Lvk7/a;

    .line 53018801
    .line 53018802
    .line 53018803
    move-result-object v5

    .line 53018804
    :goto_4
    const/16 v6, 0x2e

    .line 53018805
    .line 53018806
    const-string v7, "find "

    .line 53018807
    .line 53018808
    const-string v8, "BridgeCenter-Finder"

    .line 53018809
    .line 53018810
    if-eqz v5, :cond_d

    .line 53018811
    .line 53018812
    sget-object v1, Lll7/a;->b:Lll7/a;

    .line 53018813
    .line 53018814
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53018815
    .line 53018816
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018817
    .line 53018818
    .line 53018819
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018820
    .line 53018821
    .line 53018822
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018823
    .line 53018824
    .line 53018825
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53018826
    .line 53018827
    .line 53018828
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018829
    .line 53018830
    .line 53018831
    const-string v6, " from BridgeRegistry"

    .line 53018832
    .line 53018833
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018834
    .line 53018835
    .line 53018836
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018837
    .line 53018838
    .line 53018839
    move-result-object v3

    .line 53018840
    invoke-virtual {v1, v8, v3, v4}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53018841
    .line 53018842
    .line 53018843
    invoke-virtual {p0, p2, p3, v5}, Lkl7/a;->e(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 53018844
    .line 53018845
    .line 53018846
    if-eqz p1, :cond_8

    .line 53018847
    .line 53018848
    sget-object p2, Lcom/kwai/bridge/finder/BridgeSource;->BRIDGE_REGISTRY:Lcom/kwai/bridge/finder/BridgeSource;

    .line 53018849
    .line 53018850
    invoke-virtual {p1, p2}, Lgl7/c;->v(Lcom/kwai/bridge/finder/BridgeSource;)V

    .line 53018851
    .line 53018852
    .line 53018853
    goto :goto_2

    .line 53018854
    :cond_d
    const-class v5, Lcom/kwai/bridge/BridgeModuleManager;

    .line 53018855
    .line 53018856
    const-string v9, "8"

    .line 53018857
    .line 53018858
    invoke-static {p2, p3, p0, v3, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018859
    .line 53018860
    .line 53018861
    move-result-object v3

    .line 53018862
    if-eq v3, v1, :cond_e

    .line 53018863
    .line 53018864
    check-cast v3, Lvk7/a;

    .line 53018865
    .line 53018866
    goto/16 :goto_8

    .line 53018867
    .line 53018868
    :cond_e
    iget-object v3, p0, Lkl7/a;->c:Lcom/kwai/bridge/BridgeModuleManager;

    .line 53018869
    .line 53018870
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018871
    .line 53018872
    .line 53018873
    const-string v9, "3"

    .line 53018874
    .line 53018875
    invoke-static {p2, v3, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018876
    .line 53018877
    .line 53018878
    move-result-object v9

    .line 53018879
    if-eq v9, v1, :cond_f

    .line 53018880
    .line 53018881
    check-cast v9, Ljava/util/List;

    .line 53018882
    .line 53018883
    goto :goto_5

    .line 53018884
    :cond_f
    const-string v9, "key"

    .line 53018885
    .line 53018886
    invoke-static {p2, v9}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018887
    .line 53018888
    .line 53018889
    invoke-virtual {v3}, Lcom/kwai/bridge/BridgeModuleManager;->c()Ljava/util/HashMap;

    .line 53018890
    .line 53018891
    .line 53018892
    move-result-object v3

    .line 53018893
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018894
    .line 53018895
    .line 53018896
    move-result-object v3

    .line 53018897
    move-object v9, v3

    .line 53018898
    check-cast v9, Ljava/util/List;

    .line 53018899
    .line 53018900
    :goto_5
    if-eqz v9, :cond_11

    .line 53018901
    .line 53018902
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53018903
    .line 53018904
    .line 53018905
    move-result-object v3

    .line 53018906
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53018907
    .line 53018908
    .line 53018909
    move-result v9

    .line 53018910
    if-eqz v9, :cond_11

    .line 53018911
    .line 53018912
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018913
    .line 53018914
    .line 53018915
    move-result-object v9

    .line 53018916
    check-cast v9, Lvk7/d;

    .line 53018917
    .line 53018918
    invoke-virtual {p0, v9, p3}, Lkl7/a;->b(Lvk7/d;Ljava/lang/String;)Lvk7/a;

    .line 53018919
    .line 53018920
    .line 53018921
    move-result-object v9

    .line 53018922
    if-eqz v9, :cond_10

    .line 53018923
    .line 53018924
    move-object v3, v9

    .line 53018925
    goto/16 :goto_8

    .line 53018926
    .line 53018927
    :cond_11
    sget-object v3, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 53018928
    .line 53018929
    invoke-virtual {v3}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 53018930
    .line 53018931
    .line 53018932
    move-result-object v9

    .line 53018933
    if-nez v9, :cond_12

    .line 53018934
    .line 53018935
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 53018936
    .line 53018937
    .line 53018938
    :cond_12
    invoke-virtual {v9}, Lfl7/a;->e()Ljava/lang/String;

    .line 53018939
    .line 53018940
    .line 53018941
    move-result-object v9

    .line 53018942
    invoke-static {p2, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018943
    .line 53018944
    .line 53018945
    move-result v9

    .line 53018946
    if-eqz v9, :cond_1b

    .line 53018947
    .line 53018948
    invoke-virtual {v3}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 53018949
    .line 53018950
    .line 53018951
    move-result-object v9

    .line 53018952
    if-nez v9, :cond_13

    .line 53018953
    .line 53018954
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 53018955
    .line 53018956
    .line 53018957
    :cond_13
    invoke-virtual {v9}, Lfl7/a;->f()Lfl7/c;

    .line 53018958
    .line 53018959
    .line 53018960
    move-result-object v9

    .line 53018961
    if-eqz v9, :cond_16

    .line 53018962
    .line 53018963
    invoke-virtual {v3}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 53018964
    .line 53018965
    .line 53018966
    move-result-object v3

    .line 53018967
    if-nez v3, :cond_14

    .line 53018968
    .line 53018969
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 53018970
    .line 53018971
    .line 53018972
    :cond_14
    invoke-virtual {v3}, Lfl7/a;->f()Lfl7/c;

    .line 53018973
    .line 53018974
    .line 53018975
    move-result-object v3

    .line 53018976
    if-nez v3, :cond_15

    .line 53018977
    .line 53018978
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 53018979
    .line 53018980
    .line 53018981
    :cond_15
    invoke-interface {v3, p2, p3}, Lfl7/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53018982
    .line 53018983
    .line 53018984
    move-result v3

    .line 53018985
    if-eqz v3, :cond_1b

    .line 53018986
    .line 53018987
    :cond_16
    iget-object v3, p0, Lkl7/a;->c:Lcom/kwai/bridge/BridgeModuleManager;

    .line 53018988
    .line 53018989
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018990
    .line 53018991
    .line 53018992
    const-string v9, "5"

    .line 53018993
    .line 53018994
    invoke-static {v3, v5, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018995
    .line 53018996
    .line 53018997
    move-result-object v5

    .line 53018998
    if-eq v5, v1, :cond_17

    .line 53018999
    .line 53019000
    check-cast v5, Ljava/util/List;

    .line 53019001
    .line 53019002
    goto :goto_7

    .line 53019003
    :cond_17
    invoke-virtual {v3}, Lcom/kwai/bridge/BridgeModuleManager;->c()Ljava/util/HashMap;

    .line 53019004
    .line 53019005
    .line 53019006
    move-result-object v1

    .line 53019007
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 53019008
    .line 53019009
    .line 53019010
    move-result v1

    .line 53019011
    if-eqz v1, :cond_18

    .line 53019012
    .line 53019013
    move-object v5, v4

    .line 53019014
    goto :goto_7

    .line 53019015
    :cond_18
    new-instance v5, Ljava/util/ArrayList;

    .line 53019016
    .line 53019017
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 53019018
    .line 53019019
    .line 53019020
    invoke-virtual {v3}, Lcom/kwai/bridge/BridgeModuleManager;->c()Ljava/util/HashMap;

    .line 53019021
    .line 53019022
    .line 53019023
    move-result-object v1

    .line 53019024
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53019025
    .line 53019026
    .line 53019027
    move-result-object v1

    .line 53019028
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53019029
    .line 53019030
    .line 53019031
    move-result-object v1

    .line 53019032
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53019033
    .line 53019034
    .line 53019035
    move-result v3

    .line 53019036
    if-eqz v3, :cond_19

    .line 53019037
    .line 53019038
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53019039
    .line 53019040
    .line 53019041
    move-result-object v3

    .line 53019042
    check-cast v3, Ljava/util/Map$Entry;

    .line 53019043
    .line 53019044
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53019045
    .line 53019046
    .line 53019047
    move-result-object v3

    .line 53019048
    check-cast v3, Ljava/util/Collection;

    .line 53019049
    .line 53019050
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53019051
    .line 53019052
    .line 53019053
    goto :goto_6

    .line 53019054
    :cond_19
    :goto_7
    if-eqz v5, :cond_1b

    .line 53019055
    .line 53019056
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53019057
    .line 53019058
    .line 53019059
    move-result-object v1

    .line 53019060
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53019061
    .line 53019062
    .line 53019063
    move-result v3

    .line 53019064
    if-eqz v3, :cond_1b

    .line 53019065
    .line 53019066
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53019067
    .line 53019068
    .line 53019069
    move-result-object v3

    .line 53019070
    check-cast v3, Lvk7/d;

    .line 53019071
    .line 53019072
    invoke-virtual {p0, v3, p3}, Lkl7/a;->b(Lvk7/d;Ljava/lang/String;)Lvk7/a;

    .line 53019073
    .line 53019074
    .line 53019075
    move-result-object v3

    .line 53019076
    if-eqz v3, :cond_1a

    .line 53019077
    .line 53019078
    goto :goto_8

    .line 53019079
    :cond_1b
    move-object v3, v4

    .line 53019080
    :goto_8
    if-eqz v3, :cond_1c

    .line 53019081
    .line 53019082
    sget-object v1, Lll7/a;->b:Lll7/a;

    .line 53019083
    .line 53019084
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53019085
    .line 53019086
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53019087
    .line 53019088
    .line 53019089
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019090
    .line 53019091
    .line 53019092
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019093
    .line 53019094
    .line 53019095
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53019096
    .line 53019097
    .line 53019098
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019099
    .line 53019100
    .line 53019101
    const-string v6, " from BridgeModule"

    .line 53019102
    .line 53019103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53019104
    .line 53019105
    .line 53019106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53019107
    .line 53019108
    .line 53019109
    move-result-object v5

    .line 53019110
    invoke-virtual {v1, v8, v5, v4}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53019111
    .line 53019112
    .line 53019113
    invoke-virtual {p0, p2, p3, v3}, Lkl7/a;->e(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 53019114
    .line 53019115
    .line 53019116
    if-eqz p1, :cond_1c

    .line 53019117
    .line 53019118
    sget-object p2, Lcom/kwai/bridge/finder/BridgeSource;->BRIDGE_MODULE:Lcom/kwai/bridge/finder/BridgeSource;

    .line 53019119
    .line 53019120
    invoke-virtual {p1, p2}, Lgl7/c;->v(Lcom/kwai/bridge/finder/BridgeSource;)V

    .line 53019121
    .line 53019122
    .line 53019123
    :cond_1c
    move-object v4, v3

    .line 53019124
    :goto_9
    if-eqz p1, :cond_21

    .line 53019125
    .line 53019126
    sget-object p2, Lnl7/a;->c:Lnl7/a;

    .line 53019127
    .line 53019128
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019129
    .line 53019130
    .line 53019131
    const-string p3, "10"

    .line 53019132
    .line 53019133
    invoke-static {p1, p2, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53019134
    .line 53019135
    .line 53019136
    move-result p2

    .line 53019137
    if-eqz p2, :cond_1d

    .line 53019138
    .line 53019139
    goto :goto_a

    .line 53019140
    :cond_1d
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53019141
    .line 53019142
    .line 53019143
    sget-object p2, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 53019144
    .line 53019145
    invoke-virtual {p2}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 53019146
    .line 53019147
    .line 53019148
    move-result-object p3

    .line 53019149
    if-nez p3, :cond_1e

    .line 53019150
    .line 53019151
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 53019152
    .line 53019153
    .line 53019154
    :cond_1e
    invoke-virtual {p3}, Lfl7/a;->j()Z

    .line 53019155
    .line 53019156
    .line 53019157
    move-result p3

    .line 53019158
    if-nez p3, :cond_1f

    .line 53019159
    .line 53019160
    goto :goto_a

    .line 53019161
    :cond_1f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53019162
    .line 53019163
    .line 53019164
    move-result-wide v0

    .line 53019165
    iput-wide v0, p1, Lgl7/c;->h:J

    .line 53019166
    .line 53019167
    invoke-virtual {p1}, Lgl7/c;->g()J

    .line 53019168
    .line 53019169
    .line 53019170
    move-result-wide v2

    .line 53019171
    sub-long/2addr v0, v2

    .line 53019172
    iput-wide v0, p1, Lgl7/c;->i:J

    .line 53019173
    .line 53019174
    invoke-virtual {p2}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 53019175
    .line 53019176
    .line 53019177
    move-result-object p2

    .line 53019178
    if-nez p2, :cond_20

    .line 53019179
    .line 53019180
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 53019181
    .line 53019182
    .line 53019183
    :cond_20
    invoke-virtual {p2}, Lfl7/a;->k()Lnl7/b;

    .line 53019184
    .line 53019185
    .line 53019186
    move-result-object p2

    .line 53019187
    if-eqz p2, :cond_21

    .line 53019188
    .line 53019189
    invoke-interface {p2, p1}, Lnl7/b;->g(Lgl7/c;)V

    .line 53019190
    .line 53019191
    .line 53019192
    :cond_21
    :goto_a
    return-object v4
.end method

.method public final b(Lvk7/d;Ljava/lang/String;)Lvk7/a;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/d<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Lvk7/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lkl7/a;

    .line 33947651
    .line 33947652
    const-string v2, "9"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Lvk7/a;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    invoke-virtual {p1}, Lvk7/d;->b()Ljava/lang/Class;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    invoke-virtual {p1}, Lvk7/d;->a()Lvk7/c;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const-class v6, Lkl7/a;

    .line 33947672
    .line 33947673
    const-string v7, "10"

    .line 33947674
    .line 33947675
    move-object v2, v1

    .line 33947676
    move-object v3, p1

    .line 33947677
    move-object v4, p2

    .line 33947678
    move-object v5, p0

    .line 33947679
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v2

    .line 33947683
    if-eq v2, v0, :cond_1

    .line 33947684
    .line 33947685
    check-cast v2, Lvk7/a;

    .line 33947686
    .line 33947687
    goto/16 :goto_2

    .line 33947688
    .line 33947689
    :cond_1
    sget-object v0, Lll7/a;->b:Lll7/a;

    .line 33947690
    .line 33947691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947694
    .line 33947695
    .line 33947696
    const-string v3, "do find "

    .line 33947697
    .line 33947698
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    const-string v3, " from "

    .line 33947705
    .line 33947706
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v2

    .line 33947716
    const-string v4, "BridgeCenter-Finder"

    .line 33947717
    .line 33947718
    const/4 v5, 0x0

    .line 33947719
    invoke-virtual {v0, v4, v2, v5}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v0

    .line 33947726
    array-length v1, v0

    .line 33947727
    const/4 v2, 0x0

    .line 33947728
    :goto_0
    if-ge v2, v1, :cond_4

    .line 33947729
    .line 33947730
    aget-object v6, v0, v2

    .line 33947731
    .line 33947732
    const-class v7, Lwk7/a;

    .line 33947733
    .line 33947734
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v7

    .line 33947738
    check-cast v7, Lwk7/a;

    .line 33947739
    .line 33947740
    const-string v8, "method"

    .line 33947741
    .line 33947742
    if-nez v7, :cond_2

    .line 33947743
    .line 33947744
    sget-object v7, Lll7/a;->b:Lll7/a;

    .line 33947745
    .line 33947746
    new-instance v9, Ljava/lang/StringBuilder;

    .line 33947747
    .line 33947748
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947749
    .line 33947750
    .line 33947751
    const-string v10, "not found @Bridge annotation for "

    .line 33947752
    .line 33947753
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947754
    .line 33947755
    .line 33947756
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947757
    .line 33947758
    .line 33947759
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v6

    .line 33947763
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947764
    .line 33947765
    .line 33947766
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object v6

    .line 33947770
    invoke-virtual {v7, v4, v6, v5}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947771
    .line 33947772
    .line 33947773
    goto :goto_1

    .line 33947774
    :cond_2
    invoke-interface {v7}, Lwk7/a;->value()Ljava/lang/String;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object v9

    .line 33947778
    invoke-static {p2, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947779
    .line 33947780
    .line 33947781
    move-result v9

    .line 33947782
    xor-int/lit8 v9, v9, 0x1

    .line 33947783
    .line 33947784
    if-eqz v9, :cond_3

    .line 33947785
    .line 33947786
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33947787
    .line 33947788
    goto :goto_0

    .line 33947789
    :cond_3
    sget-object p2, Lll7/a;->b:Lll7/a;

    .line 33947790
    .line 33947791
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947792
    .line 33947793
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947794
    .line 33947795
    .line 33947796
    const-string v1, "found "

    .line 33947797
    .line 33947798
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947799
    .line 33947800
    .line 33947801
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947802
    .line 33947803
    .line 33947804
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947805
    .line 33947806
    .line 33947807
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947808
    .line 33947809
    .line 33947810
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947811
    .line 33947812
    .line 33947813
    move-result-object v0

    .line 33947814
    invoke-virtual {p2, v4, v0, v5}, Lll7/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947815
    .line 33947816
    .line 33947817
    new-instance p2, Lcom/kwai/bridge/MethodBridge;

    .line 33947818
    .line 33947819
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947820
    .line 33947821
    .line 33947822
    sget-object v0, Lkl7/a;->d:Lkl7/a$a;

    .line 33947823
    .line 33947824
    invoke-virtual {v0, v6}, Lkl7/a$a;->a(Ljava/lang/reflect/Method;)Ljava/util/List;

    .line 33947825
    .line 33947826
    .line 33947827
    move-result-object v5

    .line 33947828
    invoke-interface {v7}, Lwk7/a;->returnKey()Ljava/lang/String;

    .line 33947829
    .line 33947830
    .line 33947831
    move-result-object v0

    .line 33947832
    invoke-interface {v7}, Lwk7/a;->forceMainThread()Z

    .line 33947833
    .line 33947834
    .line 33947835
    move-result v1

    .line 33947836
    invoke-interface {v7}, Lwk7/a;->notifySuccess()Z

    .line 33947837
    .line 33947838
    .line 33947839
    move-result v8

    .line 33947840
    move-object v2, p2

    .line 33947841
    move-object v3, p1

    .line 33947842
    move-object v4, v6

    .line 33947843
    move-object v6, v0

    .line 33947844
    move v7, v1

    .line 33947845
    invoke-direct/range {v2 .. v8}, Lcom/kwai/bridge/MethodBridge;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;Ljava/lang/String;ZZ)V

    .line 33947846
    .line 33947847
    .line 33947848
    goto :goto_2

    .line 33947849
    :cond_4
    move-object v2, v5

    .line 33947850
    :goto_2
    return-object v2
.end method

.method public final c(Lgl7/a;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lkl7/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/Map;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    check-cast p1, Lgl7/b;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lgl7/b;->r0()Ljava/util/Map;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    iget-object p1, p0, Lkl7/a;->b:Lol7/a;

    .line 16908320
    .line 16908321
    invoke-interface {p1}, Lol7/a;->r0()Ljava/util/Map;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v1

    .line 16908337
    if-eqz v1, :cond_6

    .line 16908338
    .line 16908339
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908344
    .line 16908345
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v2

    .line 16908349
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    check-cast v2, Ljava/util/List;

    .line 16908354
    .line 16908355
    invoke-static {v2}, Lrfk/t0;->F(Ljava/lang/Object;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v3

    .line 16908359
    if-nez v3, :cond_2

    .line 16908360
    .line 16908361
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v3

    .line 16908365
    new-instance v4, Ljava/util/ArrayList;

    .line 16908366
    .line 16908367
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908371
    .line 16908372
    .line 16908373
    :cond_2
    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableList<kotlin.String>"

    .line 16908374
    .line 16908375
    if-eqz v2, :cond_4

    .line 16908376
    .line 16908377
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v4

    .line 16908381
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v4

    .line 16908385
    if-eqz v4, :cond_3

    .line 16908386
    .line 16908387
    invoke-static {v4}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v4

    .line 16908391
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908392
    .line 16908393
    .line 16908394
    goto :goto_1

    .line 16908395
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    .line 16908396
    .line 16908397
    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16908398
    .line 16908399
    .line 16908400
    throw p1

    .line 16908401
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v2

    .line 16908405
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v2

    .line 16908409
    if-eqz v2, :cond_5

    .line 16908410
    .line 16908411
    invoke-static {v2}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object v2

    .line 16908415
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v1

    .line 16908419
    check-cast v1, Ljava/util/Collection;

    .line 16908420
    .line 16908421
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908422
    .line 16908423
    .line 16908424
    goto :goto_0

    .line 16908425
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    .line 16908426
    .line 16908427
    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16908428
    .line 16908429
    .line 16908430
    throw p1

    .line 16908431
    :cond_6
    iget-object p1, p0, Lkl7/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908432
    .line 16908433
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-object p1

    .line 16908437
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object p1

    .line 16908441
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908442
    .line 16908443
    .line 16908444
    move-result v1

    .line 16908445
    if-eqz v1, :cond_a

    .line 16908446
    .line 16908447
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908448
    .line 16908449
    .line 16908450
    move-result-object v1

    .line 16908451
    check-cast v1, Ljava/lang/String;

    .line 16908452
    .line 16908453
    iget-object v2, p0, Lkl7/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908454
    .line 16908455
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908456
    .line 16908457
    .line 16908458
    move-result-object v2

    .line 16908459
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908460
    .line 16908461
    if-eqz v2, :cond_7

    .line 16908462
    .line 16908463
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 16908464
    .line 16908465
    .line 16908466
    move-result-object v2

    .line 16908467
    if-eqz v2, :cond_7

    .line 16908468
    .line 16908469
    const-string v3, "caches[nameSpace]?.keys ?: continue"

    .line 16908470
    .line 16908471
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908472
    .line 16908473
    .line 16908474
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object v3

    .line 16908478
    invoke-static {v3}, Lrfk/t0;->F(Ljava/lang/Object;)Z

    .line 16908479
    .line 16908480
    .line 16908481
    move-result v4

    .line 16908482
    if-nez v4, :cond_8

    .line 16908483
    .line 16908484
    const/4 v3, 0x0

    .line 16908485
    :cond_8
    check-cast v3, Ljava/util/List;

    .line 16908486
    .line 16908487
    if-nez v3, :cond_9

    .line 16908488
    .line 16908489
    new-instance v3, Ljava/util/ArrayList;

    .line 16908490
    .line 16908491
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16908492
    .line 16908493
    .line 16908494
    const-string v4, "nameSpace"

    .line 16908495
    .line 16908496
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908497
    .line 16908498
    .line 16908499
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908500
    .line 16908501
    .line 16908502
    :cond_9
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908503
    .line 16908504
    .line 16908505
    goto :goto_2

    .line 16908506
    :cond_a
    return-object v0
.end method

.method public final d(Lvk7/d;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/d<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    move-object/from16 v6, p0

    .line 16908289
    .line 16908290
    move-object/from16 v0, p1

    .line 16908291
    .line 16908292
    const-class v1, Lkl7/a;

    .line 16908293
    .line 16908294
    const-string v2, "3"

    .line 16908295
    .line 16908296
    invoke-static {v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-eqz v1, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    const-string v1, "bridgeModuleSpec"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual/range {p1 .. p1}, Lvk7/d;->a()Lvk7/c;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-interface {v1}, Lvk7/c;->getNameSpace()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v7

    .line 16908316
    invoke-virtual/range {p1 .. p1}, Lvk7/d;->b()Ljava/lang/Class;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v8

    .line 16908320
    invoke-virtual/range {p1 .. p1}, Lvk7/d;->a()Lvk7/c;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v15

    .line 16908324
    const-class v4, Lkl7/a;

    .line 16908325
    .line 16908326
    const-string v5, "4"

    .line 16908327
    .line 16908328
    move-object v0, v7

    .line 16908329
    move-object v1, v8

    .line 16908330
    move-object v2, v15

    .line 16908331
    move-object/from16 v3, p0

    .line 16908332
    .line 16908333
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    if-eqz v0, :cond_1

    .line 16908338
    .line 16908339
    goto/16 :goto_3

    .line 16908340
    .line 16908341
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v0

    .line 16908345
    array-length v1, v0

    .line 16908346
    const/4 v2, 0x0

    .line 16908347
    :goto_0
    if-ge v2, v1, :cond_8

    .line 16908348
    .line 16908349
    aget-object v11, v0, v2

    .line 16908350
    .line 16908351
    const-class v3, Lwk7/a;

    .line 16908352
    .line 16908353
    invoke-virtual {v11, v3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v3

    .line 16908357
    check-cast v3, Lwk7/a;

    .line 16908358
    .line 16908359
    if-eqz v3, :cond_7

    .line 16908360
    .line 16908361
    invoke-interface {v3}, Lwk7/a;->value()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v4

    .line 16908365
    sget-object v5, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 16908366
    .line 16908367
    invoke-virtual {v5}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v8

    .line 16908371
    if-nez v8, :cond_2

    .line 16908372
    .line 16908373
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16908374
    .line 16908375
    .line 16908376
    :cond_2
    invoke-virtual {v8}, Lfl7/a;->b()Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v8

    .line 16908380
    if-eqz v8, :cond_6

    .line 16908381
    .line 16908382
    invoke-virtual {v5}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object v5

    .line 16908386
    if-nez v5, :cond_3

    .line 16908387
    .line 16908388
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16908389
    .line 16908390
    .line 16908391
    :cond_3
    invoke-virtual {v5}, Lfl7/a;->c()Ljava/util/List;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v5

    .line 16908395
    if-eqz v5, :cond_4

    .line 16908396
    .line 16908397
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v5

    .line 16908401
    const/4 v8, 0x1

    .line 16908402
    if-eq v5, v8, :cond_6

    .line 16908403
    .line 16908404
    :cond_4
    iget-object v5, v6, Lkl7/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908405
    .line 16908406
    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object v5

    .line 16908410
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908411
    .line 16908412
    if-eqz v5, :cond_5

    .line 16908413
    .line 16908414
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object v5

    .line 16908418
    check-cast v5, Lvk7/a;

    .line 16908419
    .line 16908420
    goto :goto_1

    .line 16908421
    :cond_5
    const/4 v5, 0x0

    .line 16908422
    :goto_1
    if-eqz v5, :cond_6

    .line 16908423
    .line 16908424
    sget-object v8, Lil7/b;->a:Lil7/b;

    .line 16908425
    .line 16908426
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 16908427
    .line 16908428
    new-instance v10, Ljava/lang/StringBuilder;

    .line 16908429
    .line 16908430
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908431
    .line 16908432
    .line 16908433
    const-string v12, "duplication Bridge "

    .line 16908434
    .line 16908435
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908436
    .line 16908437
    .line 16908438
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908439
    .line 16908440
    .line 16908441
    const/16 v12, 0x2e

    .line 16908442
    .line 16908443
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908444
    .line 16908445
    .line 16908446
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908447
    .line 16908448
    .line 16908449
    const-string v12, ": "

    .line 16908450
    .line 16908451
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908452
    .line 16908453
    .line 16908454
    const-string v12, "old "

    .line 16908455
    .line 16908456
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908457
    .line 16908458
    .line 16908459
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908460
    .line 16908461
    .line 16908462
    const-string v5, " new "

    .line 16908463
    .line 16908464
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908465
    .line 16908466
    .line 16908467
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908468
    .line 16908469
    .line 16908470
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908471
    .line 16908472
    .line 16908473
    move-result-object v5

    .line 16908474
    invoke-direct {v9, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908475
    .line 16908476
    .line 16908477
    invoke-virtual {v8, v9}, Lil7/b;->b(Ljava/lang/Exception;)Z

    .line 16908478
    .line 16908479
    .line 16908480
    :cond_6
    new-instance v5, Lcom/kwai/bridge/MethodBridge;

    .line 16908481
    .line 16908482
    const-string v8, "method"

    .line 16908483
    .line 16908484
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908485
    .line 16908486
    .line 16908487
    sget-object v8, Lkl7/a;->d:Lkl7/a$a;

    .line 16908488
    .line 16908489
    invoke-virtual {v8, v11}, Lkl7/a$a;->a(Ljava/lang/reflect/Method;)Ljava/util/List;

    .line 16908490
    .line 16908491
    .line 16908492
    move-result-object v12

    .line 16908493
    invoke-interface {v3}, Lwk7/a;->returnKey()Ljava/lang/String;

    .line 16908494
    .line 16908495
    .line 16908496
    move-result-object v13

    .line 16908497
    invoke-interface {v3}, Lwk7/a;->forceMainThread()Z

    .line 16908498
    .line 16908499
    .line 16908500
    move-result v14

    .line 16908501
    invoke-interface {v3}, Lwk7/a;->notifySuccess()Z

    .line 16908502
    .line 16908503
    .line 16908504
    move-result v3

    .line 16908505
    move-object v9, v5

    .line 16908506
    move-object v10, v15

    .line 16908507
    move-object v8, v15

    .line 16908508
    move v15, v3

    .line 16908509
    invoke-direct/range {v9 .. v15}, Lcom/kwai/bridge/MethodBridge;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;Ljava/lang/String;ZZ)V

    .line 16908510
    .line 16908511
    .line 16908512
    invoke-virtual {v6, v7, v4, v5}, Lkl7/a;->e(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 16908513
    .line 16908514
    .line 16908515
    goto :goto_2

    .line 16908516
    :cond_7
    move-object v8, v15

    .line 16908517
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 16908518
    .line 16908519
    move-object v15, v8

    .line 16908520
    goto/16 :goto_0

    .line 16908521
    .line 16908522
    :cond_8
    :goto_3
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/a<",
            "*>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lkl7/a;

    .line 51118081
    .line 51118082
    const-string v5, "6"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lkl7/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118096
    .line 51118097
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    if-nez v0, :cond_1

    .line 51118102
    .line 51118103
    iget-object v0, p0, Lkl7/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118104
    .line 51118105
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118106
    .line 51118107
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118111
    .line 51118112
    .line 51118113
    :cond_1
    iget-object v0, p0, Lkl7/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118114
    .line 51118115
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v0

    .line 51118119
    if-nez v0, :cond_2

    .line 51118120
    .line 51118121
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118122
    .line 51118123
    .line 51118124
    :cond_2
    const-string v1, "caches[nameSpace]!!"

    .line 51118125
    .line 51118126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118127
    .line 51118128
    .line 51118129
    check-cast v0, Ljava/util/Map;

    .line 51118130
    .line 51118131
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118132
    .line 51118133
    .line 51118134
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 51118135
    .line 51118136
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object v1

    .line 51118140
    if-nez v1, :cond_3

    .line 51118141
    .line 51118142
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118143
    .line 51118144
    .line 51118145
    :cond_3
    invoke-virtual {v1}, Lfl7/a;->e()Ljava/lang/String;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v1

    .line 51118149
    if-eqz v1, :cond_b

    .line 51118150
    .line 51118151
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v1

    .line 51118155
    if-nez v1, :cond_4

    .line 51118156
    .line 51118157
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118158
    .line 51118159
    .line 51118160
    :cond_4
    invoke-virtual {v1}, Lfl7/a;->e()Ljava/lang/String;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object v1

    .line 51118164
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118165
    .line 51118166
    .line 51118167
    move-result v1

    .line 51118168
    xor-int/lit8 v1, v1, 0x1

    .line 51118169
    .line 51118170
    if-eqz v1, :cond_b

    .line 51118171
    .line 51118172
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object v1

    .line 51118176
    if-nez v1, :cond_5

    .line 51118177
    .line 51118178
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118179
    .line 51118180
    .line 51118181
    :cond_5
    invoke-virtual {v1}, Lfl7/a;->f()Lfl7/c;

    .line 51118182
    .line 51118183
    .line 51118184
    move-result-object v1

    .line 51118185
    if-eqz v1, :cond_8

    .line 51118186
    .line 51118187
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object v1

    .line 51118191
    if-nez v1, :cond_6

    .line 51118192
    .line 51118193
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118194
    .line 51118195
    .line 51118196
    :cond_6
    invoke-virtual {v1}, Lfl7/a;->f()Lfl7/c;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object v1

    .line 51118200
    if-nez v1, :cond_7

    .line 51118201
    .line 51118202
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118203
    .line 51118204
    .line 51118205
    :cond_7
    invoke-interface {v1, p1, p2}, Lfl7/c;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51118206
    .line 51118207
    .line 51118208
    move-result p1

    .line 51118209
    if-eqz p1, :cond_b

    .line 51118210
    .line 51118211
    :cond_8
    invoke-virtual {v0}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 51118212
    .line 51118213
    .line 51118214
    move-result-object p1

    .line 51118215
    if-nez p1, :cond_9

    .line 51118216
    .line 51118217
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118218
    .line 51118219
    .line 51118220
    :cond_9
    invoke-virtual {p1}, Lfl7/a;->e()Ljava/lang/String;

    .line 51118221
    .line 51118222
    .line 51118223
    move-result-object p1

    .line 51118224
    if-nez p1, :cond_a

    .line 51118225
    .line 51118226
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51118227
    .line 51118228
    .line 51118229
    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Lkl7/a;->e(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 51118230
    .line 51118231
    .line 51118232
    :cond_b
    return-void
.end method
