.class public Lhp9/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final e:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lhp9/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lho9/n;

.field public final c:Lwn9/t;

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lgp9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lhp9/t$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lhp9/t$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lhp9/t;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18284547
    .line 18284548
    .line 18284549
    const-class v1, Lhp9/t;

    .line 18284550
    .line 18284551
    const-string v2, "1"

    .line 18284552
    .line 18284553
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284554
    .line 18284555
    .line 18284556
    move-result v1

    .line 18284557
    if-eqz v1, :cond_0

    .line 18284558
    .line 18284559
    return-void

    .line 18284560
    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18284561
    .line 18284562
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 18284563
    .line 18284564
    .line 18284565
    iput-object v1, p0, Lhp9/t;->d:Ljava/util/Set;

    .line 18284566
    .line 18284567
    iput-object p1, p0, Lhp9/t;->a:Ljava/lang/String;

    .line 18284568
    .line 18284569
    sget-object v1, Lho9/n;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18284570
    .line 18284571
    const-class v1, Lho9/n;

    .line 18284572
    .line 18284573
    const/4 v2, 0x0

    .line 18284574
    const-string v3, "2"

    .line 18284575
    .line 18284576
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v1

    .line 18284580
    if-eq v1, v0, :cond_1

    .line 18284581
    .line 18284582
    goto :goto_0

    .line 18284583
    :cond_1
    sget-object v1, Lho9/n;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18284584
    .line 18284585
    invoke-virtual {v1, p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v1

    .line 18284589
    :goto_0
    check-cast v1, Lho9/n;

    .line 18284590
    .line 18284591
    iput-object v1, p0, Lhp9/t;->b:Lho9/n;

    .line 18284592
    .line 18284593
    sget-object v1, Lwn9/t;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18284594
    .line 18284595
    const-class v1, Lwn9/t;

    .line 18284596
    .line 18284597
    const-string v3, "3"

    .line 18284598
    .line 18284599
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    if-eq v1, v0, :cond_2

    .line 18284604
    .line 18284605
    check-cast v1, Lwn9/t;

    .line 18284606
    .line 18284607
    goto :goto_1

    .line 18284608
    :cond_2
    sget-object v0, Lwn9/t;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 18284609
    .line 18284610
    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    move-object v1, p1

    .line 18284615
    check-cast v1, Lwn9/t;

    .line 18284616
    .line 18284617
    :goto_1
    iput-object v1, p0, Lhp9/t;->c:Lwn9/t;

    .line 18284618
    .line 18284619
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lhp9/t$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lhp9/t;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static b(Ljava/lang/String;)Lhp9/t;
    .locals 3

    .line 17039360
    const-class v0, Lhp9/t;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lhp9/t;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lhp9/t;->e:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lhp9/t;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public final a([Lf91/a$a;)I
    .locals 6

    .line 18677760
    const-class v0, Lhp9/t;

    .line 18677761
    .line 18677762
    const-string v1, "6"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Number;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 18677780
    .line 18677781
    .line 18677782
    move-result v0

    .line 18677783
    const/4 v1, 0x0

    .line 18677784
    if-nez v0, :cond_4

    .line 18677785
    .line 18677786
    array-length v0, p1

    .line 18677787
    const/4 v2, 0x0

    .line 18677788
    const/4 v3, 0x0

    .line 18677789
    :goto_0
    if-ge v2, v0, :cond_3

    .line 18677790
    .line 18677791
    aget-object v4, p1, v2

    .line 18677792
    .line 18677793
    if-eqz v4, :cond_2

    .line 18677794
    .line 18677795
    iget-object v5, v4, Lf91/a$a;->c:[Lf91/a$b;

    .line 18677796
    .line 18677797
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 18677798
    .line 18677799
    .line 18677800
    move-result v5

    .line 18677801
    if-eqz v5, :cond_1

    .line 18677802
    .line 18677803
    goto :goto_1

    .line 18677804
    :cond_1
    iget-object v4, v4, Lf91/a$a;->c:[Lf91/a$b;

    .line 18677805
    .line 18677806
    array-length v4, v4

    .line 18677807
    goto :goto_2

    .line 18677808
    :cond_2
    :goto_1
    const/4 v4, 0x0

    .line 18677809
    :goto_2
    add-int/2addr v3, v4

    .line 18677810
    add-int/lit8 v2, v2, 0x1

    .line 18677811
    .line 18677812
    goto :goto_0

    .line 18677813
    :cond_3
    move v1, v3

    .line 18677814
    :cond_4
    return v1
.end method

.method public final c(I[Lf91/a$a;)V
    .locals 22

    .line 36175872
    move-object/from16 v1, p0

    .line 36175873
    .line 36175874
    move/from16 v2, p1

    .line 36175875
    .line 36175876
    move-object/from16 v0, p2

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36175879
    .line 36175880
    const-class v4, Lhp9/t;

    .line 36175881
    .line 36175882
    const-string v5, "8"

    .line 36175883
    .line 36175884
    invoke-static {v4, v5, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36175885
    .line 36175886
    .line 36175887
    move-result v6

    .line 36175888
    if-eqz v6, :cond_0

    .line 36175889
    .line 36175890
    return-void

    .line 36175891
    :cond_0
    invoke-static/range {p2 .. p2}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 36175892
    .line 36175893
    .line 36175894
    move-result v6

    .line 36175895
    if-eqz v6, :cond_1

    .line 36175896
    .line 36175897
    return-void

    .line 36175898
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 36175899
    .line 36175900
    array-length v7, v0

    .line 36175901
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 36175902
    .line 36175903
    .line 36175904
    array-length v7, v0

    .line 36175905
    const/4 v9, 0x0

    .line 36175906
    :goto_0
    if-ge v9, v7, :cond_6

    .line 36175907
    .line 36175908
    aget-object v10, v0, v9

    .line 36175909
    .line 36175910
    if-eqz v10, :cond_5

    .line 36175911
    .line 36175912
    iget-object v11, v10, Lf91/a$a;->c:[Lf91/a$b;

    .line 36175913
    .line 36175914
    invoke-static {v11}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 36175915
    .line 36175916
    .line 36175917
    move-result v11

    .line 36175918
    if-nez v11, :cond_5

    .line 36175919
    .line 36175920
    iget-object v11, v10, Lf91/a$a;->c:[Lf91/a$b;

    .line 36175921
    .line 36175922
    array-length v12, v11

    .line 36175923
    const/4 v13, 0x0

    .line 36175924
    :goto_1
    if-ge v13, v12, :cond_5

    .line 36175925
    .line 36175926
    aget-object v15, v11, v13

    .line 36175927
    .line 36175928
    iget-object v14, v10, Lf91/a$a;->a:Ll91/d$f;

    .line 36175929
    .line 36175930
    iget-object v8, v14, Ll91/d$f;->a:Ljava/lang/String;

    .line 36175931
    .line 36175932
    iget v14, v14, Ll91/d$f;->b:I

    .line 36175933
    .line 36175934
    const-class v16, Lzn9/b;

    .line 36175935
    .line 36175936
    const/16 v17, 0x0

    .line 36175937
    .line 36175938
    const-string v18, "1"

    .line 36175939
    .line 36175940
    move/from16 v20, v14

    .line 36175941
    .line 36175942
    move-object/from16 v14, v16

    .line 36175943
    .line 36175944
    move-object/from16 v21, v15

    .line 36175945
    .line 36175946
    move-object/from16 v15, v18

    .line 36175947
    .line 36175948
    move-object/from16 v16, v17

    .line 36175949
    .line 36175950
    move-object/from16 v17, v8

    .line 36175951
    .line 36175952
    move/from16 v18, v20

    .line 36175953
    .line 36175954
    move-object/from16 v19, v21

    .line 36175955
    .line 36175956
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object v14

    .line 36175960
    if-eq v14, v3, :cond_2

    .line 36175961
    .line 36175962
    check-cast v14, Lyp9/a;

    .line 36175963
    .line 36175964
    :goto_2
    move/from16 v16, v7

    .line 36175965
    .line 36175966
    goto :goto_3

    .line 36175967
    :cond_2
    move-object/from16 v14, v21

    .line 36175968
    .line 36175969
    if-nez v14, :cond_3

    .line 36175970
    .line 36175971
    const/4 v14, 0x0

    .line 36175972
    goto :goto_2

    .line 36175973
    :cond_3
    new-instance v15, Lyp9/a;

    .line 36175974
    .line 36175975
    invoke-direct {v15}, Lyp9/a;-><init>()V

    .line 36175976
    .line 36175977
    .line 36175978
    invoke-virtual {v15, v8}, Lyp9/a;->k(Ljava/lang/String;)V

    .line 36175979
    .line 36175980
    .line 36175981
    move/from16 v8, v20

    .line 36175982
    .line 36175983
    invoke-virtual {v15, v8}, Lyp9/a;->l(I)V

    .line 36175984
    .line 36175985
    .line 36175986
    iget v8, v14, Lf91/a$b;->a:I

    .line 36175987
    .line 36175988
    invoke-virtual {v15, v8}, Lyp9/a;->j(I)V

    .line 36175989
    .line 36175990
    .line 36175991
    iget-object v8, v14, Lf91/a$b;->b:[B

    .line 36175992
    .line 36175993
    invoke-virtual {v15, v8}, Lyp9/a;->g([B)V

    .line 36175994
    .line 36175995
    .line 36175996
    move/from16 v16, v7

    .line 36175997
    .line 36175998
    iget-wide v7, v14, Lf91/a$b;->c:J

    .line 36175999
    .line 36176000
    invoke-virtual {v15, v7, v8}, Lyp9/a;->i(J)V

    .line 36176001
    .line 36176002
    .line 36176003
    move-object v14, v15

    .line 36176004
    :goto_3
    if-eqz v14, :cond_4

    .line 36176005
    .line 36176006
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176007
    .line 36176008
    .line 36176009
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 36176010
    .line 36176011
    move/from16 v7, v16

    .line 36176012
    .line 36176013
    goto :goto_1

    .line 36176014
    :cond_5
    move/from16 v16, v7

    .line 36176015
    .line 36176016
    add-int/lit8 v9, v9, 0x1

    .line 36176017
    .line 36176018
    move/from16 v7, v16

    .line 36176019
    .line 36176020
    goto :goto_0

    .line 36176021
    :cond_6
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36176022
    .line 36176023
    .line 36176024
    move-result v0

    .line 36176025
    if-nez v0, :cond_19

    .line 36176026
    .line 36176027
    const-class v0, Lho9/n;

    .line 36176028
    .line 36176029
    const-string v7, "9"

    .line 36176030
    .line 36176031
    invoke-static {v4, v7, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36176032
    .line 36176033
    .line 36176034
    move-result v8

    .line 36176035
    if-eqz v8, :cond_7

    .line 36176036
    .line 36176037
    goto/16 :goto_f

    .line 36176038
    .line 36176039
    :cond_7
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36176040
    .line 36176041
    .line 36176042
    move-result v8

    .line 36176043
    if-eqz v8, :cond_8

    .line 36176044
    .line 36176045
    goto/16 :goto_f

    .line 36176046
    .line 36176047
    :cond_8
    new-instance v8, Lfo7/c;

    .line 36176048
    .line 36176049
    const-string v9, "KwaiIMConversationTagManager#updateTagAndNotifyChange"

    .line 36176050
    .line 36176051
    invoke-direct {v8, v9}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 36176052
    .line 36176053
    .line 36176054
    invoke-virtual {v8}, Lfo7/c;->c()Ljava/lang/String;

    .line 36176055
    .line 36176056
    .line 36176057
    move-result-object v9

    .line 36176058
    invoke-static {v9}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 36176059
    .line 36176060
    .line 36176061
    new-instance v9, Ljava/util/ArrayList;

    .line 36176062
    .line 36176063
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 36176064
    .line 36176065
    .line 36176066
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36176067
    .line 36176068
    .line 36176069
    move-result-object v6

    .line 36176070
    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36176071
    .line 36176072
    .line 36176073
    move-result v10

    .line 36176074
    const/4 v11, 0x1

    .line 36176075
    if-eqz v10, :cond_c

    .line 36176076
    .line 36176077
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176078
    .line 36176079
    .line 36176080
    move-result-object v10

    .line 36176081
    check-cast v10, Lyp9/a;

    .line 36176082
    .line 36176083
    iget-object v15, v1, Lhp9/t;->b:Lho9/n;

    .line 36176084
    .line 36176085
    invoke-virtual {v10}, Lyp9/a;->e()Ljava/lang/String;

    .line 36176086
    .line 36176087
    .line 36176088
    move-result-object v14

    .line 36176089
    invoke-virtual {v10}, Lyp9/a;->f()I

    .line 36176090
    .line 36176091
    .line 36176092
    move-result v18

    .line 36176093
    invoke-virtual {v10}, Lyp9/a;->d()I

    .line 36176094
    .line 36176095
    .line 36176096
    move-result v19

    .line 36176097
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176098
    .line 36176099
    .line 36176100
    const-class v12, Lho9/n;

    .line 36176101
    .line 36176102
    const-string v13, "5"

    .line 36176103
    .line 36176104
    move-object/from16 p2, v14

    .line 36176105
    .line 36176106
    move-object v14, v15

    .line 36176107
    move-object/from16 v20, v15

    .line 36176108
    .line 36176109
    move-object/from16 v15, p2

    .line 36176110
    .line 36176111
    move/from16 v16, v18

    .line 36176112
    .line 36176113
    move/from16 v17, v19

    .line 36176114
    .line 36176115
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 36176116
    .line 36176117
    .line 36176118
    move-result-object v12

    .line 36176119
    if-eq v12, v3, :cond_a

    .line 36176120
    .line 36176121
    check-cast v12, Lyp9/a;

    .line 36176122
    .line 36176123
    goto :goto_5

    .line 36176124
    :cond_a
    invoke-virtual/range {v20 .. v20}, Lho9/n;->o()Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao;

    .line 36176125
    .line 36176126
    .line 36176127
    move-result-object v12

    .line 36176128
    invoke-virtual {v12}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 36176129
    .line 36176130
    .line 36176131
    move-result-object v12

    .line 36176132
    sget-object v13, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->TargetId:Lorg/greenrobot/greendao/Property;

    .line 36176133
    .line 36176134
    move-object/from16 v14, p2

    .line 36176135
    .line 36176136
    invoke-virtual {v13, v14}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 36176137
    .line 36176138
    .line 36176139
    move-result-object v13

    .line 36176140
    const/4 v14, 0x0

    .line 36176141
    new-array v15, v14, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 36176142
    .line 36176143
    invoke-virtual {v12, v13, v15}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 36176144
    .line 36176145
    .line 36176146
    move-result-object v12

    .line 36176147
    sget-object v13, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 36176148
    .line 36176149
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176150
    .line 36176151
    .line 36176152
    move-result-object v15

    .line 36176153
    invoke-virtual {v13, v15}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 36176154
    .line 36176155
    .line 36176156
    move-result-object v13

    .line 36176157
    new-array v15, v14, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 36176158
    .line 36176159
    invoke-virtual {v12, v13, v15}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 36176160
    .line 36176161
    .line 36176162
    move-result-object v12

    .line 36176163
    sget-object v13, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->Tag:Lorg/greenrobot/greendao/Property;

    .line 36176164
    .line 36176165
    new-array v11, v11, [Ljava/lang/Object;

    .line 36176166
    .line 36176167
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176168
    .line 36176169
    .line 36176170
    move-result-object v15

    .line 36176171
    aput-object v15, v11, v14

    .line 36176172
    .line 36176173
    invoke-virtual {v13, v11}, Lorg/greenrobot/greendao/Property;->in([Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 36176174
    .line 36176175
    .line 36176176
    move-result-object v11

    .line 36176177
    new-array v13, v14, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 36176178
    .line 36176179
    invoke-virtual {v12, v11, v13}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 36176180
    .line 36176181
    .line 36176182
    move-result-object v11

    .line 36176183
    invoke-virtual {v11}, Lorg/greenrobot/greendao/query/QueryBuilder;->build()Lorg/greenrobot/greendao/query/Query;

    .line 36176184
    .line 36176185
    .line 36176186
    move-result-object v11

    .line 36176187
    invoke-virtual {v11}, Lorg/greenrobot/greendao/query/Query;->forCurrentThread()Lorg/greenrobot/greendao/query/Query;

    .line 36176188
    .line 36176189
    .line 36176190
    move-result-object v11

    .line 36176191
    move-object/from16 v12, v20

    .line 36176192
    .line 36176193
    invoke-virtual {v12, v11}, Lho9/a;->g(Lorg/greenrobot/greendao/query/Query;)Ljava/lang/Object;

    .line 36176194
    .line 36176195
    .line 36176196
    move-result-object v11

    .line 36176197
    move-object v12, v11

    .line 36176198
    check-cast v12, Lyp9/a;

    .line 36176199
    .line 36176200
    :goto_5
    if-eqz v12, :cond_b

    .line 36176201
    .line 36176202
    invoke-virtual {v10}, Lyp9/a;->c()J

    .line 36176203
    .line 36176204
    .line 36176205
    move-result-wide v13

    .line 36176206
    invoke-virtual {v12}, Lyp9/a;->c()J

    .line 36176207
    .line 36176208
    .line 36176209
    move-result-wide v11

    .line 36176210
    cmp-long v15, v13, v11

    .line 36176211
    .line 36176212
    if-lez v15, :cond_9

    .line 36176213
    .line 36176214
    :cond_b
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176215
    .line 36176216
    .line 36176217
    goto/16 :goto_4

    .line 36176218
    .line 36176219
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36176220
    .line 36176221
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176222
    .line 36176223
    .line 36176224
    const-string v10, "update conversation tag size: "

    .line 36176225
    .line 36176226
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176227
    .line 36176228
    .line 36176229
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 36176230
    .line 36176231
    .line 36176232
    move-result v10

    .line 36176233
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176234
    .line 36176235
    .line 36176236
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176237
    .line 36176238
    .line 36176239
    move-result-object v6

    .line 36176240
    invoke-virtual {v8, v6}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36176241
    .line 36176242
    .line 36176243
    move-result-object v6

    .line 36176244
    invoke-static {v6}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 36176245
    .line 36176246
    .line 36176247
    invoke-static {v9}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36176248
    .line 36176249
    .line 36176250
    move-result v6

    .line 36176251
    if-nez v6, :cond_15

    .line 36176252
    .line 36176253
    const/4 v6, 0x2

    .line 36176254
    if-eq v2, v6, :cond_f

    .line 36176255
    .line 36176256
    iget-object v5, v1, Lhp9/t;->b:Lho9/n;

    .line 36176257
    .line 36176258
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176259
    .line 36176260
    .line 36176261
    const-string v6, "7"

    .line 36176262
    .line 36176263
    invoke-static {v9, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176264
    .line 36176265
    .line 36176266
    move-result-object v0

    .line 36176267
    if-eq v0, v3, :cond_d

    .line 36176268
    .line 36176269
    check-cast v0, Ljava/lang/Boolean;

    .line 36176270
    .line 36176271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176272
    .line 36176273
    .line 36176274
    move-result v0

    .line 36176275
    goto/16 :goto_c

    .line 36176276
    .line 36176277
    :cond_d
    new-instance v3, Lfo7/c;

    .line 36176278
    .line 36176279
    const-string v0, "KwaiIMConversationTagBiz#updateConversationTags"

    .line 36176280
    .line 36176281
    invoke-direct {v3, v0}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 36176282
    .line 36176283
    .line 36176284
    invoke-static {v9}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36176285
    .line 36176286
    .line 36176287
    move-result v0

    .line 36176288
    if-eqz v0, :cond_e

    .line 36176289
    .line 36176290
    goto :goto_7

    .line 36176291
    :cond_e
    :try_start_0
    invoke-virtual {v5, v9}, Lho9/a;->f(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176292
    .line 36176293
    .line 36176294
    :goto_6
    const/4 v0, 0x1

    .line 36176295
    goto/16 :goto_c

    .line 36176296
    .line 36176297
    :catch_0
    move-exception v0

    .line 36176298
    move-object v5, v0

    .line 36176299
    invoke-virtual {v3, v5}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36176300
    .line 36176301
    .line 36176302
    move-result-object v0

    .line 36176303
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 36176304
    .line 36176305
    .line 36176306
    goto :goto_7

    .line 36176307
    :cond_f
    iget-object v10, v1, Lhp9/t;->b:Lho9/n;

    .line 36176308
    .line 36176309
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176310
    .line 36176311
    .line 36176312
    invoke-static {v9, v10, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176313
    .line 36176314
    .line 36176315
    move-result-object v7

    .line 36176316
    if-eq v7, v3, :cond_10

    .line 36176317
    .line 36176318
    check-cast v7, Ljava/lang/Boolean;

    .line 36176319
    .line 36176320
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176321
    .line 36176322
    .line 36176323
    move-result v0

    .line 36176324
    goto/16 :goto_c

    .line 36176325
    .line 36176326
    :cond_10
    new-instance v3, Lfo7/c;

    .line 36176327
    .line 36176328
    const-string v7, "KwaiIMConversationTagBiz#deleteConversationTags"

    .line 36176329
    .line 36176330
    invoke-direct {v3, v7}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 36176331
    .line 36176332
    .line 36176333
    invoke-static {v9}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36176334
    .line 36176335
    .line 36176336
    move-result v7

    .line 36176337
    if-eqz v7, :cond_11

    .line 36176338
    .line 36176339
    :goto_7
    goto/16 :goto_a

    .line 36176340
    .line 36176341
    :cond_11
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    .line 36176342
    .line 36176343
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36176344
    .line 36176345
    .line 36176346
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36176347
    .line 36176348
    .line 36176349
    move-result-object v12

    .line 36176350
    :cond_12
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 36176351
    .line 36176352
    .line 36176353
    move-result v13

    .line 36176354
    if-eqz v13, :cond_13

    .line 36176355
    .line 36176356
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176357
    .line 36176358
    .line 36176359
    move-result-object v13

    .line 36176360
    check-cast v13, Lyp9/a;

    .line 36176361
    .line 36176362
    if-eqz v13, :cond_12

    .line 36176363
    .line 36176364
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36176365
    .line 36176366
    const-string v15, "(%s=\'%d\' AND %s=\'%s\' AND %s=%d)"

    .line 36176367
    .line 36176368
    const/4 v6, 0x6

    .line 36176369
    new-array v6, v6, [Ljava/lang/Object;

    .line 36176370
    .line 36176371
    sget-object v11, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->Tag:Lorg/greenrobot/greendao/Property;

    .line 36176372
    .line 36176373
    iget-object v11, v11, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 36176374
    .line 36176375
    const/16 v17, 0x0

    .line 36176376
    .line 36176377
    aput-object v11, v6, v17

    .line 36176378
    .line 36176379
    invoke-virtual {v13}, Lyp9/a;->d()I

    .line 36176380
    .line 36176381
    .line 36176382
    move-result v11

    .line 36176383
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176384
    .line 36176385
    .line 36176386
    move-result-object v11

    .line 36176387
    const/16 v16, 0x1

    .line 36176388
    .line 36176389
    aput-object v11, v6, v16

    .line 36176390
    .line 36176391
    sget-object v11, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->TargetId:Lorg/greenrobot/greendao/Property;

    .line 36176392
    .line 36176393
    iget-object v11, v11, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 36176394
    .line 36176395
    const/16 v17, 0x2

    .line 36176396
    .line 36176397
    aput-object v11, v6, v17

    .line 36176398
    .line 36176399
    const/4 v11, 0x3

    .line 36176400
    invoke-virtual {v13}, Lyp9/a;->e()Ljava/lang/String;

    .line 36176401
    .line 36176402
    .line 36176403
    move-result-object v18

    .line 36176404
    aput-object v18, v6, v11

    .line 36176405
    .line 36176406
    sget-object v11, Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao$Properties;->TargetType:Lorg/greenrobot/greendao/Property;

    .line 36176407
    .line 36176408
    iget-object v11, v11, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 36176409
    .line 36176410
    const/16 v18, 0x4

    .line 36176411
    .line 36176412
    aput-object v11, v6, v18

    .line 36176413
    .line 36176414
    const/4 v11, 0x5

    .line 36176415
    invoke-virtual {v13}, Lyp9/a;->f()I

    .line 36176416
    .line 36176417
    .line 36176418
    move-result v13

    .line 36176419
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176420
    .line 36176421
    .line 36176422
    move-result-object v13

    .line 36176423
    aput-object v13, v6, v11

    .line 36176424
    .line 36176425
    invoke-static {v14, v15, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176426
    .line 36176427
    .line 36176428
    move-result-object v6

    .line 36176429
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176430
    .line 36176431
    .line 36176432
    const/4 v6, 0x2

    .line 36176433
    const/4 v11, 0x1

    .line 36176434
    goto :goto_8

    .line 36176435
    :cond_13
    const/16 v16, 0x1

    .line 36176436
    .line 36176437
    invoke-virtual {v7}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 36176438
    .line 36176439
    .line 36176440
    move-result-object v6

    .line 36176441
    const-string v7, " OR "

    .line 36176442
    .line 36176443
    invoke-static {v6, v7}, Lira/n;->e([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 36176444
    .line 36176445
    .line 36176446
    move-result-object v6

    .line 36176447
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36176448
    .line 36176449
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176450
    .line 36176451
    .line 36176452
    const-string v11, "delete sql: "

    .line 36176453
    .line 36176454
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176455
    .line 36176456
    .line 36176457
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176458
    .line 36176459
    .line 36176460
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176461
    .line 36176462
    .line 36176463
    move-result-object v7

    .line 36176464
    invoke-virtual {v3, v7}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 36176465
    .line 36176466
    .line 36176467
    move-result-object v7

    .line 36176468
    invoke-static {v7}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 36176469
    .line 36176470
    .line 36176471
    new-instance v7, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    .line 36176472
    .line 36176473
    invoke-direct {v7, v6}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 36176474
    .line 36176475
    .line 36176476
    const/4 v6, 0x0

    .line 36176477
    :try_start_2
    new-array v11, v6, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 36176478
    .line 36176479
    invoke-static {v7, v11, v10, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176480
    .line 36176481
    .line 36176482
    move-result v0

    .line 36176483
    if-eqz v0, :cond_14

    .line 36176484
    .line 36176485
    goto/16 :goto_6

    .line 36176486
    .line 36176487
    :cond_14
    invoke-virtual {v10}, Lho9/n;->o()Lcom/kwai/imsdk/model/tag/KwaiIMConversationTagDao;

    .line 36176488
    .line 36176489
    .line 36176490
    move-result-object v0

    .line 36176491
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 36176492
    .line 36176493
    .line 36176494
    move-result-object v0

    .line 36176495
    invoke-virtual {v0, v7, v11}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 36176496
    .line 36176497
    .line 36176498
    move-result-object v0

    .line 36176499
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    .line 36176500
    .line 36176501
    .line 36176502
    move-result-object v0

    .line 36176503
    invoke-virtual {v10, v0}, Lho9/a;->c(Lorg/greenrobot/greendao/query/DeleteQuery;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 36176504
    .line 36176505
    .line 36176506
    goto/16 :goto_6

    .line 36176507
    .line 36176508
    :catch_1
    move-exception v0

    .line 36176509
    goto :goto_9

    .line 36176510
    :catch_2
    move-exception v0

    .line 36176511
    const/4 v6, 0x0

    .line 36176512
    :goto_9
    invoke-virtual {v3, v0}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36176513
    .line 36176514
    .line 36176515
    move-result-object v0

    .line 36176516
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 36176517
    .line 36176518
    .line 36176519
    goto :goto_b

    .line 36176520
    :cond_15
    :goto_a
    const/4 v6, 0x0

    .line 36176521
    :goto_b
    const/4 v0, 0x0

    .line 36176522
    :goto_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36176523
    .line 36176524
    .line 36176525
    move-result v3

    .line 36176526
    if-nez v3, :cond_18

    .line 36176527
    .line 36176528
    if-eqz v0, :cond_18

    .line 36176529
    .line 36176530
    const-string v0, "17"

    .line 36176531
    .line 36176532
    invoke-static {v4, v0, v1, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36176533
    .line 36176534
    .line 36176535
    move-result v0

    .line 36176536
    if-eqz v0, :cond_16

    .line 36176537
    .line 36176538
    goto :goto_e

    .line 36176539
    :cond_16
    iget-object v0, v1, Lhp9/t;->d:Ljava/util/Set;

    .line 36176540
    .line 36176541
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36176542
    .line 36176543
    .line 36176544
    move-result-object v0

    .line 36176545
    :cond_17
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36176546
    .line 36176547
    .line 36176548
    move-result v3

    .line 36176549
    if-eqz v3, :cond_18

    .line 36176550
    .line 36176551
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176552
    .line 36176553
    .line 36176554
    move-result-object v3

    .line 36176555
    check-cast v3, Lgp9/a;

    .line 36176556
    .line 36176557
    if-eqz v3, :cond_17

    .line 36176558
    .line 36176559
    invoke-static {v9}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36176560
    .line 36176561
    .line 36176562
    move-result v4

    .line 36176563
    if-nez v4, :cond_17

    .line 36176564
    .line 36176565
    invoke-interface {v3, v2, v9}, Lgp9/a;->a(ILjava/util/List;)V

    .line 36176566
    .line 36176567
    .line 36176568
    goto :goto_d

    .line 36176569
    :cond_18
    :goto_e
    invoke-virtual {v8}, Lfo7/c;->b()Ljava/lang/String;

    .line 36176570
    .line 36176571
    .line 36176572
    move-result-object v0

    .line 36176573
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 36176574
    .line 36176575
    .line 36176576
    :cond_19
    :goto_f
    return-void
.end method

.method public d()Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/middleware/azeroth/network/EmptyResponse;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lhp9/t;

    .line 524291
    .line 524292
    const-string v2, "4"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    iget-object v2, p0, Lhp9/t;->a:Ljava/lang/String;

    .line 524308
    .line 524309
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    const-class v3, Lyn9/c;

    .line 524313
    .line 524314
    const-string v4, "5"

    .line 524315
    .line 524316
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v3

    .line 524320
    const/4 v4, 0x0

    .line 524321
    if-eq v3, v0, :cond_1

    .line 524322
    .line 524323
    check-cast v3, Ljava/lang/Boolean;

    .line 524324
    .line 524325
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524326
    .line 524327
    .line 524328
    move-result v0

    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    iget-object v0, v1, Lyn9/c;->a:Ltn9/r;

    .line 524331
    .line 524332
    if-eqz v0, :cond_2

    .line 524333
    .line 524334
    iget-object v0, v0, Ltn9/r;->J:Ljava/util/Set;

    .line 524335
    .line 524336
    if-eqz v0, :cond_2

    .line 524337
    .line 524338
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v0

    .line 524342
    if-eqz v0, :cond_2

    .line 524343
    .line 524344
    const/4 v0, 0x1

    .line 524345
    goto :goto_0

    .line 524346
    :cond_2
    const/4 v0, 0x0

    .line 524347
    :goto_0
    if-nez v0, :cond_3

    .line 524348
    .line 524349
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 524350
    .line 524351
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 524352
    .line 524353
    .line 524354
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v0

    .line 524358
    return-object v0

    .line 524359
    :cond_3
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524360
    .line 524361
    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 524362
    .line 524363
    .line 524364
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524365
    .line 524366
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 524367
    .line 524368
    .line 524369
    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    .line 524370
    .line 524371
    invoke-static {}, Ljq9/y;->a()J

    .line 524372
    .line 524373
    .line 524374
    move-result-wide v1

    .line 524375
    invoke-direct {v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 524376
    .line 524377
    .line 524378
    new-instance v7, Lfo7/c;

    .line 524379
    .line 524380
    const-string v1, "KwaiIMConversationTagManager#syncTags"

    .line 524381
    .line 524382
    invoke-direct {v7, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v7}, Lfo7/c;->c()Ljava/lang/String;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v1

    .line 524389
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 524390
    .line 524391
    .line 524392
    new-instance v1, Lhp9/m;

    .line 524393
    .line 524394
    invoke-direct {v1, p0, v6, v5}, Lhp9/m;-><init>(Lhp9/t;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 524395
    .line 524396
    .line 524397
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v1

    .line 524401
    invoke-virtual {v1}, Lio/reactivex/Observable;->repeat()Lio/reactivex/Observable;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v1

    .line 524405
    iget-object v2, p0, Lhp9/t;->c:Lwn9/t;

    .line 524406
    .line 524407
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524408
    .line 524409
    .line 524410
    new-instance v3, Lhp9/p;

    .line 524411
    .line 524412
    invoke-direct {v3, v2}, Lhp9/p;-><init>(Lwn9/t;)V

    .line 524413
    .line 524414
    .line 524415
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v1

    .line 524419
    sget-object v2, Lhp9/r;->b:Lhp9/r;

    .line 524420
    .line 524421
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->takeUntil(Lhek/r;)Lio/reactivex/Observable;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v8

    .line 524425
    new-instance v9, Lhp9/q;

    .line 524426
    .line 524427
    move-object v1, v9

    .line 524428
    move-object v2, p0

    .line 524429
    move-object v3, v7

    .line 524430
    move-object v4, v0

    .line 524431
    invoke-direct/range {v1 .. v6}, Lhp9/q;-><init>(Lhp9/t;Lfo7/c;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V

    .line 524432
    .line 524433
    .line 524434
    invoke-virtual {v8, v9}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v0

    .line 524438
    new-instance v1, Lhp9/n;

    .line 524439
    .line 524440
    invoke-direct {v1, p0, v7}, Lhp9/n;-><init>(Lhp9/t;Lfo7/c;)V

    .line 524441
    .line 524442
    .line 524443
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v0

    .line 524447
    return-object v0
.end method
