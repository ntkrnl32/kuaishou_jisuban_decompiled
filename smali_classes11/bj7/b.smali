.class public Lbj7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldw/d;

.field public static final b:Ldw/d;

.field public static final c:Ldw/d;

.field public static final d:Ldw/d;

.field public static final e:Ldw/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lbj7/b$a;

    .line 1
    .line 2
    const-string v1, "onKCLog"

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x4

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lbj7/b$a;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbj7/b;->a:Ldw/d;

    .line 10
    .line 11
    new-instance v0, Lbj7/b$b;

    .line 12
    .line 13
    const-string v1, "log"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lbj7/b$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lbj7/b;->b:Ldw/d;

    .line 20
    .line 21
    new-instance v0, Lbj7/b$c;

    .line 22
    .line 23
    const-string v1, "visit"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lbj7/b$c;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lbj7/b;->c:Ldw/d;

    .line 29
    .line 30
    new-instance v0, Lbj7/b$d;

    .line 31
    .line 32
    const-string v1, "isNullOrEmpty"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lbj7/b$d;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lbj7/b;->d:Ldw/d;

    .line 38
    .line 39
    new-instance v0, Lbj7/b$e;

    .line 40
    .line 41
    const-string v1, "record"

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v0, v1, v2}, Lbj7/b$e;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lbj7/b;->e:Ldw/d;

    .line 48
    .line 49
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

.method public static a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lbj7/b;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "6"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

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
    if-eqz p0, :cond_3

    .line 51118096
    .line 51118097
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    if-nez v0, :cond_3

    .line 51118102
    .line 51118103
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-eqz v0, :cond_1

    .line 51118108
    .line 51118109
    goto :goto_0

    .line 51118110
    :cond_1
    const-string v0, "."

    .line 51118111
    .line 51118112
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v0

    .line 51118116
    if-eqz v0, :cond_2

    .line 51118117
    .line 51118118
    const-string v0, "\\."

    .line 51118119
    .line 51118120
    const-string v1, "_"

    .line 51118121
    .line 51118122
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118127
    .line 51118128
    .line 51118129
    :cond_3
    :goto_0
    return-void
.end method

