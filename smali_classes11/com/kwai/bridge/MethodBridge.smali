.class public final Lcom/kwai/bridge/MethodBridge;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/bridge/MethodBridge$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvk7/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/bridge/MethodBridge$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;Ljava/lang/String;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Method;",
            "Ljava/util/List<",
            "Lcom/kwai/bridge/MethodBridge$a;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 101253120
    const-string v0, "obj"

    .line 101253121
    .line 101253122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253123
    .line 101253124
    .line 101253125
    const-string v0, "method"

    .line 101253126
    .line 101253127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253128
    .line 101253129
    .line 101253130
    const-string v0, "paramInfos"

    .line 101253131
    .line 101253132
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253133
    .line 101253134
    .line 101253135
    const-string v0, "returnKey"

    .line 101253136
    .line 101253137
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101253138
    .line 101253139
    .line 101253140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253141
    .line 101253142
    .line 101253143
    iput-object p1, p0, Lcom/kwai/bridge/MethodBridge;->a:Ljava/lang/Object;

    .line 101253144
    .line 101253145
    iput-object p2, p0, Lcom/kwai/bridge/MethodBridge;->b:Ljava/lang/reflect/Method;

    .line 101253146
    .line 101253147
    iput-object p3, p0, Lcom/kwai/bridge/MethodBridge;->c:Ljava/util/List;

    .line 101253148
    .line 101253149
    iput-object p4, p0, Lcom/kwai/bridge/MethodBridge;->d:Ljava/lang/String;

    .line 101253150
    .line 101253151
    iput-boolean p5, p0, Lcom/kwai/bridge/MethodBridge;->e:Z

    .line 101253152
    .line 101253153
    iput-boolean p6, p0, Lcom/kwai/bridge/MethodBridge;->f:Z

    .line 101253154
    .line 101253155
    return-void
.end method


