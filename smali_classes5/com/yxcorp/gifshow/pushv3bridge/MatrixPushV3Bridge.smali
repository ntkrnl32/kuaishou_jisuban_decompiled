.class public final Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

.field public static final b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 524294
    .line 524295
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    const-string v1, "newSingleThreadExecutor()"

    .line 524300
    .line 524301
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    invoke-static {v0}, Lngk/q1;->d(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    sput-object v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 524309
    .line 524310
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

.method public static d(Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;Landroid/content/Context;Lcom/yxcorp/gifshow/bean/GothamProviderEnum;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 12

    .line 121503744
    move-object v7, p1

    .line 121503745
    move-object v8, p2

    .line 121503746
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 121503747
    .line 121503748
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503749
    .line 121503750
    .line 121503751
    move-result v1

    .line 121503752
    const/4 v2, 0x0

    .line 121503753
    const/4 v9, 0x0

    .line 121503754
    if-eqz v1, :cond_0

    .line 121503755
    .line 121503756
    const/4 v1, 0x7

    .line 121503757
    new-array v1, v1, [Ljava/lang/Object;

    .line 121503758
    .line 121503759
    aput-object p0, v1, v2

    .line 121503760
    .line 121503761
    const/4 v3, 0x1

    .line 121503762
    aput-object v7, v1, v3

    .line 121503763
    .line 121503764
    const/4 v3, 0x2

    .line 121503765
    aput-object v8, v1, v3

    .line 121503766
    .line 121503767
    const/4 v3, 0x3

    .line 121503768
    aput-object p3, v1, v3

    .line 121503769
    .line 121503770
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503771
    .line 121503772
    .line 121503773
    move-result-object v3

    .line 121503774
    const/4 v4, 0x4

    .line 121503775
    aput-object v3, v1, v4

    .line 121503776
    .line 121503777
    const/4 v3, 0x5

    .line 121503778
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503779
    .line 121503780
    .line 121503781
    move-result-object v4

    .line 121503782
    aput-object v4, v1, v3

    .line 121503783
    .line 121503784
    const/4 v3, 0x6

    .line 121503785
    aput-object v9, v1, v3

    .line 121503786
    .line 121503787
    const-string v3, "2"

    .line 121503788
    .line 121503789
    invoke-static {v1, v9, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121503790
    .line 121503791
    .line 121503792
    move-result v1

    .line 121503793
    if-eqz v1, :cond_0

    .line 121503794
    .line 121503795
    return-void

    .line 121503796
    :cond_0
    and-int/lit8 v1, p5, 0x4

    .line 121503797
    .line 121503798
    if-eqz v1, :cond_1

    .line 121503799
    .line 121503800
    move-object v10, v9

    .line 121503801
    goto :goto_0

    .line 121503802
    :cond_1
    move-object v10, p3

    .line 121503803
    :goto_0
    and-int/lit8 v1, p5, 0x8

    .line 121503804
    .line 121503805
    if-eqz v1, :cond_2

    .line 121503806
    .line 121503807
    const/4 v11, 0x0

    .line 121503808
    goto :goto_1

    .line 121503809
    :cond_2
    move/from16 v11, p4

    .line 121503810
    .line 121503811
    :goto_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121503812
    .line 121503813
    .line 121503814
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121503815
    .line 121503816
    .line 121503817
    move-result v0

    .line 121503818
    if-eqz v0, :cond_3

    .line 121503819
    .line 121503820
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121503821
    .line 121503822
    .line 121503823
    move-result-object v3

    .line 121503824
    const-class v5, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 121503825
    .line 121503826
    const-string v6, "1"

    .line 121503827
    .line 121503828
    move-object v0, p1

    .line 121503829
    move-object v1, p2

    .line 121503830
    move-object v2, v10

    .line 121503831
    move-object v4, p0

    .line 121503832
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121503833
    .line 121503834
    .line 121503835
    move-result v0

    .line 121503836
    if-eqz v0, :cond_3

    .line 121503837
    .line 121503838
    goto :goto_2

    .line 121503839
    :cond_3
    const-string v0, "context"

    .line 121503840
    .line 121503841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503842
    .line 121503843
    .line 121503844
    const-string v0, "provider"

    .line 121503845
    .line 121503846
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503847
    .line 121503848
    .line 121503849
    sget-object v0, Lgxi/b;->b:Lgxi/b;

    .line 121503850
    .line 121503851
    sget-object v1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 121503852
    .line 121503853
    const/4 v2, 0x0

    .line 121503854
    new-instance v3, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$sendEvent$1;

    .line 121503855
    .line 121503856
    invoke-direct {v3, p2, v10, v11, v9}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$sendEvent$1;-><init>(Lcom/yxcorp/gifshow/bean/GothamProviderEnum;Ljava/lang/String;ILdfk/c;)V

    .line 121503857
    .line 121503858
    .line 121503859
    const/4 v4, 0x2

    .line 121503860
    const/4 v5, 0x0

    .line 121503861
    move-object p0, v0

    .line 121503862
    move-object p1, v1

    .line 121503863
    move-object p2, v2

    .line 121503864
    move-object p3, v3

    .line 121503865
    move/from16 p4, v4

    .line 121503866
    .line 121503867
    move-object/from16 p5, v5

    .line 121503868
    .line 121503869
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 121503870
    .line 121503871
    .line 121503872
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    return-object v0

    .line 16973837
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$getDisplayResultKey$1;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    move-object v0, p1

    .line 16973842
    check-cast v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$getDisplayResultKey$1;

    .line 16973843
    .line 16973844
    iget v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$getDisplayResultKey$1;->label:I

    .line 16973845
    .line 16973846
    const/high16 v2, -0x80000000

    .line 16973847
    .line 16973848
    and-int v3, v1, v2

    .line 16973849
    .line 16973850
    if-eqz v3, :cond_1

    .line 16973851
    .line 16973852
    sub-int/2addr v1, v2

    .line 16973853
    iput v1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$getDisplayResultKey$1;->label:I

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$getDisplayResultKey$1;

    .line 16973857
    .line 16973858
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$getDisplayResultKey$1;-><init>(Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;Ldfk/c;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$getDisplayResultKey$1;->result:Ljava/lang/Object;

    .line 16973862
    .line 16973863
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    iget v2, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$getDisplayResultKey$1;->label:I

    .line 16973868
    .line 16973869
    const/4 v3, 0x1

    .line 16973870
    if-eqz v2, :cond_3

    .line 16973871
    .line 16973872
    if-ne v2, v3, :cond_2

    .line 16973873
    .line 16973874
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973875
    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973879
    .line 16973880
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973881
    .line 16973882
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    throw p1

    .line 16973886
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    sget-object p1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->a:Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;

    .line 16973890
    .line 16973891
    iput v3, v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$getDisplayResultKey$1;->label:I

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$RemoteHolder;->a(Ldfk/c;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    if-ne p1, v1, :cond_4

    .line 16973898
    .line 16973899
    return-object v1

    .line 16973900
    :cond_4
    :goto_1
    check-cast p1, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;

    .line 16973901
    .line 16973902
    invoke-interface {p1}, Lcom/yxcorp/gifshow/matrix/IMatrixPushV3Bridge;->getDisplayResultKey()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    const-string v0, "RemoteHolder.bindServiceAwait().displayResultKey"

    .line 16973907
    .line 16973908
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JJJJZZ",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 289538048
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 289538049
    .line 289538050
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 289538051
    .line 289538052
    .line 289538053
    move-result v1

    .line 289538054
    if-eqz v1, :cond_0

    .line 289538055
    .line 289538056
    const/16 v1, 0x11

    .line 289538057
    .line 289538058
    new-array v1, v1, [Ljava/lang/Object;

    .line 289538059
    .line 289538060
    const/4 v2, 0x0

    .line 289538061
    aput-object p1, v1, v2

    .line 289538062
    .line 289538063
    const/4 v2, 0x1

    .line 289538064
    aput-object p2, v1, v2

    .line 289538065
    .line 289538066
    const/4 v2, 0x2

    .line 289538067
    aput-object p3, v1, v2

    .line 289538068
    .line 289538069
    const/4 v2, 0x3

    .line 289538070
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289538071
    .line 289538072
    .line 289538073
    move-result-object v3

    .line 289538074
    aput-object v3, v1, v2

    .line 289538075
    .line 289538076
    const/4 v2, 0x4

    .line 289538077
    aput-object p5, v1, v2

    .line 289538078
    .line 289538079
    const/4 v2, 0x5

    .line 289538080
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289538081
    .line 289538082
    .line 289538083
    move-result-object v3

    .line 289538084
    aput-object v3, v1, v2

    .line 289538085
    .line 289538086
    const/4 v2, 0x6

    .line 289538087
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289538088
    .line 289538089
    .line 289538090
    move-result-object v3

    .line 289538091
    aput-object v3, v1, v2

    .line 289538092
    .line 289538093
    const/4 v2, 0x7

    .line 289538094
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289538095
    .line 289538096
    .line 289538097
    move-result-object v3

    .line 289538098
    aput-object v3, v1, v2

    .line 289538099
    .line 289538100
    const/16 v2, 0x8

    .line 289538101
    .line 289538102
    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289538103
    .line 289538104
    .line 289538105
    move-result-object v3

    .line 289538106
    aput-object v3, v1, v2

    .line 289538107
    .line 289538108
    const/16 v2, 0x9

    .line 289538109
    .line 289538110
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289538111
    .line 289538112
    .line 289538113
    move-result-object v3

    .line 289538114
    aput-object v3, v1, v2

    .line 289538115
    .line 289538116
    const/16 v2, 0xa

    .line 289538117
    .line 289538118
    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289538119
    .line 289538120
    .line 289538121
    move-result-object v3

    .line 289538122
    aput-object v3, v1, v2

    .line 289538123
    .line 289538124
    const/16 v2, 0xb

    .line 289538125
    .line 289538126
    aput-object p16, v1, v2

    .line 289538127
    .line 289538128
    const/16 v2, 0xc

    .line 289538129
    .line 289538130
    aput-object p17, v1, v2

    .line 289538131
    .line 289538132
    const/16 v2, 0xd

    .line 289538133
    .line 289538134
    aput-object p18, v1, v2

    .line 289538135
    .line 289538136
    const/16 v2, 0xe

    .line 289538137
    .line 289538138
    aput-object p19, v1, v2

    .line 289538139
    .line 289538140
    const/16 v2, 0xf

    .line 289538141
    .line 289538142
    aput-object p20, v1, v2

    .line 289538143
    .line 289538144
    const/16 v2, 0x10

    .line 289538145
    .line 289538146
    aput-object p21, v1, v2

    .line 289538147
    .line 289538148
    const-string v2, "6"

    .line 289538149
    .line 289538150
    move-object/from16 v15, p0

    .line 289538151
    .line 289538152
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 289538153
    .line 289538154
    .line 289538155
    move-result v0

    .line 289538156
    if-eqz v0, :cond_1

    .line 289538157
    .line 289538158
    return-void

    .line 289538159
    :cond_0
    move-object/from16 v15, p0

    .line 289538160
    .line 289538161
    :cond_1
    sget-object v0, Lgxi/b;->b:Lgxi/b;

    .line 289538162
    .line 289538163
    sget-object v1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 289538164
    .line 289538165
    const/4 v2, 0x0

    .line 289538166
    new-instance v26, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;

    .line 289538167
    .line 289538168
    move-object/from16 v3, v26

    .line 289538169
    .line 289538170
    const/16 v25, 0x0

    .line 289538171
    .line 289538172
    move-object/from16 v4, p1

    .line 289538173
    .line 289538174
    move-object/from16 v5, p2

    .line 289538175
    .line 289538176
    move-object/from16 v6, p3

    .line 289538177
    .line 289538178
    move/from16 v7, p4

    .line 289538179
    .line 289538180
    move-object/from16 v8, p5

    .line 289538181
    .line 289538182
    move-wide/from16 v9, p6

    .line 289538183
    .line 289538184
    move-wide/from16 v11, p8

    .line 289538185
    .line 289538186
    move-wide/from16 v13, p10

    .line 289538187
    .line 289538188
    move-wide/from16 v15, p12

    .line 289538189
    .line 289538190
    move/from16 v17, p14

    .line 289538191
    .line 289538192
    move/from16 v18, p15

    .line 289538193
    .line 289538194
    move-object/from16 v19, p16

    .line 289538195
    .line 289538196
    move-object/from16 v20, p17

    .line 289538197
    .line 289538198
    move-object/from16 v21, p18

    .line 289538199
    .line 289538200
    move-object/from16 v22, p19

    .line 289538201
    .line 289538202
    move-object/from16 v23, p20

    .line 289538203
    .line 289538204
    move-object/from16 v24, p21

    .line 289538205
    .line 289538206
    invoke-direct/range {v3 .. v25}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logApiLandPageMonitor$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJJJZZLandroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V

    .line 289538207
    .line 289538208
    .line 289538209
    const/4 v3, 0x2

    .line 289538210
    const/4 v4, 0x0

    .line 289538211
    move-object/from16 p1, v0

    .line 289538212
    .line 289538213
    move-object/from16 p2, v1

    .line 289538214
    .line 289538215
    move-object/from16 p3, v2

    .line 289538216
    .line 289538217
    move-object/from16 p4, v26

    .line 289538218
    .line 289538219
    move/from16 p5, v3

    .line 289538220
    .line 289538221
    move-object/from16 p6, v4

    .line 289538222
    .line 289538223
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 289538224
    .line 289538225
    .line 289538226
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 13

    .line 84606976
    const-class v0, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p3, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p4, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84607001
    .line 84607002
    .line 84607003
    move-result-object v3

    .line 84607004
    aput-object v3, v1, v2

    .line 84607005
    .line 84607006
    const-string v2, "7"

    .line 84607007
    .line 84607008
    move-object v11, p0

    .line 84607009
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607010
    .line 84607011
    .line 84607012
    move-result v0

    .line 84607013
    if-eqz v0, :cond_1

    .line 84607014
    .line 84607015
    return-void

    .line 84607016
    :cond_0
    move-object v11, p0

    .line 84607017
    :cond_1
    sget-object v0, Lgxi/b;->b:Lgxi/b;

    .line 84607018
    .line 84607019
    sget-object v1, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge;->b:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 84607020
    .line 84607021
    const/4 v2, 0x0

    .line 84607022
    new-instance v12, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;

    .line 84607023
    .line 84607024
    const/4 v10, 0x0

    .line 84607025
    move-object v3, v12

    .line 84607026
    move-object v4, p1

    .line 84607027
    move-object v5, p2

    .line 84607028
    move-object/from16 v6, p3

    .line 84607029
    .line 84607030
    move-object/from16 v7, p4

    .line 84607031
    .line 84607032
    move-wide/from16 v8, p5

    .line 84607033
    .line 84607034
    invoke-direct/range {v3 .. v10}, Lcom/yxcorp/gifshow/pushv3bridge/MatrixPushV3Bridge$logScreenshot$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLdfk/c;)V

    .line 84607035
    .line 84607036
    .line 84607037
    const/4 v3, 0x2

    .line 84607038
    const/4 v4, 0x0

    .line 84607039
    move-object p1, v0

    .line 84607040
    move-object p2, v1

    .line 84607041
    move-object/from16 p3, v2

    .line 84607042
    .line 84607043
    move-object/from16 p4, v12

    .line 84607044
    .line 84607045
    move/from16 p5, v3

    .line 84607046
    .line 84607047
    move-object/from16 p6, v4

    .line 84607048
    .line 84607049
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 84607050
    .line 84607051
    .line 84607052
    return-void
.end method