.method public static b(Ldw/b;Ljava/lang/String;)Ljava/lang/Object;
    .locals 16

    .line 33947648
    move-object/from16 v1, p0

    .line 33947649
    .line 33947650
    move-object/from16 v2, p1

    .line 33947651
    .line 33947652
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947653
    .line 33947654
    const-class v4, Lbj7/b;

    .line 33947655
    .line 33947656
    const/4 v5, 0x0

    .line 33947657
    const-string v0, "3"

    .line 33947658
    .line 33947659
    invoke-static {v1, v2, v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    if-eq v0, v3, :cond_0

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v7, "\""

    .line 33947676
    .line 33947677
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    .line 33947683
    const-string v8, "\" find value start ..."

    .line 33947684
    .line 33947685
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v6

    .line 33947692
    const/4 v8, 0x0

    .line 33947693
    new-array v9, v8, [Ljava/lang/Object;

    .line 33947694
    .line 33947695
    const-string v10, "Collector_VISIT"

    .line 33947696
    .line 33947697
    invoke-virtual {v0, v10, v6, v9}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual/range {p0 .. p0}, Ldw/b;->a()Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v0

    .line 33947704
    const-string v6, "4"

    .line 33947705
    .line 33947706
    invoke-static {v0, v2, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v6

    .line 33947710
    if-eq v6, v3, :cond_1

    .line 33947711
    .line 33947712
    move-object v5, v6

    .line 33947713
    goto/16 :goto_4

    .line 33947714
    .line 33947715
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v6

    .line 33947719
    if-nez v6, :cond_8

    .line 33947720
    .line 33947721
    if-nez v0, :cond_2

    .line 33947722
    .line 33947723
    goto :goto_3

    .line 33947724
    :cond_2
    const-string v6, "\\."

    .line 33947725
    .line 33947726
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v6

    .line 33947730
    array-length v9, v6

    .line 33947731
    const/4 v11, 0x0

    .line 33947732
    :goto_0
    if-ge v11, v9, :cond_7

    .line 33947733
    .line 33947734
    aget-object v12, v6, v11

    .line 33947735
    .line 33947736
    const-string v13, "5"

    .line 33947737
    .line 33947738
    invoke-static {v0, v12, v5, v4, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v13

    .line 33947742
    if-eq v13, v3, :cond_3

    .line 33947743
    .line 33947744
    move-object v0, v13

    .line 33947745
    goto :goto_2

    .line 33947746
    :cond_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v13

    .line 33947750
    if-nez v13, :cond_5

    .line 33947751
    .line 33947752
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v13

    .line 33947756
    invoke-virtual {v13}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 33947757
    .line 33947758
    .line 33947759
    move-result-object v13

    .line 33947760
    array-length v14, v13

    .line 33947761
    const/4 v15, 0x0

    .line 33947762
    :goto_1
    if-ge v15, v14, :cond_5

    .line 33947763
    .line 33947764
    aget-object v5, v13, v15

    .line 33947765
    .line 33947766
    const/4 v8, 0x1

    .line 33947767
    invoke-virtual {v5, v8}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33947768
    .line 33947769
    .line 33947770
    const-class v8, Lxs/c;

    .line 33947771
    .line 33947772
    invoke-virtual {v5, v8}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object v8

    .line 33947776
    check-cast v8, Lxs/c;

    .line 33947777
    .line 33947778
    if-eqz v8, :cond_4

    .line 33947779
    .line 33947780
    invoke-interface {v8}, Lxs/c;->value()Ljava/lang/String;

    .line 33947781
    .line 33947782
    .line 33947783
    move-result-object v8

    .line 33947784
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947785
    .line 33947786
    .line 33947787
    move-result v8

    .line 33947788
    if-eqz v8, :cond_4

    .line 33947789
    .line 33947790
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947791
    .line 33947792
    .line 33947793
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947794
    goto :goto_2

    .line 33947795
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 33947796
    .line 33947797
    const/4 v5, 0x0

    .line 33947798
    const/4 v8, 0x0

    .line 33947799
    goto :goto_1

    .line 33947800
    :catchall_0
    move-exception v0

    .line 33947801
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 33947802
    .line 33947803
    .line 33947804
    move-result-object v5

    .line 33947805
    const/4 v8, 0x0

    .line 33947806
    new-array v12, v8, [Ljava/lang/Object;

    .line 33947807
    .line 33947808
    const-string v8, "Collector_findValueBySerializedName"

    .line 33947809
    .line 33947810
    invoke-virtual {v5, v8, v0, v12}, Lxi7/b;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 33947811
    .line 33947812
    .line 33947813
    :cond_5
    const/4 v0, 0x0

    .line 33947814
    :goto_2
    if-nez v0, :cond_6

    .line 33947815
    .line 33947816
    goto :goto_3

    .line 33947817
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 33947818
    .line 33947819
    const/4 v5, 0x0

    .line 33947820
    const/4 v8, 0x0

    .line 33947821
    goto :goto_0

    .line 33947822
    :cond_7
    move-object v5, v0

    .line 33947823
    goto :goto_4

    .line 33947824
    :cond_8
    :goto_3
    const/4 v5, 0x0

    .line 33947825
    :goto_4
    const-string v0, "__params__"

    .line 33947826
    .line 33947827
    invoke-virtual {v1, v0}, Ldw/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947828
    .line 33947829
    .line 33947830
    move-result-object v0

    .line 33947831
    instance-of v1, v0, Lcom/google/gson/JsonObject;

    .line 33947832
    .line 33947833
    const-string v3, ""

    .line 33947834
    .line 33947835
    if-eqz v1, :cond_a

    .line 33947836
    .line 33947837
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 33947838
    .line 33947839
    if-nez v5, :cond_9

    .line 33947840
    .line 33947841
    move-object v1, v3

    .line 33947842
    goto :goto_5

    .line 33947843
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947844
    .line 33947845
    .line 33947846
    move-result-object v1

    .line 33947847
    :goto_5
    invoke-static {v0, v2, v1}, Lbj7/b;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947848
    .line 33947849
    .line 33947850
    :cond_a
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 33947851
    .line 33947852
    .line 33947853
    move-result-object v0

    .line 33947854
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947855
    .line 33947856
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947857
    .line 33947858
    .line 33947859
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947860
    .line 33947861
    .line 33947862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947863
    .line 33947864
    .line 33947865
    const-string v2, "\" find value is "

    .line 33947866
    .line 33947867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947868
    .line 33947869
    .line 33947870
    if-nez v5, :cond_b

    .line 33947871
    .line 33947872
    goto :goto_6

    .line 33947873
    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947874
    .line 33947875
    .line 33947876
    move-result-object v3

    .line 33947877
    :goto_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947878
    .line 33947879
    .line 33947880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947881
    .line 33947882
    .line 33947883
    move-result-object v1

    .line 33947884
    const/4 v2, 0x0

    .line 33947885
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947886
    .line 33947887
    invoke-virtual {v0, v10, v1, v2}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947888
    .line 33947889
    .line 33947890
    instance-of v0, v5, Ljava/lang/Enum;

    .line 33947891
    .line 33947892
    if-eqz v0, :cond_c

    .line 33947893
    .line 33947894
    check-cast v5, Ljava/lang/Enum;

    .line 33947895
    .line 33947896
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 33947897
    .line 33947898
    .line 33947899
    move-result v0

    .line 33947900
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947901
    .line 33947902
    .line 33947903
    move-result-object v0

    .line 33947904
    return-object v0

    .line 33947905
    :cond_c
    return-object v5
.end method
