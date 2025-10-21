.class public final Le39/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le39/e;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lx29/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lx29/b<",
            "**>;>;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lx29/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Le39/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Le39/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Le39/e;->a:Le39/e;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Le39/e;->b:Ljava/util/HashMap;

    .line 65549
    .line 65550
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Le39/e;->c:Ljava/util/HashMap;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Le39/e;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    sput-object v0, Le39/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65570
    .line 65571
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


# virtual methods
.method public final a(II)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lx29/d;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Le39/e;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Lkotlin/Pair;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    sget-object v0, Le39/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947664
    .line 33947665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    const/16 p1, 0x5f

    .line 33947674
    .line 33947675
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    check-cast p1, Lkotlin/Pair;

    .line 33947690
    .line 33947691
    return-object p1
.end method

.method public final b(Ljava/lang/Class;ILjava/lang/String;)Lx29/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<EngineEvent:",
            "Lx29/c<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TEngineEvent;>;I",
            "Ljava/lang/String;",
            ")TEngineEvent;"
        }
    .end annotation

    .line 51314688
    const-class v0, Le39/e;

    .line 51314689
    .line 51314690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314691
    .line 51314692
    const-class v2, Le39/e;

    .line 51314693
    .line 51314694
    const-string v3, "9"

    .line 51314695
    .line 51314696
    move-object v4, p0

    .line 51314697
    move-object v5, p1

    .line 51314698
    move v6, p2

    .line 51314699
    move-object v7, p3

    .line 51314700
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51314701
    .line 51314702
    .line 51314703
    move-result-object v2

    .line 51314704
    if-eq v2, v1, :cond_0

    .line 51314705
    .line 51314706
    check-cast v2, Lx29/c;

    .line 51314707
    .line 51314708
    return-object v2

    .line 51314709
    :cond_0
    const-class v2, Lx29/c$a;

    .line 51314710
    .line 51314711
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314712
    .line 51314713
    .line 51314714
    move-result v2

    .line 51314715
    const/4 v3, 0x0

    .line 51314716
    if-eqz v2, :cond_4

    .line 51314717
    .line 51314718
    const-string p1, "10"

    .line 51314719
    .line 51314720
    invoke-static {p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314721
    .line 51314722
    .line 51314723
    move-result-object p1

    .line 51314724
    if-eq p1, v1, :cond_1

    .line 51314725
    .line 51314726
    check-cast p1, Ljava/lang/Boolean;

    .line 51314727
    .line 51314728
    goto :goto_0

    .line 51314729
    :cond_1
    const/4 p1, 0x1

    .line 51314730
    const-string v0, "true"

    .line 51314731
    .line 51314732
    invoke-static {v0, p3, p1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51314733
    .line 51314734
    .line 51314735
    move-result v0

    .line 51314736
    if-eqz v0, :cond_2

    .line 51314737
    .line 51314738
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51314739
    .line 51314740
    goto :goto_0

    .line 51314741
    :cond_2
    const-string v0, "false"

    .line 51314742
    .line 51314743
    invoke-static {v0, p3, p1}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51314744
    .line 51314745
    .line 51314746
    move-result p1

    .line 51314747
    if-eqz p1, :cond_3

    .line 51314748
    .line 51314749
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51314750
    .line 51314751
    goto :goto_0

    .line 51314752
    :cond_3
    move-object p1, v3

    .line 51314753
    :goto_0
    if-eqz p1, :cond_9

    .line 51314754
    .line 51314755
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314756
    .line 51314757
    .line 51314758
    new-instance v3, Lx29/c$a;

    .line 51314759
    .line 51314760
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314761
    .line 51314762
    .line 51314763
    move-result p1

    .line 51314764
    invoke-direct {v3, p2, p1}, Lx29/c$a;-><init>(IZ)V

    .line 51314765
    .line 51314766
    .line 51314767
    goto :goto_3

    .line 51314768
    :cond_4
    const-class v2, Lx29/c$c;

    .line 51314769
    .line 51314770
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314771
    .line 51314772
    .line 51314773
    move-result v2

    .line 51314774
    if-eqz v2, :cond_6

    .line 51314775
    .line 51314776
    const-string p1, "11"

    .line 51314777
    .line 51314778
    invoke-static {p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object p1

    .line 51314782
    if-eq p1, v1, :cond_5

    .line 51314783
    .line 51314784
    check-cast p1, Ljava/lang/Integer;

    .line 51314785
    .line 51314786
    goto :goto_1

    .line 51314787
    :cond_5
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51314788
    .line 51314789
    .line 51314790
    move-result p1

    .line 51314791
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314795
    goto :goto_1

    .line 51314796
    :catch_0
    move-object p1, v3

    .line 51314797
    :goto_1
    if-eqz p1, :cond_9

    .line 51314798
    .line 51314799
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51314800
    .line 51314801
    .line 51314802
    new-instance v3, Lx29/c$c;

    .line 51314803
    .line 51314804
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51314805
    .line 51314806
    .line 51314807
    move-result p1

    .line 51314808
    invoke-direct {v3, p2, p1}, Lx29/c$c;-><init>(II)V

    .line 51314809
    .line 51314810
    .line 51314811
    goto :goto_3

    .line 51314812
    :cond_6
    const-class v2, Lx29/c$b;

    .line 51314813
    .line 51314814
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314815
    .line 51314816
    .line 51314817
    move-result p1

    .line 51314818
    if-eqz p1, :cond_8

    .line 51314819
    .line 51314820
    const-string p1, "12"

    .line 51314821
    .line 51314822
    invoke-static {p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314823
    .line 51314824
    .line 51314825
    move-result-object p1

    .line 51314826
    if-eq p1, v1, :cond_7

    .line 51314827
    .line 51314828
    check-cast p1, Ljava/lang/Float;

    .line 51314829
    .line 51314830
    goto :goto_2

    .line 51314831
    :cond_7
    :try_start_1
    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 51314832
    .line 51314833
    .line 51314834
    move-result p1

    .line 51314835
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314836
    .line 51314837
    .line 51314838
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 51314839
    goto :goto_2

    .line 51314840
    :catch_1
    move-object p1, v3

    .line 51314841
    :goto_2
    if-eqz p1, :cond_9

    .line 51314842
    .line 51314843
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 51314844
    .line 51314845
    .line 51314846
    new-instance v3, Lx29/c$b;

    .line 51314847
    .line 51314848
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 51314849
    .line 51314850
    .line 51314851
    move-result p1

    .line 51314852
    invoke-direct {v3, p2, p1}, Lx29/c$b;-><init>(IF)V

    .line 51314853
    .line 51314854
    .line 51314855
    goto :goto_3

    .line 51314856
    :cond_8
    new-instance v3, Lx29/c$d;

    .line 51314857
    .line 51314858
    invoke-direct {v3, p2, p3}, Lx29/c$d;-><init>(ILjava/lang/String;)V

    .line 51314859
    .line 51314860
    .line 51314861
    :cond_9
    :goto_3
    return-object v3
.end method

.method public final c(ILjava/lang/String;Li39/a;)V
    .locals 8

    .line 51576832
    const-class v0, Lx29/c$d;

    .line 51576833
    .line 51576834
    const-class v1, Lx29/c$a;

    .line 51576835
    .line 51576836
    const-class v2, Le39/e;

    .line 51576837
    .line 51576838
    const-string v3, "8"

    .line 51576839
    .line 51576840
    move-object v4, p0

    .line 51576841
    move v5, p1

    .line 51576842
    move-object v6, p2

    .line 51576843
    move-object v7, p3

    .line 51576844
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51576845
    .line 51576846
    .line 51576847
    move-result v2

    .line 51576848
    if-eqz v2, :cond_0

    .line 51576849
    .line 51576850
    return-void

    .line 51576851
    :cond_0
    const-string v2, "engineString"

    .line 51576852
    .line 51576853
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const-string v2, "callTimeStack"

    .line 51576857
    .line 51576858
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576859
    .line 51576860
    .line 51576861
    sget-object v2, Le39/e;->b:Ljava/util/HashMap;

    .line 51576862
    .line 51576863
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object v3

    .line 51576867
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576868
    .line 51576869
    .line 51576870
    move-result-object v2

    .line 51576871
    check-cast v2, Lx29/e;

    .line 51576872
    .line 51576873
    if-nez v2, :cond_3

    .line 51576874
    .line 51576875
    invoke-virtual {p0, v1, p1, p2}, Le39/e;->b(Ljava/lang/Class;ILjava/lang/String;)Lx29/c;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object v1

    .line 51576879
    check-cast v1, Lx29/c$a;

    .line 51576880
    .line 51576881
    if-eqz v1, :cond_1

    .line 51576882
    .line 51576883
    goto :goto_0

    .line 51576884
    :cond_1
    invoke-virtual {p0, v0, p1, p2}, Le39/e;->b(Ljava/lang/Class;ILjava/lang/String;)Lx29/c;

    .line 51576885
    .line 51576886
    .line 51576887
    move-result-object v1

    .line 51576888
    :goto_0
    if-eqz v1, :cond_b

    .line 51576889
    .line 51576890
    sget-object v0, Le39/e;->a:Le39/e;

    .line 51576891
    .line 51576892
    const/4 v2, 0x0

    .line 51576893
    invoke-virtual {v0, p1, v2, p2, v1}, Le39/e;->d(IILjava/lang/String;Lx29/d;)V

    .line 51576894
    .line 51576895
    .line 51576896
    invoke-static {p1}, La39/a;->f(I)Z

    .line 51576897
    .line 51576898
    .line 51576899
    move-result p2

    .line 51576900
    if-nez p2, :cond_2

    .line 51576901
    .line 51576902
    return-void

    .line 51576903
    :cond_2
    sget-object p2, Le39/a;->a:Le39/a;

    .line 51576904
    .line 51576905
    invoke-virtual {p2, v1}, Le39/a;->a(Lx29/d;)V

    .line 51576906
    .line 51576907
    .line 51576908
    invoke-static {p1, p3}, Lk39/i;->e(ILi39/a;)V

    .line 51576909
    .line 51576910
    .line 51576911
    goto/16 :goto_1

    .line 51576912
    .line 51576913
    :cond_3
    iget-object v3, v2, Lx29/e;->a:Ljava/lang/Class;

    .line 51576914
    .line 51576915
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576916
    .line 51576917
    .line 51576918
    move-result v1

    .line 51576919
    if-eqz v1, :cond_5

    .line 51576920
    .line 51576921
    invoke-virtual {p0, v3, p1, p2}, Le39/e;->b(Ljava/lang/Class;ILjava/lang/String;)Lx29/c;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object v0

    .line 51576925
    if-eqz v0, :cond_b

    .line 51576926
    .line 51576927
    invoke-static {p1}, La39/a;->f(I)Z

    .line 51576928
    .line 51576929
    .line 51576930
    move-result v1

    .line 51576931
    if-eqz v1, :cond_b

    .line 51576932
    .line 51576933
    sget-object v1, Le39/a;->a:Le39/a;

    .line 51576934
    .line 51576935
    invoke-virtual {v1, v0}, Le39/a;->a(Lx29/d;)V

    .line 51576936
    .line 51576937
    .line 51576938
    invoke-virtual {v2, v0}, Lx29/e;->a(Lx29/c;)Lx29/h;

    .line 51576939
    .line 51576940
    .line 51576941
    move-result-object v0

    .line 51576942
    if-eqz v0, :cond_4

    .line 51576943
    .line 51576944
    sget-object v2, Lx29/a;->e:Lx29/a$b;

    .line 51576945
    .line 51576946
    invoke-virtual {v2}, Lx29/a$b;->a()Lx29/a;

    .line 51576947
    .line 51576948
    .line 51576949
    move-result-object v2

    .line 51576950
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576951
    .line 51576952
    .line 51576953
    move-result v2

    .line 51576954
    if-nez v2, :cond_4

    .line 51576955
    .line 51576956
    iget v2, v0, Lx29/g;->a:I

    .line 51576957
    .line 51576958
    if-ne v2, p1, :cond_4

    .line 51576959
    .line 51576960
    invoke-virtual {v0}, Lx29/g;->b()I

    .line 51576961
    .line 51576962
    .line 51576963
    move-result v2

    .line 51576964
    invoke-virtual {p0, p1, v2, p2, v0}, Le39/e;->d(IILjava/lang/String;Lx29/d;)V

    .line 51576965
    .line 51576966
    .line 51576967
    invoke-virtual {v1, v0}, Le39/a;->a(Lx29/d;)V

    .line 51576968
    .line 51576969
    .line 51576970
    :cond_4
    sget-object p2, Lx29/a;->e:Lx29/a$b;

    .line 51576971
    .line 51576972
    invoke-virtual {p2}, Lx29/a$b;->a()Lx29/a;

    .line 51576973
    .line 51576974
    .line 51576975
    move-result-object p2

    .line 51576976
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576977
    .line 51576978
    .line 51576979
    move-result p2

    .line 51576980
    if-nez p2, :cond_b

    .line 51576981
    .line 51576982
    invoke-static {p1, p3}, Lk39/i;->e(ILi39/a;)V

    .line 51576983
    .line 51576984
    .line 51576985
    goto/16 :goto_1

    .line 51576986
    .line 51576987
    :cond_5
    const-class v1, Lx29/c$c;

    .line 51576988
    .line 51576989
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51576990
    .line 51576991
    .line 51576992
    move-result v1

    .line 51576993
    if-eqz v1, :cond_7

    .line 51576994
    .line 51576995
    invoke-virtual {p0, v3, p1, p2}, Le39/e;->b(Ljava/lang/Class;ILjava/lang/String;)Lx29/c;

    .line 51576996
    .line 51576997
    .line 51576998
    move-result-object v0

    .line 51576999
    if-eqz v0, :cond_b

    .line 51577000
    .line 51577001
    invoke-static {p1}, La39/a;->f(I)Z

    .line 51577002
    .line 51577003
    .line 51577004
    move-result v1

    .line 51577005
    if-eqz v1, :cond_b

    .line 51577006
    .line 51577007
    sget-object v1, Le39/a;->a:Le39/a;

    .line 51577008
    .line 51577009
    invoke-virtual {v1, v0}, Le39/a;->a(Lx29/d;)V

    .line 51577010
    .line 51577011
    .line 51577012
    invoke-virtual {v2, v0}, Lx29/e;->a(Lx29/c;)Lx29/h;

    .line 51577013
    .line 51577014
    .line 51577015
    move-result-object v0

    .line 51577016
    if-eqz v0, :cond_6

    .line 51577017
    .line 51577018
    sget-object v2, Lx29/a;->e:Lx29/a$b;

    .line 51577019
    .line 51577020
    invoke-virtual {v2}, Lx29/a$b;->a()Lx29/a;

    .line 51577021
    .line 51577022
    .line 51577023
    move-result-object v2

    .line 51577024
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51577025
    .line 51577026
    .line 51577027
    move-result v2

    .line 51577028
    if-nez v2, :cond_6

    .line 51577029
    .line 51577030
    iget v2, v0, Lx29/g;->a:I

    .line 51577031
    .line 51577032
    if-ne v2, p1, :cond_6

    .line 51577033
    .line 51577034
    invoke-virtual {v0}, Lx29/g;->b()I

    .line 51577035
    .line 51577036
    .line 51577037
    move-result v2

    .line 51577038
    invoke-virtual {p0, p1, v2, p2, v0}, Le39/e;->d(IILjava/lang/String;Lx29/d;)V

    .line 51577039
    .line 51577040
    .line 51577041
    invoke-virtual {v1, v0}, Le39/a;->a(Lx29/d;)V

    .line 51577042
    .line 51577043
    .line 51577044
    :cond_6
    sget-object p2, Lx29/a;->e:Lx29/a$b;

    .line 51577045
    .line 51577046
    invoke-virtual {p2}, Lx29/a$b;->a()Lx29/a;

    .line 51577047
    .line 51577048
    .line 51577049
    move-result-object p2

    .line 51577050
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51577051
    .line 51577052
    .line 51577053
    move-result p2

    .line 51577054
    if-nez p2, :cond_b

    .line 51577055
    .line 51577056
    invoke-static {p1, p3}, Lk39/i;->e(ILi39/a;)V

    .line 51577057
    .line 51577058
    .line 51577059
    goto/16 :goto_1

    .line 51577060
    .line 51577061
    :cond_7
    const-class v1, Lx29/c$b;

    .line 51577062
    .line 51577063
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51577064
    .line 51577065
    .line 51577066
    move-result v1

    .line 51577067
    if-eqz v1, :cond_9

    .line 51577068
    .line 51577069
    invoke-virtual {p0, v3, p1, p2}, Le39/e;->b(Ljava/lang/Class;ILjava/lang/String;)Lx29/c;

    .line 51577070
    .line 51577071
    .line 51577072
    move-result-object v0

    .line 51577073
    if-eqz v0, :cond_b

    .line 51577074
    .line 51577075
    invoke-static {p1}, La39/a;->f(I)Z

    .line 51577076
    .line 51577077
    .line 51577078
    move-result v1

    .line 51577079
    if-eqz v1, :cond_b

    .line 51577080
    .line 51577081
    sget-object v1, Le39/a;->a:Le39/a;

    .line 51577082
    .line 51577083
    invoke-virtual {v1, v0}, Le39/a;->a(Lx29/d;)V

    .line 51577084
    .line 51577085
    .line 51577086
    invoke-virtual {v2, v0}, Lx29/e;->a(Lx29/c;)Lx29/h;

    .line 51577087
    .line 51577088
    .line 51577089
    move-result-object v0

    .line 51577090
    if-eqz v0, :cond_8

    .line 51577091
    .line 51577092
    sget-object v2, Lx29/a;->e:Lx29/a$b;

    .line 51577093
    .line 51577094
    invoke-virtual {v2}, Lx29/a$b;->a()Lx29/a;

    .line 51577095
    .line 51577096
    .line 51577097
    move-result-object v2

    .line 51577098
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51577099
    .line 51577100
    .line 51577101
    move-result v2

    .line 51577102
    if-nez v2, :cond_8

    .line 51577103
    .line 51577104
    iget v2, v0, Lx29/g;->a:I

    .line 51577105
    .line 51577106
    if-ne v2, p1, :cond_8

    .line 51577107
    .line 51577108
    invoke-virtual {v0}, Lx29/g;->b()I

    .line 51577109
    .line 51577110
    .line 51577111
    move-result v2

    .line 51577112
    invoke-virtual {p0, p1, v2, p2, v0}, Le39/e;->d(IILjava/lang/String;Lx29/d;)V

    .line 51577113
    .line 51577114
    .line 51577115
    invoke-virtual {v1, v0}, Le39/a;->a(Lx29/d;)V

    .line 51577116
    .line 51577117
    .line 51577118
    :cond_8
    sget-object p2, Lx29/a;->e:Lx29/a$b;

    .line 51577119
    .line 51577120
    invoke-virtual {p2}, Lx29/a$b;->a()Lx29/a;

    .line 51577121
    .line 51577122
    .line 51577123
    move-result-object p2

    .line 51577124
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51577125
    .line 51577126
    .line 51577127
    move-result p2

    .line 51577128
    if-nez p2, :cond_b

    .line 51577129
    .line 51577130
    invoke-static {p1, p3}, Lk39/i;->e(ILi39/a;)V

    .line 51577131
    .line 51577132
    .line 51577133
    goto :goto_1

    .line 51577134
    :cond_9
    invoke-virtual {p0, v0, p1, p2}, Le39/e;->b(Ljava/lang/Class;ILjava/lang/String;)Lx29/c;

    .line 51577135
    .line 51577136
    .line 51577137
    move-result-object v0

    .line 51577138
    if-eqz v0, :cond_b

    .line 51577139
    .line 51577140
    invoke-static {p1}, La39/a;->f(I)Z

    .line 51577141
    .line 51577142
    .line 51577143
    move-result v1

    .line 51577144
    if-eqz v1, :cond_b

    .line 51577145
    .line 51577146
    sget-object v1, Le39/a;->a:Le39/a;

    .line 51577147
    .line 51577148
    invoke-virtual {v1, v0}, Le39/a;->a(Lx29/d;)V

    .line 51577149
    .line 51577150
    .line 51577151
    invoke-virtual {v2, v0}, Lx29/e;->a(Lx29/c;)Lx29/h;

    .line 51577152
    .line 51577153
    .line 51577154
    move-result-object v0

    .line 51577155
    if-eqz v0, :cond_a

    .line 51577156
    .line 51577157
    sget-object v2, Lx29/a;->e:Lx29/a$b;

    .line 51577158
    .line 51577159
    invoke-virtual {v2}, Lx29/a$b;->a()Lx29/a;

    .line 51577160
    .line 51577161
    .line 51577162
    move-result-object v2

    .line 51577163
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51577164
    .line 51577165
    .line 51577166
    move-result v2

    .line 51577167
    if-nez v2, :cond_a

    .line 51577168
    .line 51577169
    iget v2, v0, Lx29/g;->a:I

    .line 51577170
    .line 51577171
    if-ne v2, p1, :cond_a

    .line 51577172
    .line 51577173
    invoke-virtual {v0}, Lx29/g;->b()I

    .line 51577174
    .line 51577175
    .line 51577176
    move-result v2

    .line 51577177
    invoke-virtual {p0, p1, v2, p2, v0}, Le39/e;->d(IILjava/lang/String;Lx29/d;)V

    .line 51577178
    .line 51577179
    .line 51577180
    invoke-virtual {v1, v0}, Le39/a;->a(Lx29/d;)V

    .line 51577181
    .line 51577182
    .line 51577183
    :cond_a
    sget-object p2, Lx29/a;->e:Lx29/a$b;

    .line 51577184
    .line 51577185
    invoke-virtual {p2}, Lx29/a$b;->a()Lx29/a;

    .line 51577186
    .line 51577187
    .line 51577188
    move-result-object p2

    .line 51577189
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51577190
    .line 51577191
    .line 51577192
    move-result p2

    .line 51577193
    if-nez p2, :cond_b

    .line 51577194
    .line 51577195
    invoke-static {p1, p3}, Lk39/i;->e(ILi39/a;)V

    .line 51577196
    .line 51577197
    .line 51577198
    :cond_b
    :goto_1
    return-void
.end method

.method public final d(IILjava/lang/String;Lx29/d;)V
    .locals 8

    .line 67567616
    const-class v0, Le39/e;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    const-class v6, Le39/e;

    .line 67567633
    .line 67567634
    const-string v7, "2"

    .line 67567635
    .line 67567636
    move-object v3, p3

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    sget-object v0, Lg39/b;->a:Lg39/b;

    .line 67567647
    .line 67567648
    const-class v0, Lg39/b;

    .line 67567649
    .line 67567650
    const/4 v1, 0x0

    .line 67567651
    const-string v2, "2"

    .line 67567652
    .line 67567653
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 67567654
    .line 67567655
    .line 67567656
    move-result-object v0

    .line 67567657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567658
    .line 67567659
    if-eq v0, v1, :cond_1

    .line 67567660
    .line 67567661
    check-cast v0, Ljava/lang/Boolean;

    .line 67567662
    .line 67567663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67567664
    .line 67567665
    .line 67567666
    move-result v0

    .line 67567667
    goto :goto_0

    .line 67567668
    :cond_1
    sget-object v0, Lg39/b;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 67567669
    .line 67567670
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567671
    .line 67567672
    .line 67567673
    move-result-object v1

    .line 67567674
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 67567675
    .line 67567676
    .line 67567677
    move-result v0

    .line 67567678
    :goto_0
    if-nez v0, :cond_2

    .line 67567679
    .line 67567680
    return-void

    .line 67567681
    :cond_2
    sget-object v0, Le39/e;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67567682
    .line 67567683
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67567684
    .line 67567685
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567686
    .line 67567687
    .line 67567688
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567689
    .line 67567690
    .line 67567691
    const/16 p1, 0x5f

    .line 67567692
    .line 67567693
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67567694
    .line 67567695
    .line 67567696
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567697
    .line 67567698
    .line 67567699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567700
    .line 67567701
    .line 67567702
    move-result-object p1

    .line 67567703
    new-instance p2, Lkotlin/Pair;

    .line 67567704
    .line 67567705
    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67567706
    .line 67567707
    .line 67567708
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567709
    .line 67567710
    .line 67567711
    return-void
.end method