# virtual methods
.method public a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 53018624
    move-object/from16 v7, p0

    .line 53018625
    .line 53018626
    move-object/from16 v0, p1

    .line 53018627
    .line 53018628
    move-object/from16 v8, p2

    .line 53018629
    .line 53018630
    move-object/from16 v9, p3

    .line 53018631
    .line 53018632
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 53018633
    .line 53018634
    const-class v11, Lcom/kwai/bridge/MethodBridge;

    .line 53018635
    .line 53018636
    const-class v12, Ljava/lang/String;

    .line 53018637
    .line 53018638
    const-class v5, Lcom/kwai/bridge/MethodBridge;

    .line 53018639
    .line 53018640
    const-string v6, "1"

    .line 53018641
    .line 53018642
    move-object/from16 v1, p1

    .line 53018643
    .line 53018644
    move-object/from16 v2, p2

    .line 53018645
    .line 53018646
    move-object/from16 v3, p3

    .line 53018647
    .line 53018648
    move-object/from16 v4, p0

    .line 53018649
    .line 53018650
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018651
    .line 53018652
    .line 53018653
    move-result v1

    .line 53018654
    if-eqz v1, :cond_0

    .line 53018655
    .line 53018656
    return-void

    .line 53018657
    :cond_0
    const-string v1, "innerBridgeContext"

    .line 53018658
    .line 53018659
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018660
    .line 53018661
    .line 53018662
    const-string v1, "paramsStr"

    .line 53018663
    .line 53018664
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53018665
    .line 53018666
    .line 53018667
    instance-of v13, v0, Lgl7/c;

    .line 53018668
    .line 53018669
    if-eqz v13, :cond_1

    .line 53018670
    .line 53018671
    move-object v1, v0

    .line 53018672
    check-cast v1, Lgl7/c;

    .line 53018673
    .line 53018674
    invoke-virtual {v1}, Lgl7/b;->a()Lgl7/a;

    .line 53018675
    .line 53018676
    .line 53018677
    move-result-object v1

    .line 53018678
    move-object v14, v1

    .line 53018679
    goto :goto_0

    .line 53018680
    :cond_1
    move-object v14, v0

    .line 53018681
    :goto_0
    iget-object v1, v7, Lcom/kwai/bridge/MethodBridge;->c:Ljava/util/List;

    .line 53018682
    .line 53018683
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53018684
    .line 53018685
    .line 53018686
    move-result v1

    .line 53018687
    new-array v15, v1, [Ljava/lang/Object;

    .line 53018688
    .line 53018689
    const/16 v16, 0x0

    .line 53018690
    .line 53018691
    const/4 v2, 0x0

    .line 53018692
    :goto_1
    const/16 v17, 0x0

    .line 53018693
    .line 53018694
    if-ge v2, v1, :cond_2

    .line 53018695
    .line 53018696
    aput-object v17, v15, v2

    .line 53018697
    .line 53018698
    add-int/lit8 v2, v2, 0x1

    .line 53018699
    .line 53018700
    goto :goto_1

    .line 53018701
    :cond_2
    new-instance v1, Lcom/kwai/bridge/MethodBridge$invoke$jsonObj$2;

    .line 53018702
    .line 53018703
    invoke-direct {v1, v8}, Lcom/kwai/bridge/MethodBridge$invoke$jsonObj$2;-><init>(Ljava/lang/String;)V

    .line 53018704
    .line 53018705
    .line 53018706
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 53018707
    .line 53018708
    .line 53018709
    move-result-object v18

    .line 53018710
    invoke-interface {v14}, Lgl7/a;->getContext()Landroid/content/Context;

    .line 53018711
    .line 53018712
    .line 53018713
    move-result-object v1

    .line 53018714
    if-nez v1, :cond_5

    .line 53018715
    .line 53018716
    sget-object v2, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 53018717
    .line 53018718
    invoke-virtual {v2}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 53018719
    .line 53018720
    .line 53018721
    move-result-object v3

    .line 53018722
    if-nez v3, :cond_3

    .line 53018723
    .line 53018724
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 53018725
    .line 53018726
    .line 53018727
    :cond_3
    iget-boolean v3, v3, Lfl7/a;->p:Z

    .line 53018728
    .line 53018729
    if-eqz v3, :cond_5

    .line 53018730
    .line 53018731
    invoke-virtual {v2}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 53018732
    .line 53018733
    .line 53018734
    move-result-object v1

    .line 53018735
    if-nez v1, :cond_4

    .line 53018736
    .line 53018737
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 53018738
    .line 53018739
    .line 53018740
    :cond_4
    invoke-virtual {v1}, Lfl7/a;->d()Lgl7/a;

    .line 53018741
    .line 53018742
    .line 53018743
    move-result-object v1

    .line 53018744
    invoke-interface {v1}, Lgl7/a;->getContext()Landroid/content/Context;

    .line 53018745
    .line 53018746
    .line 53018747
    move-result-object v1

    .line 53018748
    :cond_5
    move-object/from16 v19, v1

    .line 53018749
    .line 53018750
    iget-object v1, v7, Lcom/kwai/bridge/MethodBridge;->c:Ljava/util/List;

    .line 53018751
    .line 53018752
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53018753
    .line 53018754
    .line 53018755
    move-result-object v20

    .line 53018756
    move-object/from16 v21, v17

    .line 53018757
    .line 53018758
    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 53018759
    .line 53018760
    .line 53018761
    move-result v1

    .line 53018762
    if-eqz v1, :cond_21

    .line 53018763
    .line 53018764
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018765
    .line 53018766
    .line 53018767
    move-result-object v1

    .line 53018768
    check-cast v1, Lcom/kwai/bridge/MethodBridge$a;

    .line 53018769
    .line 53018770
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->d()Ljava/lang/Class;

    .line 53018771
    .line 53018772
    .line 53018773
    move-result-object v2

    .line 53018774
    const-class v3, Lvk7/h;

    .line 53018775
    .line 53018776
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018777
    .line 53018778
    .line 53018779
    move-result v2

    .line 53018780
    if-eqz v2, :cond_6

    .line 53018781
    .line 53018782
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->a()I

    .line 53018783
    .line 53018784
    .line 53018785
    move-result v1

    .line 53018786
    aput-object v9, v15, v1

    .line 53018787
    .line 53018788
    goto/16 :goto_3

    .line 53018789
    .line 53018790
    :cond_6
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->d()Ljava/lang/Class;

    .line 53018791
    .line 53018792
    .line 53018793
    move-result-object v2

    .line 53018794
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53018795
    .line 53018796
    .line 53018797
    move-result-object v3

    .line 53018798
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 53018799
    .line 53018800
    .line 53018801
    move-result v2

    .line 53018802
    if-eqz v2, :cond_7

    .line 53018803
    .line 53018804
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->a()I

    .line 53018805
    .line 53018806
    .line 53018807
    move-result v1

    .line 53018808
    aput-object v14, v15, v1

    .line 53018809
    .line 53018810
    goto :goto_3

    .line 53018811
    :cond_7
    if-eqz v19, :cond_8

    .line 53018812
    .line 53018813
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->d()Ljava/lang/Class;

    .line 53018814
    .line 53018815
    .line 53018816
    move-result-object v2

    .line 53018817
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53018818
    .line 53018819
    .line 53018820
    move-result-object v3

    .line 53018821
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 53018822
    .line 53018823
    .line 53018824
    move-result v2

    .line 53018825
    if-eqz v2, :cond_8

    .line 53018826
    .line 53018827
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->a()I

    .line 53018828
    .line 53018829
    .line 53018830
    move-result v1

    .line 53018831
    aput-object v19, v15, v1

    .line 53018832
    .line 53018833
    goto :goto_3

    .line 53018834
    :cond_8
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->b()Z

    .line 53018835
    .line 53018836
    .line 53018837
    move-result v2

    .line 53018838
    if-eqz v2, :cond_c

    .line 53018839
    .line 53018840
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->c()Ljava/lang/String;

    .line 53018841
    .line 53018842
    .line 53018843
    move-result-object v2

    .line 53018844
    const-string v3, ""

    .line 53018845
    .line 53018846
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018847
    .line 53018848
    .line 53018849
    move-result v2

    .line 53018850
    if-eqz v2, :cond_c

    .line 53018851
    .line 53018852
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->d()Ljava/lang/Class;

    .line 53018853
    .line 53018854
    .line 53018855
    move-result-object v2

    .line 53018856
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018857
    .line 53018858
    .line 53018859
    move-result v2

    .line 53018860
    if-eqz v2, :cond_9

    .line 53018861
    .line 53018862
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->a()I

    .line 53018863
    .line 53018864
    .line 53018865
    move-result v1

    .line 53018866
    aput-object v8, v15, v1

    .line 53018867
    .line 53018868
    goto :goto_3

    .line 53018869
    :cond_9
    if-nez v21, :cond_b

    .line 53018870
    .line 53018871
    sget-object v2, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 53018872
    .line 53018873
    invoke-virtual {v2}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 53018874
    .line 53018875
    .line 53018876
    move-result-object v2

    .line 53018877
    if-nez v2, :cond_a

    .line 53018878
    .line 53018879
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 53018880
    .line 53018881
    .line 53018882
    :cond_a
    invoke-virtual {v2}, Lfl7/a;->g()Lfl7/e;

    .line 53018883
    .line 53018884
    .line 53018885
    move-result-object v2

    .line 53018886
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->d()Ljava/lang/Class;

    .line 53018887
    .line 53018888
    .line 53018889
    move-result-object v3

    .line 53018890
    invoke-interface {v2, v8, v3}, Lfl7/e;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53018891
    .line 53018892
    .line 53018893
    move-result-object v2

    .line 53018894
    move-object/from16 v21, v2

    .line 53018895
    .line 53018896
    :cond_b
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->a()I

    .line 53018897
    .line 53018898
    .line 53018899
    move-result v1

    .line 53018900
    aput-object v21, v15, v1

    .line 53018901
    .line 53018902
    :goto_3
    move-object/from16 v23, v14

    .line 53018903
    .line 53018904
    goto/16 :goto_a

    .line 53018905
    .line 53018906
    :cond_c
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->b()Z

    .line 53018907
    .line 53018908
    .line 53018909
    move-result v2

    .line 53018910
    if-eqz v2, :cond_19

    .line 53018911
    .line 53018912
    invoke-interface/range {v18 .. v18}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53018913
    .line 53018914
    .line 53018915
    move-result-object v2

    .line 53018916
    if-nez v2, :cond_d

    .line 53018917
    .line 53018918
    goto/16 :goto_7

    .line 53018919
    .line 53018920
    :cond_d
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->a()I

    .line 53018921
    .line 53018922
    .line 53018923
    move-result v22

    .line 53018924
    invoke-interface/range {v18 .. v18}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53018925
    .line 53018926
    .line 53018927
    move-result-object v2

    .line 53018928
    move-object v6, v2

    .line 53018929
    check-cast v6, Lorg/json/JSONObject;

    .line 53018930
    .line 53018931
    if-nez v6, :cond_e

    .line 53018932
    .line 53018933
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 53018934
    .line 53018935
    .line 53018936
    :cond_e
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->c()Ljava/lang/String;

    .line 53018937
    .line 53018938
    .line 53018939
    move-result-object v5

    .line 53018940
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->d()Ljava/lang/Class;

    .line 53018941
    .line 53018942
    .line 53018943
    move-result-object v4

    .line 53018944
    const-class v23, Lcom/kwai/bridge/MethodBridge;

    .line 53018945
    .line 53018946
    const-string v24, "4"

    .line 53018947
    .line 53018948
    move-object v1, v6

    .line 53018949
    move-object v2, v5

    .line 53018950
    move-object v3, v4

    .line 53018951
    move-object v0, v4

    .line 53018952
    move-object/from16 v4, p0

    .line 53018953
    .line 53018954
    move-object v8, v5

    .line 53018955
    move-object/from16 v5, v23

    .line 53018956
    .line 53018957
    move-object/from16 v23, v14

    .line 53018958
    .line 53018959
    move-object v14, v6

    .line 53018960
    move-object/from16 v6, v24

    .line 53018961
    .line 53018962
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018963
    .line 53018964
    .line 53018965
    move-result-object v1

    .line 53018966
    if-eq v1, v10, :cond_f

    .line 53018967
    .line 53018968
    goto/16 :goto_6

    .line 53018969
    .line 53018970
    :cond_f
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 53018971
    .line 53018972
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018973
    .line 53018974
    .line 53018975
    move-result v1

    .line 53018976
    if-eqz v1, :cond_10

    .line 53018977
    .line 53018978
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 53018979
    .line 53018980
    .line 53018981
    move-result v0

    .line 53018982
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018983
    .line 53018984
    .line 53018985
    move-result-object v0

    .line 53018986
    :goto_4
    move-object v1, v0

    .line 53018987
    goto/16 :goto_6

    .line 53018988
    .line 53018989
    :cond_10
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 53018990
    .line 53018991
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53018992
    .line 53018993
    .line 53018994
    move-result v1

    .line 53018995
    if-eqz v1, :cond_11

    .line 53018996
    .line 53018997
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 53018998
    .line 53018999
    .line 53019000
    move-result-wide v0

    .line 53019001
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53019002
    .line 53019003
    .line 53019004
    move-result-object v0

    .line 53019005
    goto :goto_4

    .line 53019006
    :cond_11
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 53019007
    .line 53019008
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019009
    .line 53019010
    .line 53019011
    move-result v1

    .line 53019012
    if-eqz v1, :cond_12

    .line 53019013
    .line 53019014
    goto :goto_5

    .line 53019015
    :cond_12
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 53019016
    .line 53019017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019018
    .line 53019019
    .line 53019020
    move-result v1

    .line 53019021
    if-eqz v1, :cond_13

    .line 53019022
    .line 53019023
    :goto_5
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 53019024
    .line 53019025
    .line 53019026
    move-result-wide v0

    .line 53019027
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53019028
    .line 53019029
    .line 53019030
    move-result-object v0

    .line 53019031
    goto :goto_4

    .line 53019032
    :cond_13
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53019033
    .line 53019034
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019035
    .line 53019036
    .line 53019037
    move-result v1

    .line 53019038
    if-eqz v1, :cond_14

    .line 53019039
    .line 53019040
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 53019041
    .line 53019042
    .line 53019043
    move-result v0

    .line 53019044
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53019045
    .line 53019046
    .line 53019047
    move-result-object v0

    .line 53019048
    goto :goto_4

    .line 53019049
    :cond_14
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019050
    .line 53019051
    .line 53019052
    move-result v1

    .line 53019053
    if-eqz v1, :cond_15

    .line 53019054
    .line 53019055
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53019056
    .line 53019057
    .line 53019058
    move-result-object v0

    .line 53019059
    goto :goto_4

    .line 53019060
    :cond_15
    const-class v1, Lorg/json/JSONObject;

    .line 53019061
    .line 53019062
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019063
    .line 53019064
    .line 53019065
    move-result v1

    .line 53019066
    if-eqz v1, :cond_16

    .line 53019067
    .line 53019068
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53019069
    .line 53019070
    .line 53019071
    move-result-object v0

    .line 53019072
    goto :goto_4

    .line 53019073
    :cond_16
    const-class v1, Lorg/json/JSONArray;

    .line 53019074
    .line 53019075
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019076
    .line 53019077
    .line 53019078
    move-result v1

    .line 53019079
    if-eqz v1, :cond_17

    .line 53019080
    .line 53019081
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 53019082
    .line 53019083
    .line 53019084
    move-result-object v0

    .line 53019085
    goto :goto_4

    .line 53019086
    :cond_17
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53019087
    .line 53019088
    .line 53019089
    move-result-object v1

    .line 53019090
    sget-object v2, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 53019091
    .line 53019092
    invoke-virtual {v2}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 53019093
    .line 53019094
    .line 53019095
    move-result-object v2

    .line 53019096
    if-nez v2, :cond_18

    .line 53019097
    .line 53019098
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 53019099
    .line 53019100
    .line 53019101
    :cond_18
    invoke-virtual {v2}, Lfl7/a;->g()Lfl7/e;

    .line 53019102
    .line 53019103
    .line 53019104
    move-result-object v2

    .line 53019105
    const-string v3, "jsonStr"

    .line 53019106
    .line 53019107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53019108
    .line 53019109
    .line 53019110
    invoke-interface {v2, v1, v0}, Lfl7/e;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53019111
    .line 53019112
    .line 53019113
    move-result-object v0

    .line 53019114
    goto/16 :goto_4

    .line 53019115
    .line 53019116
    :goto_6
    aput-object v1, v15, v22

    .line 53019117
    .line 53019118
    goto/16 :goto_a

    .line 53019119
    .line 53019120
    :cond_19
    :goto_7
    move-object/from16 v23, v14

    .line 53019121
    .line 53019122
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->a()I

    .line 53019123
    .line 53019124
    .line 53019125
    move-result v0

    .line 53019126
    invoke-virtual {v1}, Lcom/kwai/bridge/MethodBridge$a;->d()Ljava/lang/Class;

    .line 53019127
    .line 53019128
    .line 53019129
    move-result-object v1

    .line 53019130
    const-string v2, "5"

    .line 53019131
    .line 53019132
    invoke-static {v1, v7, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53019133
    .line 53019134
    .line 53019135
    move-result-object v2

    .line 53019136
    if-eq v2, v10, :cond_1a

    .line 53019137
    .line 53019138
    goto :goto_9

    .line 53019139
    :cond_1a
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 53019140
    .line 53019141
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019142
    .line 53019143
    .line 53019144
    move-result v2

    .line 53019145
    if-eqz v2, :cond_1b

    .line 53019146
    .line 53019147
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53019148
    .line 53019149
    .line 53019150
    move-result-object v1

    .line 53019151
    :goto_8
    move-object v2, v1

    .line 53019152
    goto :goto_9

    .line 53019153
    :cond_1b
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 53019154
    .line 53019155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019156
    .line 53019157
    .line 53019158
    move-result v2

    .line 53019159
    if-eqz v2, :cond_1c

    .line 53019160
    .line 53019161
    const-wide/16 v1, 0x0

    .line 53019162
    .line 53019163
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53019164
    .line 53019165
    .line 53019166
    move-result-object v1

    .line 53019167
    goto :goto_8

    .line 53019168
    :cond_1c
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 53019169
    .line 53019170
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019171
    .line 53019172
    .line 53019173
    move-result v2

    .line 53019174
    if-eqz v2, :cond_1d

    .line 53019175
    .line 53019176
    const/4 v1, 0x0

    .line 53019177
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53019178
    .line 53019179
    .line 53019180
    move-result-object v1

    .line 53019181
    goto :goto_8

    .line 53019182
    :cond_1d
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 53019183
    .line 53019184
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019185
    .line 53019186
    .line 53019187
    move-result v2

    .line 53019188
    if-eqz v2, :cond_1e

    .line 53019189
    .line 53019190
    const-wide/16 v1, 0x0

    .line 53019191
    .line 53019192
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53019193
    .line 53019194
    .line 53019195
    move-result-object v1

    .line 53019196
    goto :goto_8

    .line 53019197
    :cond_1e
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 53019198
    .line 53019199
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019200
    .line 53019201
    .line 53019202
    move-result v2

    .line 53019203
    if-eqz v2, :cond_1f

    .line 53019204
    .line 53019205
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53019206
    .line 53019207
    goto :goto_8

    .line 53019208
    :cond_1f
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53019209
    .line 53019210
    .line 53019211
    move-result v1

    .line 53019212
    if-eqz v1, :cond_20

    .line 53019213
    .line 53019214
    const-string v1, ""

    .line 53019215
    .line 53019216
    goto :goto_8

    .line 53019217
    :cond_20
    move-object/from16 v2, v17

    .line 53019218
    .line 53019219
    :goto_9
    aput-object v2, v15, v0

    .line 53019220
    .line 53019221
    :goto_a
    move-object/from16 v0, p1

    .line 53019222
    .line 53019223
    move-object/from16 v8, p2

    .line 53019224
    .line 53019225
    move-object/from16 v14, v23

    .line 53019226
    .line 53019227
    goto/16 :goto_2

    .line 53019228
    .line 53019229
    :cond_21
    iget-object v0, v7, Lcom/kwai/bridge/MethodBridge;->a:Ljava/lang/Object;

    .line 53019230
    .line 53019231
    instance-of v1, v0, Lvk7/m;

    .line 53019232
    .line 53019233
    if-eqz v1, :cond_2a

    .line 53019234
    .line 53019235
    if-nez v13, :cond_22

    .line 53019236
    .line 53019237
    goto :goto_b

    .line 53019238
    :cond_22
    move-object/from16 v17, p1

    .line 53019239
    .line 53019240
    :goto_b
    move-object/from16 v3, v17

    .line 53019241
    .line 53019242
    check-cast v3, Lgl7/c;

    .line 53019243
    .line 53019244
    move-object v8, v0

    .line 53019245
    check-cast v8, Lvk7/m;

    .line 53019246
    .line 53019247
    iget-object v4, v7, Lcom/kwai/bridge/MethodBridge;->b:Ljava/lang/reflect/Method;

    .line 53019248
    .line 53019249
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53019250
    .line 53019251
    .line 53019252
    move-result v0

    .line 53019253
    if-eqz v0, :cond_23

    .line 53019254
    .line 53019255
    const/4 v0, 0x5

    .line 53019256
    new-array v0, v0, [Ljava/lang/Object;

    .line 53019257
    .line 53019258
    aput-object v3, v0, v16

    .line 53019259
    .line 53019260
    const/4 v1, 0x1

    .line 53019261
    aput-object v8, v0, v1

    .line 53019262
    .line 53019263
    const/4 v1, 0x2

    .line 53019264
    aput-object v4, v0, v1

    .line 53019265
    .line 53019266
    const/4 v1, 0x3

    .line 53019267
    aput-object v15, v0, v1

    .line 53019268
    .line 53019269
    const/4 v1, 0x4

    .line 53019270
    aput-object v9, v0, v1

    .line 53019271
    .line 53019272
    const-string v1, "2"

    .line 53019273
    .line 53019274
    invoke-static {v0, v7, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53019275
    .line 53019276
    .line 53019277
    move-result v0

    .line 53019278
    if-eqz v0, :cond_23

    .line 53019279
    .line 53019280
    goto :goto_c

    .line 53019281
    :cond_23
    if-eqz v3, :cond_24

    .line 53019282
    .line 53019283
    invoke-virtual {v8}, Lvk7/m;->hi()Ljava/lang/String;

    .line 53019284
    .line 53019285
    .line 53019286
    move-result-object v0

    .line 53019287
    invoke-virtual {v3, v0}, Lgl7/c;->w(Ljava/lang/String;)V

    .line 53019288
    .line 53019289
    .line 53019290
    :cond_24
    sget-object v0, Lnl7/a;->c:Lnl7/a;

    .line 53019291
    .line 53019292
    invoke-virtual {v0, v3}, Lnl7/a;->e(Lgl7/c;)V

    .line 53019293
    .line 53019294
    .line 53019295
    new-instance v0, Lvk7/p;

    .line 53019296
    .line 53019297
    move-object v1, v0

    .line 53019298
    move-object/from16 v2, p0

    .line 53019299
    .line 53019300
    move-object v5, v15

    .line 53019301
    move-object/from16 v6, p3

    .line 53019302
    .line 53019303
    invoke-direct/range {v1 .. v6}, Lvk7/p;-><init>(Lcom/kwai/bridge/MethodBridge;Lgl7/c;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lvk7/h;)V

    .line 53019304
    .line 53019305
    .line 53019306
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53019307
    .line 53019308
    .line 53019309
    const-class v1, Lvk7/m;

    .line 53019310
    .line 53019311
    const-string v2, "1"

    .line 53019312
    .line 53019313
    invoke-static {v0, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53019314
    .line 53019315
    .line 53019316
    move-result v1

    .line 53019317
    if-eqz v1, :cond_25

    .line 53019318
    .line 53019319
    goto :goto_c

    .line 53019320
    :cond_25
    const-string v1, "callback"

    .line 53019321
    .line 53019322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53019323
    .line 53019324
    .line 53019325
    iget-object v1, v8, Lvk7/m;->p:Lvk7/c;

    .line 53019326
    .line 53019327
    if-eqz v1, :cond_27

    .line 53019328
    .line 53019329
    iget-object v1, v8, Lvk7/m;->p:Lvk7/c;

    .line 53019330
    .line 53019331
    if-nez v1, :cond_26

    .line 53019332
    .line 53019333
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 53019334
    .line 53019335
    .line 53019336
    :cond_26
    invoke-virtual {v0, v1}, Lvk7/p;->b(Ljava/lang/Object;)V

    .line 53019337
    .line 53019338
    .line 53019339
    goto :goto_c

    .line 53019340
    :cond_27
    monitor-enter v8

    .line 53019341
    :try_start_0
    iget-object v1, v8, Lvk7/m;->p:Lvk7/c;

    .line 53019342
    .line 53019343
    if-eqz v1, :cond_29

    .line 53019344
    .line 53019345
    iget-object v1, v8, Lvk7/m;->p:Lvk7/c;

    .line 53019346
    .line 53019347
    if-nez v1, :cond_28

    .line 53019348
    .line 53019349
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 53019350
    .line 53019351
    .line 53019352
    :cond_28
    invoke-virtual {v0, v1}, Lvk7/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53019353
    .line 53019354
    .line 53019355
    monitor-exit v8

    .line 53019356
    goto :goto_c

    .line 53019357
    :cond_29
    :try_start_1
    new-instance v1, Lvk7/n;

    .line 53019358
    .line 53019359
    invoke-direct {v1, v8, v0}, Lvk7/n;-><init>(Lvk7/m;Lvk7/m$a;)V

    .line 53019360
    .line 53019361
    .line 53019362
    invoke-virtual {v8, v1}, Lvk7/m;->gi(Lvk7/m$a;)V

    .line 53019363
    .line 53019364
    .line 53019365
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53019366
    .line 53019367
    monitor-exit v8

    .line 53019368
    goto :goto_c

    .line 53019369
    :catchall_0
    move-exception v0

    .line 53019370
    monitor-exit v8

    .line 53019371
    throw v0

    .line 53019372
    :cond_2a
    iget-object v1, v7, Lcom/kwai/bridge/MethodBridge;->b:Ljava/lang/reflect/Method;

    .line 53019373
    .line 53019374
    invoke-virtual {v7, v0, v1, v15, v9}, Lcom/kwai/bridge/MethodBridge;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lvk7/h;)V

    .line 53019375
    .line 53019376
    .line 53019377
    :goto_c
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Method;",
            "[",
            "Ljava/lang/Object;",
            "Lvk7/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 69533696
    const-class v5, Lcom/kwai/bridge/MethodBridge;

    .line 69533697
    .line 69533698
    const-string v6, "3"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    array-length v0, p3

    .line 69533713
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69533714
    .line 69533715
    .line 69533716
    move-result-object p3

    .line 69533717
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533718
    .line 69533719
    .line 69533720
    move-result-object p1

    .line 69533721
    if-eqz p1, :cond_2

    .line 69533722
    .line 69533723
    iget-object p2, p0, Lcom/kwai/bridge/MethodBridge;->d:Ljava/lang/String;

    .line 69533724
    .line 69533725
    const-string p3, ""

    .line 69533726
    .line 69533727
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69533728
    .line 69533729
    .line 69533730
    move-result p2

    .line 69533731
    xor-int/lit8 p2, p2, 0x1

    .line 69533732
    .line 69533733
    if-eqz p2, :cond_1

    .line 69533734
    .line 69533735
    new-instance p2, Ljava/util/HashMap;

    .line 69533736
    .line 69533737
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 69533738
    .line 69533739
    .line 69533740
    iget-object p3, p0, Lcom/kwai/bridge/MethodBridge;->d:Ljava/lang/String;

    .line 69533741
    .line 69533742
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533743
    .line 69533744
    .line 69533745
    move-object p1, p2

    .line 69533746
    :cond_1
    if-eqz p4, :cond_3

    .line 69533747
    .line 69533748
    invoke-interface {p4, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 69533749
    .line 69533750
    .line 69533751
    goto :goto_0

    .line 69533752
    :cond_2
    iget-boolean p1, p0, Lcom/kwai/bridge/MethodBridge;->f:Z

    .line 69533753
    .line 69533754
    if-eqz p1, :cond_3

    .line 69533755
    .line 69533756
    if-eqz p4, :cond_3

    .line 69533757
    .line 69533758
    const/4 p1, 0x0

    .line 69533759
    invoke-interface {p4, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 69533760
    .line 69533761
    .line 69533762
    :cond_3
    :goto_0
    return-void
.end method
