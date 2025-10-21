.class public final Llii/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llii/x;

.field public static final b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Llii/x;

    .line 524289
    .line 524290
    invoke-direct {v0}, Llii/x;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Llii/x;->a:Llii/x;

    .line 524294
    .line 524295
    const-class v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 524296
    .line 524297
    invoke-static {v0}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    sput-object v0, Llii/x;->b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 524302
    .line 524303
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

.method public static synthetic b(Llii/x;Ljava/util/List;Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;IFIILjava/lang/Object;)V
    .locals 8

    .line 137560064
    const-class p7, Llii/x;

    .line 137560065
    .line 137560066
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137560067
    .line 137560068
    .line 137560069
    move-result v0

    .line 137560070
    const/4 v1, 0x5

    .line 137560071
    if-eqz v0, :cond_0

    .line 137560072
    .line 137560073
    const/16 v0, 0x8

    .line 137560074
    .line 137560075
    new-array v0, v0, [Ljava/lang/Object;

    .line 137560076
    .line 137560077
    const/4 v2, 0x0

    .line 137560078
    aput-object p0, v0, v2

    .line 137560079
    .line 137560080
    const/4 v2, 0x1

    .line 137560081
    aput-object p1, v0, v2

    .line 137560082
    .line 137560083
    const/4 v2, 0x2

    .line 137560084
    aput-object p2, v0, v2

    .line 137560085
    .line 137560086
    const/4 v2, 0x3

    .line 137560087
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137560088
    .line 137560089
    .line 137560090
    move-result-object v3

    .line 137560091
    aput-object v3, v0, v2

    .line 137560092
    .line 137560093
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137560094
    .line 137560095
    .line 137560096
    move-result-object v2

    .line 137560097
    const/4 v3, 0x4

    .line 137560098
    aput-object v2, v0, v3

    .line 137560099
    .line 137560100
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137560101
    .line 137560102
    .line 137560103
    move-result-object v2

    .line 137560104
    aput-object v2, v0, v1

    .line 137560105
    .line 137560106
    const/4 v2, 0x6

    .line 137560107
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137560108
    .line 137560109
    .line 137560110
    move-result-object v3

    .line 137560111
    aput-object v3, v0, v2

    .line 137560112
    .line 137560113
    const/4 v2, 0x7

    .line 137560114
    const/4 v3, 0x0

    .line 137560115
    aput-object v3, v0, v2

    .line 137560116
    .line 137560117
    const-string v2, "6"

    .line 137560118
    .line 137560119
    invoke-static {v0, v3, p7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137560120
    .line 137560121
    .line 137560122
    move-result p7

    .line 137560123
    if-eqz p7, :cond_0

    .line 137560124
    .line 137560125
    return-void

    .line 137560126
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 137560127
    .line 137560128
    if-eqz p7, :cond_1

    .line 137560129
    .line 137560130
    const/high16 p3, 0x41d00000    # 26.0f

    .line 137560131
    .line 137560132
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 137560133
    .line 137560134
    .line 137560135
    move-result p3

    .line 137560136
    :cond_1
    move v5, p3

    .line 137560137
    and-int/lit8 p3, p6, 0x8

    .line 137560138
    .line 137560139
    if-eqz p3, :cond_2

    .line 137560140
    .line 137560141
    const/high16 p4, 0x41500000    # 13.0f

    .line 137560142
    .line 137560143
    const/high16 v6, 0x41500000    # 13.0f

    .line 137560144
    .line 137560145
    goto :goto_0

    .line 137560146
    :cond_2
    move v6, p4

    .line 137560147
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 137560148
    .line 137560149
    if-eqz p3, :cond_3

    .line 137560150
    .line 137560151
    const/4 v7, 0x5

    .line 137560152
    goto :goto_1

    .line 137560153
    :cond_3
    move v7, p5

    .line 137560154
    :goto_1
    move-object v2, p0

    .line 137560155
    move-object v3, p1

    .line 137560156
    move-object v4, p2

    .line 137560157
    invoke-virtual/range {v2 .. v7}, Llii/x;->a(Ljava/util/List;Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;IFI)V

    .line 137560158
    .line 137560159
    .line 137560160
    return-void
.end method

.method public static synthetic g(Llii/x;Landroid/view/View;Ljava/util/List;ILjava/lang/Integer;FIILjava/lang/Object;)V
    .locals 12

    .line 153157632
    const-class v0, Llii/x;

    .line 153157633
    .line 153157634
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157635
    .line 153157636
    .line 153157637
    move-result v1

    .line 153157638
    const/4 v2, 0x5

    .line 153157639
    const/4 v3, 0x0

    .line 153157640
    if-eqz v1, :cond_0

    .line 153157641
    .line 153157642
    const/16 v1, 0x9

    .line 153157643
    .line 153157644
    new-array v1, v1, [Ljava/lang/Object;

    .line 153157645
    .line 153157646
    const/4 v4, 0x0

    .line 153157647
    aput-object p0, v1, v4

    .line 153157648
    .line 153157649
    const/4 v4, 0x1

    .line 153157650
    aput-object p1, v1, v4

    .line 153157651
    .line 153157652
    const/4 v4, 0x2

    .line 153157653
    aput-object p2, v1, v4

    .line 153157654
    .line 153157655
    const/4 v4, 0x3

    .line 153157656
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157657
    .line 153157658
    .line 153157659
    move-result-object v5

    .line 153157660
    aput-object v5, v1, v4

    .line 153157661
    .line 153157662
    const/4 v4, 0x4

    .line 153157663
    aput-object p4, v1, v4

    .line 153157664
    .line 153157665
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153157666
    .line 153157667
    .line 153157668
    move-result-object v4

    .line 153157669
    aput-object v4, v1, v2

    .line 153157670
    .line 153157671
    const/4 v4, 0x6

    .line 153157672
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157673
    .line 153157674
    .line 153157675
    move-result-object v5

    .line 153157676
    aput-object v5, v1, v4

    .line 153157677
    .line 153157678
    const/4 v4, 0x7

    .line 153157679
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157680
    .line 153157681
    .line 153157682
    move-result-object v5

    .line 153157683
    aput-object v5, v1, v4

    .line 153157684
    .line 153157685
    const/16 v4, 0x8

    .line 153157686
    .line 153157687
    aput-object v3, v1, v4

    .line 153157688
    .line 153157689
    const-string v4, "9"

    .line 153157690
    .line 153157691
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157692
    .line 153157693
    .line 153157694
    move-result v0

    .line 153157695
    if-eqz v0, :cond_0

    .line 153157696
    .line 153157697
    return-void

    .line 153157698
    :cond_0
    and-int/lit8 v0, p7, 0x8

    .line 153157699
    .line 153157700
    if-eqz v0, :cond_1

    .line 153157701
    .line 153157702
    move-object v9, v3

    .line 153157703
    goto :goto_0

    .line 153157704
    :cond_1
    move-object/from16 v9, p4

    .line 153157705
    .line 153157706
    :goto_0
    and-int/lit8 v0, p7, 0x10

    .line 153157707
    .line 153157708
    if-eqz v0, :cond_2

    .line 153157709
    .line 153157710
    const/high16 v0, 0x41500000    # 13.0f

    .line 153157711
    .line 153157712
    const/high16 v10, 0x41500000    # 13.0f

    .line 153157713
    .line 153157714
    goto :goto_1

    .line 153157715
    :cond_2
    move/from16 v10, p5

    .line 153157716
    .line 153157717
    :goto_1
    and-int/lit8 v0, p7, 0x20

    .line 153157718
    .line 153157719
    if-eqz v0, :cond_3

    .line 153157720
    .line 153157721
    const/4 v11, 0x5

    .line 153157722
    goto :goto_2

    .line 153157723
    :cond_3
    move/from16 v11, p6

    .line 153157724
    .line 153157725
    :goto_2
    move-object v5, p0

    .line 153157726
    move-object v6, p1

    .line 153157727
    move-object v7, p2

    .line 153157728
    move v8, p3

    .line 153157729
    invoke-virtual/range {v5 .. v11}, Llii/x;->f(Landroid/view/View;Ljava/util/List;ILjava/lang/Integer;FI)V

    .line 153157730
    .line 153157731
    .line 153157732
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;IFI)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;",
            "IFI)V"
        }
    .end annotation

    .line 85196800
    const-class v0, Llii/x;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x1

    .line 85196807
    const/4 v3, 0x0

    .line 85196808
    if-eqz v1, :cond_0

    .line 85196809
    .line 85196810
    const/4 v1, 0x5

    .line 85196811
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    aput-object p1, v1, v3

    .line 85196814
    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 v4, 0x2

    .line 85196818
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196819
    .line 85196820
    .line 85196821
    move-result-object v5

    .line 85196822
    aput-object v5, v1, v4

    .line 85196823
    .line 85196824
    const/4 v4, 0x3

    .line 85196825
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85196826
    .line 85196827
    .line 85196828
    move-result-object v5

    .line 85196829
    aput-object v5, v1, v4

    .line 85196830
    .line 85196831
    const/4 v4, 0x4

    .line 85196832
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196833
    .line 85196834
    .line 85196835
    move-result-object v5

    .line 85196836
    aput-object v5, v1, v4

    .line 85196837
    .line 85196838
    const-string v4, "5"

    .line 85196839
    .line 85196840
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196841
    .line 85196842
    .line 85196843
    move-result v0

    .line 85196844
    if-eqz v0, :cond_0

    .line 85196845
    .line 85196846
    return-void

    .line 85196847
    :cond_0
    const-string v0, "avatarUrlList"

    .line 85196848
    .line 85196849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196850
    .line 85196851
    .line 85196852
    const-string v0, "avatarsView"

    .line 85196853
    .line 85196854
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196855
    .line 85196856
    .line 85196857
    invoke-static {p1, p5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 85196858
    .line 85196859
    .line 85196860
    move-result-object p1

    .line 85196861
    new-instance p5, Ljava/util/ArrayList;

    .line 85196862
    .line 85196863
    const/16 v0, 0xa

    .line 85196864
    .line 85196865
    invoke-static {p1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 85196866
    .line 85196867
    .line 85196868
    move-result v0

    .line 85196869
    invoke-direct {p5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 85196870
    .line 85196871
    .line 85196872
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85196873
    .line 85196874
    .line 85196875
    move-result-object p1

    .line 85196876
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85196877
    .line 85196878
    .line 85196879
    move-result v0

    .line 85196880
    if-eqz v0, :cond_1

    .line 85196881
    .line 85196882
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85196883
    .line 85196884
    .line 85196885
    move-result-object v0

    .line 85196886
    check-cast v0, Ljava/lang/String;

    .line 85196887
    .line 85196888
    new-instance v1, Ldhi/c$a;

    .line 85196889
    .line 85196890
    invoke-direct {v1, v0}, Ldhi/c$a;-><init>(Ljava/lang/String;)V

    .line 85196891
    .line 85196892
    .line 85196893
    invoke-virtual {v1}, Ldhi/c$a;->a()Ldhi/c;

    .line 85196894
    .line 85196895
    .line 85196896
    move-result-object v0

    .line 85196897
    invoke-interface {p5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85196898
    .line 85196899
    .line 85196900
    goto :goto_0

    .line 85196901
    :cond_1
    new-array p1, v3, [Ldhi/c;

    .line 85196902
    .line 85196903
    invoke-interface {p5, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85196904
    .line 85196905
    .line 85196906
    move-result-object p1

    .line 85196907
    const-string p5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 85196908
    .line 85196909
    invoke-static {p1, p5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196910
    .line 85196911
    .line 85196912
    check-cast p1, [Ldhi/c;

    .line 85196913
    .line 85196914
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->n0(F)Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 85196915
    .line 85196916
    .line 85196917
    const/high16 p4, 0x40800000    # 4.0f

    .line 85196918
    .line 85196919
    invoke-virtual {p2, p4}, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->p0(F)Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 85196920
    .line 85196921
    .line 85196922
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->q0(Z)Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 85196923
    .line 85196924
    .line 85196925
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->m0([Ldhi/c;)Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 85196926
    .line 85196927
    .line 85196928
    new-array p1, v2, [Ldhi/a;

    .line 85196929
    .line 85196930
    new-instance p4, Ldhi/a$a;

    .line 85196931
    .line 85196932
    sget-object p5, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->COMMON_STATUS:Ljava/util/List;

    .line 85196933
    .line 85196934
    invoke-direct {p4, p5}, Ldhi/a$a;-><init>(Ljava/util/List;)V

    .line 85196935
    .line 85196936
    .line 85196937
    new-instance p5, Ldhi/f;

    .line 85196938
    .line 85196939
    invoke-direct {p5}, Ldhi/f;-><init>()V

    .line 85196940
    .line 85196941
    .line 85196942
    invoke-virtual {p5, p3}, Ldhi/f;->d(I)Ldhi/f;

    .line 85196943
    .line 85196944
    .line 85196945
    const p3, 0x7f051b34

    .line 85196946
    .line 85196947
    .line 85196948
    const/high16 v0, 0x3f000000    # 0.5f

    .line 85196949
    .line 85196950
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 85196951
    .line 85196952
    .line 85196953
    move-result v0

    .line 85196954
    invoke-virtual {p5, p3, v0}, Ldhi/f;->i(II)Ldhi/f;

    .line 85196955
    .line 85196956
    .line 85196957
    move-result-object p3

    .line 85196958
    invoke-virtual {p4, p3}, Ldhi/a$a;->b(Ldhi/f;)Ldhi/a$a;

    .line 85196959
    .line 85196960
    .line 85196961
    invoke-virtual {p4}, Ldhi/a$a;->a()Ldhi/a;

    .line 85196962
    .line 85196963
    .line 85196964
    move-result-object p3

    .line 85196965
    aput-object p3, p1, v3

    .line 85196966
    .line 85196967
    invoke-virtual {p2, p1, v2}, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;->k0([Ldhi/a;Z)V

    .line 85196968
    .line 85196969
    .line 85196970
    return-void
.end method

.method public final c(Lcom/kuaishou/android/model/mix/a;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Llii/x;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "marqueeItem"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget p1, p1, Lcom/kuaishou/android/model/mix/a;->b:I

    .line 16973845
    .line 16973846
    const/16 v0, 0x12

    .line 16973847
    .line 16973848
    const-string v1, ""

    .line 16973849
    .line 16973850
    if-eq p1, v0, :cond_1

    .line 16973851
    .line 16973852
    const/16 v0, 0x20

    .line 16973853
    .line 16973854
    packed-switch p1, :pswitch_data_0

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :pswitch_0
    const p1, 0x7f113e2b

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const-string p1, "string(R.string.Liked_the_work)"

    .line 16973866
    .line 16973867
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const v1, 0x7f113e48

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    goto :goto_0

    .line 16973894
    :pswitch_2
    const p1, 0x7f113307

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {p1, v1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    const-string p1, "string(\n        R.string\u2026o2you,\n        \"\"\n      )"

    .line 16973902
    .line 16973903
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :pswitch_3
    const p1, 0x7f114ca7

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    const-string p1, "string(R.string.recommended_the_video)"

    .line 16973915
    .line 16973916
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :pswitch_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    const v1, 0x7f110d1c

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    goto :goto_0

    .line 16973943
    :cond_1
    :pswitch_5
    const p1, 0x7f11486a

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    const-string p1, "string(R.string\n        .friend_tab_liked_friend)"

    .line 16973951
    .line 16973952
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :goto_0
    return-object v1

    .line 16973956
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;Landroid/view/View;I)V
    .locals 9

    .line 103219200
    const-class v0, Llii/x;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x0

    .line 103219207
    if-eqz v1, :cond_0

    .line 103219208
    .line 103219209
    const/4 v1, 0x6

    .line 103219210
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219211
    .line 103219212
    aput-object p1, v1, v2

    .line 103219213
    .line 103219214
    const/4 v3, 0x1

    .line 103219215
    aput-object p2, v1, v3

    .line 103219216
    .line 103219217
    const/4 v3, 0x2

    .line 103219218
    aput-object p3, v1, v3

    .line 103219219
    .line 103219220
    const/4 v3, 0x3

    .line 103219221
    aput-object p4, v1, v3

    .line 103219222
    .line 103219223
    const/4 v3, 0x4

    .line 103219224
    aput-object p5, v1, v3

    .line 103219225
    .line 103219226
    const/4 v3, 0x5

    .line 103219227
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219228
    .line 103219229
    .line 103219230
    move-result-object v4

    .line 103219231
    aput-object v4, v1, v3

    .line 103219232
    .line 103219233
    const-string v3, "2"

    .line 103219234
    .line 103219235
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219236
    .line 103219237
    .line 103219238
    move-result v0

    .line 103219239
    if-eqz v0, :cond_0

    .line 103219240
    .line 103219241
    return-void

    .line 103219242
    :cond_0
    const-string v0, "marqueeItem"

    .line 103219243
    .line 103219244
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219245
    .line 103219246
    .line 103219247
    if-nez p4, :cond_1

    .line 103219248
    .line 103219249
    goto :goto_0

    .line 103219250
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 103219251
    .line 103219252
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103219253
    .line 103219254
    .line 103219255
    :goto_0
    if-nez p3, :cond_2

    .line 103219256
    .line 103219257
    goto :goto_1

    .line 103219258
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 103219259
    .line 103219260
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103219261
    .line 103219262
    .line 103219263
    :goto_1
    const/16 v0, 0x8

    .line 103219264
    .line 103219265
    if-nez p2, :cond_3

    .line 103219266
    .line 103219267
    goto :goto_2

    .line 103219268
    :cond_3
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103219269
    .line 103219270
    .line 103219271
    :goto_2
    const/4 v1, 0x0

    .line 103219272
    if-nez p2, :cond_4

    .line 103219273
    .line 103219274
    goto :goto_3

    .line 103219275
    :cond_4
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 103219276
    .line 103219277
    .line 103219278
    :goto_3
    if-nez p2, :cond_5

    .line 103219279
    .line 103219280
    goto :goto_4

    .line 103219281
    :cond_5
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 103219282
    .line 103219283
    .line 103219284
    :goto_4
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 103219285
    .line 103219286
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103219287
    .line 103219288
    .line 103219289
    move-result v1

    .line 103219290
    if-eqz v1, :cond_8

    .line 103219291
    .line 103219292
    if-nez p2, :cond_6

    .line 103219293
    .line 103219294
    goto :goto_5

    .line 103219295
    :cond_6
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103219296
    .line 103219297
    .line 103219298
    :goto_5
    invoke-virtual {p0, p1, p3, p4, p6}, Llii/x;->e(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V

    .line 103219299
    .line 103219300
    .line 103219301
    if-nez p5, :cond_7

    .line 103219302
    .line 103219303
    goto :goto_8

    .line 103219304
    :cond_7
    invoke-virtual {p5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103219305
    .line 103219306
    .line 103219307
    goto :goto_8

    .line 103219308
    :cond_8
    sget-object p5, Lzkb/d;->a:Lzkb/d$a;

    .line 103219309
    .line 103219310
    const/high16 v0, 0x41a00000    # 20.0f

    .line 103219311
    .line 103219312
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 103219313
    .line 103219314
    .line 103219315
    move-result v0

    .line 103219316
    invoke-virtual {p5, v0}, Lzkb/d$a;->u(I)V

    .line 103219317
    .line 103219318
    .line 103219319
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/a;->q:Ljava/lang/String;

    .line 103219320
    .line 103219321
    if-eqz v0, :cond_b

    .line 103219322
    .line 103219323
    if-nez p2, :cond_9

    .line 103219324
    .line 103219325
    goto :goto_6

    .line 103219326
    :cond_9
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 103219327
    .line 103219328
    .line 103219329
    :goto_6
    if-nez p2, :cond_a

    .line 103219330
    .line 103219331
    goto :goto_7

    .line 103219332
    :cond_a
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103219333
    .line 103219334
    .line 103219335
    :goto_7
    new-instance v1, Llii/x$a;

    .line 103219336
    .line 103219337
    move-object v3, v1

    .line 103219338
    move-object v4, p2

    .line 103219339
    move-object v5, p1

    .line 103219340
    move v6, p6

    .line 103219341
    move-object v7, p3

    .line 103219342
    move-object v8, p4

    .line 103219343
    invoke-direct/range {v3 .. v8}, Llii/x$a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/android/model/mix/a;ILcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 103219344
    .line 103219345
    .line 103219346
    invoke-virtual {p5, v0, p2, v1}, Lzkb/d$a;->k(Ljava/lang/String;Landroid/view/View;Lpf/b;)V

    .line 103219347
    .line 103219348
    .line 103219349
    :cond_b
    :goto_8
    return-void
.end method

.method public final e(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V
    .locals 8

    .line 69402624
    const-class v0, Llii/x;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v0

    .line 69402630
    if-eqz v0, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v4

    .line 69402636
    const-class v6, Llii/x;

    .line 69402637
    .line 69402638
    const-string v7, "3"

    .line 69402639
    .line 69402640
    move-object v1, p1

    .line 69402641
    move-object v2, p2

    .line 69402642
    move-object v3, p3

    .line 69402643
    move-object v5, p0

    .line 69402644
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402645
    .line 69402646
    .line 69402647
    move-result v0

    .line 69402648
    if-eqz v0, :cond_0

    .line 69402649
    .line 69402650
    return-void

    .line 69402651
    :cond_0
    sget-object v0, Llii/x;->b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 69402652
    .line 69402653
    if-eqz v0, :cond_9

    .line 69402654
    .line 69402655
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mCommentBubbleThumbnail:Z

    .line 69402656
    .line 69402657
    if-eqz v0, :cond_9

    .line 69402658
    .line 69402659
    if-eqz p2, :cond_8

    .line 69402660
    .line 69402661
    if-nez p3, :cond_1

    .line 69402662
    .line 69402663
    goto/16 :goto_2

    .line 69402664
    .line 69402665
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 69402666
    .line 69402667
    const-string v1, ""

    .line 69402668
    .line 69402669
    if-eqz v0, :cond_2

    .line 69402670
    .line 69402671
    goto :goto_0

    .line 69402672
    :cond_2
    move-object v0, v1

    .line 69402673
    :goto_0
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 69402674
    .line 69402675
    if-eqz p1, :cond_4

    .line 69402676
    .line 69402677
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69402678
    .line 69402679
    .line 69402680
    move-result-object p1

    .line 69402681
    if-nez p1, :cond_3

    .line 69402682
    .line 69402683
    goto :goto_1

    .line 69402684
    :cond_3
    move-object v1, p1

    .line 69402685
    :cond_4
    :goto_1
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69402686
    .line 69402687
    .line 69402688
    move-result-object p1

    .line 69402689
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 69402690
    .line 69402691
    .line 69402692
    move-result p1

    .line 69402693
    float-to-int p1, p1

    .line 69402694
    invoke-virtual {p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69402695
    .line 69402696
    .line 69402697
    move-result-object v2

    .line 69402698
    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 69402699
    .line 69402700
    .line 69402701
    move-result v2

    .line 69402702
    float-to-int v2, v2

    .line 69402703
    add-int v3, p1, v2

    .line 69402704
    .line 69402705
    const v4, 0x7fffffff

    .line 69402706
    .line 69402707
    .line 69402708
    if-gt v3, p4, :cond_5

    .line 69402709
    .line 69402710
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402711
    .line 69402712
    .line 69402713
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402714
    .line 69402715
    .line 69402716
    invoke-virtual {p2, v4}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 69402717
    .line 69402718
    .line 69402719
    invoke-virtual {p3, v4}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 69402720
    .line 69402721
    .line 69402722
    return-void

    .line 69402723
    :cond_5
    int-to-float v3, p4

    .line 69402724
    const v5, 0x3ee66666    # 0.45f

    .line 69402725
    .line 69402726
    .line 69402727
    mul-float v5, v5, v3

    .line 69402728
    .line 69402729
    float-to-int v5, v5

    .line 69402730
    const v6, 0x3f0ccccd    # 0.55f

    .line 69402731
    .line 69402732
    .line 69402733
    mul-float v3, v3, v6

    .line 69402734
    .line 69402735
    float-to-int v3, v3

    .line 69402736
    if-gt p1, v5, :cond_6

    .line 69402737
    .line 69402738
    if-le v2, v3, :cond_6

    .line 69402739
    .line 69402740
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 69402741
    .line 69402742
    .line 69402743
    sub-int/2addr p4, p1

    .line 69402744
    invoke-virtual {p3, p4}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 69402745
    .line 69402746
    .line 69402747
    goto :goto_6

    .line 69402748
    :cond_6
    if-gt v2, v3, :cond_7

    .line 69402749
    .line 69402750
    if-le p1, v5, :cond_7

    .line 69402751
    .line 69402752
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402753
    .line 69402754
    .line 69402755
    invoke-virtual {p3, v4}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 69402756
    .line 69402757
    .line 69402758
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69402759
    .line 69402760
    .line 69402761
    move-result-object p1

    .line 69402762
    sub-int/2addr p4, v2

    .line 69402763
    int-to-float p3, p4

    .line 69402764
    sget-object p4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 69402765
    .line 69402766
    invoke-static {v0, p1, p3, p4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 69402767
    .line 69402768
    .line 69402769
    move-result-object p1

    .line 69402770
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402771
    .line 69402772
    .line 69402773
    invoke-virtual {p2, v4}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 69402774
    .line 69402775
    .line 69402776
    goto :goto_6

    .line 69402777
    :cond_7
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69402778
    .line 69402779
    .line 69402780
    move-result-object p1

    .line 69402781
    int-to-float p4, v5

    .line 69402782
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 69402783
    .line 69402784
    invoke-static {v0, p1, p4, v1}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 69402785
    .line 69402786
    .line 69402787
    move-result-object p1

    .line 69402788
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402789
    .line 69402790
    .line 69402791
    invoke-virtual {p2, v4}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 69402792
    .line 69402793
    .line 69402794
    invoke-virtual {p3, v3}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 69402795
    .line 69402796
    .line 69402797
    goto :goto_6

    .line 69402798
    :cond_8
    :goto_2
    return-void

    .line 69402799
    :cond_9
    if-nez p2, :cond_a

    .line 69402800
    .line 69402801
    goto :goto_3

    .line 69402802
    :cond_a
    div-int/lit8 v0, p4, 0x2

    .line 69402803
    .line 69402804
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 69402805
    .line 69402806
    .line 69402807
    :goto_3
    if-nez p3, :cond_b

    .line 69402808
    .line 69402809
    goto :goto_4

    .line 69402810
    :cond_b
    div-int/lit8 p4, p4, 0x2

    .line 69402811
    .line 69402812
    invoke-virtual {p3, p4}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 69402813
    .line 69402814
    .line 69402815
    :goto_4
    if-nez p2, :cond_c

    .line 69402816
    .line 69402817
    goto :goto_5

    .line 69402818
    :cond_c
    iget-object p4, p1, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 69402819
    .line 69402820
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402821
    .line 69402822
    .line 69402823
    :goto_5
    if-nez p3, :cond_d

    .line 69402824
    .line 69402825
    goto :goto_6

    .line 69402826
    :cond_d
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 69402827
    .line 69402828
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69402829
    .line 69402830
    .line 69402831
    :goto_6
    return-void
.end method

.method public final f(Landroid/view/View;Ljava/util/List;ILjava/lang/Integer;FI)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/Integer;",
            "FI)V"
        }
    .end annotation

    .line 103219200
    const-class v0, Llii/x;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x0

    .line 103219207
    if-eqz v1, :cond_0

    .line 103219208
    .line 103219209
    const/4 v1, 0x6

    .line 103219210
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219211
    .line 103219212
    aput-object p1, v1, v2

    .line 103219213
    .line 103219214
    const/4 v3, 0x1

    .line 103219215
    aput-object p2, v1, v3

    .line 103219216
    .line 103219217
    const/4 v3, 0x2

    .line 103219218
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v4

    .line 103219222
    aput-object v4, v1, v3

    .line 103219223
    .line 103219224
    const/4 v3, 0x3

    .line 103219225
    aput-object p4, v1, v3

    .line 103219226
    .line 103219227
    const/4 v3, 0x4

    .line 103219228
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103219229
    .line 103219230
    .line 103219231
    move-result-object v4

    .line 103219232
    aput-object v4, v1, v3

    .line 103219233
    .line 103219234
    const/4 v3, 0x5

    .line 103219235
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219236
    .line 103219237
    .line 103219238
    move-result-object v4

    .line 103219239
    aput-object v4, v1, v3

    .line 103219240
    .line 103219241
    const-string v3, "8"

    .line 103219242
    .line 103219243
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219244
    .line 103219245
    .line 103219246
    move-result v0

    .line 103219247
    if-eqz v0, :cond_0

    .line 103219248
    .line 103219249
    return-void

    .line 103219250
    :cond_0
    const-string v0, "view"

    .line 103219251
    .line 103219252
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219253
    .line 103219254
    .line 103219255
    const-string v0, "avatarUrlList"

    .line 103219256
    .line 103219257
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219258
    .line 103219259
    .line 103219260
    const v0, 0x7f092873

    .line 103219261
    .line 103219262
    .line 103219263
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103219264
    .line 103219265
    .line 103219266
    move-result-object v0

    .line 103219267
    move-object v5, v0

    .line 103219268
    check-cast v5, Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;

    .line 103219269
    .line 103219270
    if-eqz p4, :cond_1

    .line 103219271
    .line 103219272
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 103219273
    .line 103219274
    .line 103219275
    move-result v0

    .line 103219276
    const-string v1, "initCombineLikeItemWithAvatar$lambda$7$lambda$6"

    .line 103219277
    .line 103219278
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219279
    .line 103219280
    .line 103219281
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103219282
    .line 103219283
    .line 103219284
    move-result-object v1

    .line 103219285
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 103219286
    .line 103219287
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 103219288
    .line 103219289
    .line 103219290
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103219291
    .line 103219292
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103219293
    .line 103219294
    .line 103219295
    :cond_1
    sget-object v3, Llii/x;->a:Llii/x;

    .line 103219296
    .line 103219297
    const-string v0, "this"

    .line 103219298
    .line 103219299
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219300
    .line 103219301
    .line 103219302
    if-eqz p4, :cond_2

    .line 103219303
    .line 103219304
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 103219305
    .line 103219306
    .line 103219307
    move-result p4

    .line 103219308
    goto :goto_0

    .line 103219309
    :cond_2
    const/high16 p4, 0x41d00000    # 26.0f

    .line 103219310
    .line 103219311
    invoke-static {p4}, Lsvi/q1;->e(F)I

    .line 103219312
    .line 103219313
    .line 103219314
    move-result p4

    .line 103219315
    :goto_0
    move v6, p4

    .line 103219316
    move-object v4, p2

    .line 103219317
    move v7, p5

    .line 103219318
    move v8, p6

    .line 103219319
    invoke-virtual/range {v3 .. v8}, Llii/x;->a(Ljava/util/List;Lcom/yxcorp/gifshow/relation/widget/avatar/MultiAvatarView;IFI)V

    .line 103219320
    .line 103219321
    .line 103219322
    const p2, 0x7f092872

    .line 103219323
    .line 103219324
    .line 103219325
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103219326
    .line 103219327
    .line 103219328
    move-result-object p1

    .line 103219329
    const-string p2, "view.findViewById(R.id.marquee_content_v2)"

    .line 103219330
    .line 103219331
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219332
    .line 103219333
    .line 103219334
    check-cast p1, Landroid/widget/TextView;

    .line 103219335
    .line 103219336
    const-class v3, Llii/x;

    .line 103219337
    .line 103219338
    const-string v4, "10"

    .line 103219339
    .line 103219340
    move-object v5, p0

    .line 103219341
    move-object v6, p1

    .line 103219342
    move v7, p3

    .line 103219343
    move v8, p6

    .line 103219344
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 103219345
    .line 103219346
    .line 103219347
    move-result p2

    .line 103219348
    if-eqz p2, :cond_3

    .line 103219349
    .line 103219350
    goto :goto_2

    .line 103219351
    :cond_3
    if-le p3, p6, :cond_4

    .line 103219352
    .line 103219353
    const p2, 0x7f1150a3

    .line 103219354
    .line 103219355
    .line 103219356
    invoke-static {p2, p3}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 103219357
    .line 103219358
    .line 103219359
    move-result-object p2

    .line 103219360
    goto :goto_1

    .line 103219361
    :cond_4
    const p2, 0x7f115054

    .line 103219362
    .line 103219363
    .line 103219364
    invoke-static {p2, p3}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 103219365
    .line 103219366
    .line 103219367
    move-result-object p2

    .line 103219368
    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 103219369
    .line 103219370
    .line 103219371
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103219372
    .line 103219373
    .line 103219374
    :goto_2
    return-void
.end method

.method public final h(Landroid/view/View;Lcom/kuaishou/android/model/mix/a;I)V
    .locals 6

    .line 51904512
    const-class v0, Llii/x;

    .line 51904513
    .line 51904514
    const-string v1, "7"

    .line 51904515
    .line 51904516
    move-object v2, p0

    .line 51904517
    move-object v3, p1

    .line 51904518
    move-object v4, p2

    .line 51904519
    move v5, p3

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51904521
    .line 51904522
    .line 51904523
    move-result v0

    .line 51904524
    if-eqz v0, :cond_0

    .line 51904525
    .line 51904526
    return-void

    .line 51904527
    :cond_0
    const-string v0, "view"

    .line 51904528
    .line 51904529
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904530
    .line 51904531
    .line 51904532
    const-string v0, "model"

    .line 51904533
    .line 51904534
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904535
    .line 51904536
    .line 51904537
    const/high16 v0, 0x43960000    # 300.0f

    .line 51904538
    .line 51904539
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51904540
    .line 51904541
    .line 51904542
    move-result v0

    .line 51904543
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51904544
    .line 51904545
    .line 51904546
    move-result-object v1

    .line 51904547
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 51904548
    .line 51904549
    .line 51904550
    move-result v1

    .line 51904551
    const/high16 v2, 0x43240000    # 164.0f

    .line 51904552
    .line 51904553
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 51904554
    .line 51904555
    .line 51904556
    move-result v2

    .line 51904557
    sub-int/2addr v1, v2

    .line 51904558
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 51904559
    .line 51904560
    .line 51904561
    move-result v0

    .line 51904562
    mul-int/lit8 v1, v0, 0x2

    .line 51904563
    .line 51904564
    const/high16 v2, 0x41a00000    # 20.0f

    .line 51904565
    .line 51904566
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 51904567
    .line 51904568
    .line 51904569
    move-result v2

    .line 51904570
    sub-int/2addr v1, v2

    .line 51904571
    const v2, 0x7f0911eb

    .line 51904572
    .line 51904573
    .line 51904574
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904575
    .line 51904576
    .line 51904577
    move-result-object p1

    .line 51904578
    const-string v2, "view.findViewById(R.id.marquee_content)"

    .line 51904579
    .line 51904580
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904581
    .line 51904582
    .line 51904583
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 51904584
    .line 51904585
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 51904586
    .line 51904587
    .line 51904588
    const/4 v0, 0x3

    .line 51904589
    const v2, 0x7f1150a3

    .line 51904590
    .line 51904591
    .line 51904592
    const v3, 0x7f115054

    .line 51904593
    .line 51904594
    .line 51904595
    if-le p3, v0, :cond_1

    .line 51904596
    .line 51904597
    invoke-static {v2, p3}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 51904598
    .line 51904599
    .line 51904600
    move-result-object v0

    .line 51904601
    goto :goto_0

    .line 51904602
    :cond_1
    invoke-static {v3, p3}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 51904603
    .line 51904604
    .line 51904605
    move-result-object v0

    .line 51904606
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51904607
    .line 51904608
    .line 51904609
    move-result-object v4

    .line 51904610
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 51904611
    .line 51904612
    .line 51904613
    move-result-object v0

    .line 51904614
    invoke-virtual {v4, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 51904615
    .line 51904616
    .line 51904617
    move-result v0

    .line 51904618
    float-to-int v0, v0

    .line 51904619
    sub-int/2addr v1, v0

    .line 51904620
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 51904621
    .line 51904622
    .line 51904623
    move-result-object v0

    .line 51904624
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51904625
    .line 51904626
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904627
    .line 51904628
    .line 51904629
    iget-object v5, p2, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 51904630
    .line 51904631
    if-eqz v5, :cond_2

    .line 51904632
    .line 51904633
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51904634
    .line 51904635
    .line 51904636
    move-result-object v5

    .line 51904637
    if-nez v5, :cond_3

    .line 51904638
    .line 51904639
    :cond_2
    const-string v5, ""

    .line 51904640
    .line 51904641
    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904642
    .line 51904643
    .line 51904644
    const/16 v5, 0x20

    .line 51904645
    .line 51904646
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51904647
    .line 51904648
    .line 51904649
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904650
    .line 51904651
    .line 51904652
    move-result-object v4

    .line 51904653
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 51904654
    .line 51904655
    .line 51904656
    move-result v0

    .line 51904657
    float-to-int v0, v0

    .line 51904658
    if-le v0, v1, :cond_4

    .line 51904659
    .line 51904660
    invoke-static {v2, p3}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 51904661
    .line 51904662
    .line 51904663
    move-result-object p3

    .line 51904664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51904665
    .line 51904666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904667
    .line 51904668
    .line 51904669
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 51904670
    .line 51904671
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51904672
    .line 51904673
    .line 51904674
    move-result-object p2

    .line 51904675
    new-instance v2, Llii/x$b;

    .line 51904676
    .line 51904677
    invoke-direct {v2, p1}, Llii/x$b;-><init>(Lcom/yxcorp/gifshow/widget/EmojiTextView;)V

    .line 51904678
    .line 51904679
    .line 51904680
    invoke-static {p2, v1, v2}, Lbz0/a;->b(Ljava/lang/String;ILbz0/a$a;)Ljava/lang/String;

    .line 51904681
    .line 51904682
    .line 51904683
    move-result-object p2

    .line 51904684
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904685
    .line 51904686
    .line 51904687
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51904688
    .line 51904689
    .line 51904690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904691
    .line 51904692
    .line 51904693
    move-result-object p2

    .line 51904694
    goto :goto_1

    .line 51904695
    :cond_4
    invoke-static {v3, p3}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 51904696
    .line 51904697
    .line 51904698
    move-result-object p3

    .line 51904699
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51904700
    .line 51904701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904702
    .line 51904703
    .line 51904704
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 51904705
    .line 51904706
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51904707
    .line 51904708
    .line 51904709
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51904710
    .line 51904711
    .line 51904712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904713
    .line 51904714
    .line 51904715
    move-result-object p2

    .line 51904716
    :goto_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 51904717
    .line 51904718
    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 51904719
    .line 51904720
    .line 51904721
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 51904722
    .line 51904723
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51904724
    .line 51904725
    .line 51904726
    move-result-object v2

    .line 51904727
    const v3, 0x7f051b38

    .line 51904728
    .line 51904729
    .line 51904730
    invoke-static {v2, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 51904731
    .line 51904732
    .line 51904733
    move-result v2

    .line 51904734
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 51904735
    .line 51904736
    .line 51904737
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51904738
    .line 51904739
    .line 51904740
    move-result p2

    .line 51904741
    const/4 v2, 0x0

    .line 51904742
    const/16 v3, 0x21

    .line 51904743
    .line 51904744
    invoke-virtual {v0, v1, v2, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51904745
    .line 51904746
    .line 51904747
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 51904748
    .line 51904749
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 51904750
    .line 51904751
    .line 51904752
    invoke-virtual {p2, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51904753
    .line 51904754
    .line 51904755
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 51904756
    .line 51904757
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51904758
    .line 51904759
    .line 51904760
    move-result-object v4

    .line 51904761
    const v5, 0x7f05011b

    .line 51904762
    .line 51904763
    .line 51904764
    invoke-static {v4, v5}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 51904765
    .line 51904766
    .line 51904767
    move-result v4

    .line 51904768
    invoke-direct {v1, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 51904769
    .line 51904770
    .line 51904771
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 51904772
    .line 51904773
    .line 51904774
    move-result p3

    .line 51904775
    invoke-virtual {p2, v1, v2, p3, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51904776
    .line 51904777
    .line 51904778
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51904779
    .line 51904780
    .line 51904781
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51904782
    .line 51904783
    .line 51904784
    return-void
.end method

.method public final i(Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V
    .locals 5

    .line 84606976
    const-class v0, Llii/x;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x3

    .line 84606983
    if-eqz v1, :cond_0

    .line 84606984
    .line 84606985
    const/4 v1, 0x5

    .line 84606986
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v3, 0x0

    .line 84606989
    aput-object p1, v1, v3

    .line 84606990
    .line 84606991
    const/4 v3, 0x1

    .line 84606992
    aput-object p2, v1, v3

    .line 84606993
    .line 84606994
    const/4 v3, 0x2

    .line 84606995
    aput-object p3, v1, v3

    .line 84606996
    .line 84606997
    aput-object p4, v1, v2

    .line 84606998
    .line 84606999
    const/4 v3, 0x4

    .line 84607000
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607001
    .line 84607002
    .line 84607003
    move-result-object v4

    .line 84607004
    aput-object v4, v1, v3

    .line 84607005
    .line 84607006
    const-string v3, "4"

    .line 84607007
    .line 84607008
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607009
    .line 84607010
    .line 84607011
    move-result v0

    .line 84607012
    if-eqz v0, :cond_0

    .line 84607013
    .line 84607014
    return-void

    .line 84607015
    :cond_0
    div-int/2addr p5, v2

    .line 84607016
    if-nez p2, :cond_1

    .line 84607017
    .line 84607018
    goto :goto_0

    .line 84607019
    :cond_1
    invoke-virtual {p2, p5}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 84607020
    .line 84607021
    .line 84607022
    :goto_0
    if-nez p4, :cond_2

    .line 84607023
    .line 84607024
    goto :goto_1

    .line 84607025
    :cond_2
    invoke-virtual {p4, p5}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 84607026
    .line 84607027
    .line 84607028
    :goto_1
    if-nez p3, :cond_3

    .line 84607029
    .line 84607030
    goto :goto_2

    .line 84607031
    :cond_3
    const/high16 v0, 0x40e00000    # 7.0f

    .line 84607032
    .line 84607033
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 84607034
    .line 84607035
    .line 84607036
    move-result v0

    .line 84607037
    add-int/2addr p5, v0

    .line 84607038
    invoke-virtual {p3, p5}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setMaxWidth(I)V

    .line 84607039
    .line 84607040
    .line 84607041
    :goto_2
    if-nez p2, :cond_4

    .line 84607042
    .line 84607043
    goto :goto_3

    .line 84607044
    :cond_4
    iget-object p5, p1, Lcom/kuaishou/android/model/mix/a;->e:Ljava/lang/String;

    .line 84607045
    .line 84607046
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84607047
    .line 84607048
    .line 84607049
    :goto_3
    if-nez p3, :cond_5

    .line 84607050
    .line 84607051
    goto :goto_4

    .line 84607052
    :cond_5
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/a;->f:Ljava/lang/String;

    .line 84607053
    .line 84607054
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84607055
    .line 84607056
    .line 84607057
    :goto_4
    if-nez p4, :cond_6

    .line 84607058
    .line 84607059
    goto :goto_5

    .line 84607060
    :cond_6
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/a;->h:Ljava/lang/CharSequence;

    .line 84607061
    .line 84607062
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84607063
    .line 84607064
    .line 84607065
    :goto_5
    return-void
.end method
