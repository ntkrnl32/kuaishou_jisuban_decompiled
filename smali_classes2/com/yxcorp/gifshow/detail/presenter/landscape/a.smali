.class public final Lcom/yxcorp/gifshow/detail/presenter/landscape/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lq4k/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/presenter/landscape/a$a;,
        Lcom/yxcorp/gifshow/detail/presenter/landscape/a$b;
    }
.end annotation


# static fields
.field public static final g0:Lcom/yxcorp/gifshow/detail/presenter/landscape/a$a;

.field public static h0:Z


# instance fields
.field public A:Lsxe/c;

.field public B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public G:Lzu7/b;

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lwx7/u;

.field public J:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public L:Landroid/os/Handler;

.field public M:Ljava/lang/Runnable;

.field public N:Ljv7/d;

.field public O:Landroid/content/res/Configuration;

.field public P:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Le3a/c;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Lkze/k;

.field public V:Z

.field public W:Lfek/b;

.field public X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public Y:Lfek/a;

.field public Z:Lk98/h;

.field public a0:Z

.field public b0:J

.field public c0:Lyte/a;

.field public d0:Lcom/kwai/feature/api/corona/player/model/LandscapeParam;

.field public final e0:Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;

.field public f0:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public t:Liv7/a;

.field public u:I

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ltie/a;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lrv7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->g0:Lcom/yxcorp/gifshow/detail/presenter/landscape/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, -0x1

    .line 786447
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->u:I

    .line 786448
    .line 786449
    new-instance v0, Landroid/os/Handler;

    .line 786450
    .line 786451
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->L:Landroid/os/Handler;

    .line 786459
    .line 786460
    new-instance v0, Lfek/a;

    .line 786461
    .line 786462
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Y:Lfek/a;

    .line 786466
    .line 786467
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;

    .line 786468
    .line 786469
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->e0:Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;

    .line 786473
    .line 786474
    return-void
.end method

.method public static Ve(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V
    .locals 26

    .line 172752896
    move-object/from16 v0, p0

    .line 172752897
    .line 172752898
    move-object/from16 v1, p1

    .line 172752899
    .line 172752900
    move-object/from16 v2, p5

    .line 172752901
    .line 172752902
    const-class v3, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 172752903
    .line 172752904
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172752905
    .line 172752906
    .line 172752907
    move-result v4

    .line 172752908
    const/4 v5, 0x0

    .line 172752909
    const/4 v6, 0x7

    .line 172752910
    const/4 v7, 0x6

    .line 172752911
    const/4 v8, 0x5

    .line 172752912
    const/4 v9, 0x4

    .line 172752913
    const/4 v10, 0x3

    .line 172752914
    const/4 v11, 0x2

    .line 172752915
    const/4 v12, 0x1

    .line 172752916
    const/4 v13, 0x0

    .line 172752917
    if-eqz v4, :cond_0

    .line 172752918
    .line 172752919
    const/16 v4, 0xa

    .line 172752920
    .line 172752921
    new-array v4, v4, [Ljava/lang/Object;

    .line 172752922
    .line 172752923
    aput-object v0, v4, v13

    .line 172752924
    .line 172752925
    aput-object v1, v4, v12

    .line 172752926
    .line 172752927
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172752928
    .line 172752929
    .line 172752930
    move-result-object v14

    .line 172752931
    aput-object v14, v4, v11

    .line 172752932
    .line 172752933
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172752934
    .line 172752935
    .line 172752936
    move-result-object v14

    .line 172752937
    aput-object v14, v4, v10

    .line 172752938
    .line 172752939
    aput-object v2, v4, v9

    .line 172752940
    .line 172752941
    aput-object p6, v4, v8

    .line 172752942
    .line 172752943
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172752944
    .line 172752945
    .line 172752946
    move-result-object v14

    .line 172752947
    aput-object v14, v4, v7

    .line 172752948
    .line 172752949
    aput-object p8, v4, v6

    .line 172752950
    .line 172752951
    const/16 v14, 0x8

    .line 172752952
    .line 172752953
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172752954
    .line 172752955
    .line 172752956
    move-result-object v15

    .line 172752957
    aput-object v15, v4, v14

    .line 172752958
    .line 172752959
    const/16 v14, 0x9

    .line 172752960
    .line 172752961
    aput-object v5, v4, v14

    .line 172752962
    .line 172752963
    const-string v14, "9"

    .line 172752964
    .line 172752965
    invoke-static {v4, v5, v3, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172752966
    .line 172752967
    .line 172752968
    move-result v4

    .line 172752969
    if-eqz v4, :cond_0

    .line 172752970
    .line 172752971
    return-void

    .line 172752972
    :cond_0
    and-int/lit8 v4, p9, 0x10

    .line 172752973
    .line 172752974
    if-eqz v4, :cond_1

    .line 172752975
    .line 172752976
    const-string v4, ""

    .line 172752977
    .line 172752978
    goto :goto_0

    .line 172752979
    :cond_1
    move-object/from16 v4, p6

    .line 172752980
    .line 172752981
    :goto_0
    and-int/lit8 v14, p9, 0x40

    .line 172752982
    .line 172752983
    if-eqz v14, :cond_2

    .line 172752984
    .line 172752985
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 172752986
    .line 172752987
    .line 172752988
    move-result-object v14

    .line 172752989
    goto :goto_1

    .line 172752990
    :cond_2
    move-object/from16 v14, p8

    .line 172752991
    .line 172752992
    :goto_1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172752993
    .line 172752994
    .line 172752995
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172752996
    .line 172752997
    .line 172752998
    move-result v15

    .line 172752999
    if-eqz v15, :cond_3

    .line 172753000
    .line 172753001
    new-array v6, v6, [Ljava/lang/Object;

    .line 172753002
    .line 172753003
    aput-object v1, v6, v13

    .line 172753004
    .line 172753005
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172753006
    .line 172753007
    .line 172753008
    move-result-object v13

    .line 172753009
    aput-object v13, v6, v12

    .line 172753010
    .line 172753011
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172753012
    .line 172753013
    .line 172753014
    move-result-object v12

    .line 172753015
    aput-object v12, v6, v11

    .line 172753016
    .line 172753017
    aput-object v2, v6, v10

    .line 172753018
    .line 172753019
    aput-object v4, v6, v9

    .line 172753020
    .line 172753021
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172753022
    .line 172753023
    .line 172753024
    move-result-object v9

    .line 172753025
    aput-object v9, v6, v8

    .line 172753026
    .line 172753027
    aput-object v14, v6, v7

    .line 172753028
    .line 172753029
    const-string v7, "8"

    .line 172753030
    .line 172753031
    invoke-static {v6, v0, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172753032
    .line 172753033
    .line 172753034
    move-result v3

    .line 172753035
    if-eqz v3, :cond_3

    .line 172753036
    .line 172753037
    goto/16 :goto_5

    .line 172753038
    .line 172753039
    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 172753040
    .line 172753041
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 172753042
    .line 172753043
    .line 172753044
    const-string v6, "callBackName"

    .line 172753045
    .line 172753046
    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172753047
    .line 172753048
    .line 172753049
    const-string v1, "event"

    .line 172753050
    .line 172753051
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172753052
    .line 172753053
    .line 172753054
    const-string v1, "expData"

    .line 172753055
    .line 172753056
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172753057
    .line 172753058
    .line 172753059
    const-string v1, "enablePreload"

    .line 172753060
    .line 172753061
    const-string v2, "true"

    .line 172753062
    .line 172753063
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172753064
    .line 172753065
    .line 172753066
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 172753067
    .line 172753068
    .line 172753069
    move-result-object v1

    .line 172753070
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172753071
    .line 172753072
    .line 172753073
    move-result-object v1

    .line 172753074
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172753075
    .line 172753076
    .line 172753077
    move-result v2

    .line 172753078
    if-eqz v2, :cond_4

    .line 172753079
    .line 172753080
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172753081
    .line 172753082
    .line 172753083
    move-result-object v2

    .line 172753084
    check-cast v2, Ljava/util/Map$Entry;

    .line 172753085
    .line 172753086
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172753087
    .line 172753088
    .line 172753089
    move-result-object v4

    .line 172753090
    check-cast v4, Ljava/lang/String;

    .line 172753091
    .line 172753092
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172753093
    .line 172753094
    .line 172753095
    move-result-object v2

    .line 172753096
    check-cast v2, Ljava/lang/String;

    .line 172753097
    .line 172753098
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172753099
    .line 172753100
    .line 172753101
    goto :goto_2

    .line 172753102
    :cond_4
    sget-object v1, Lxte/r;->a:Ljava/util/Map;

    .line 172753103
    .line 172753104
    const-string v2, "getLogParameter()"

    .line 172753105
    .line 172753106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172753107
    .line 172753108
    .line 172753109
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 172753110
    .line 172753111
    .line 172753112
    move-result-object v1

    .line 172753113
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172753114
    .line 172753115
    .line 172753116
    move-result-object v1

    .line 172753117
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172753118
    .line 172753119
    .line 172753120
    move-result v2

    .line 172753121
    if-eqz v2, :cond_5

    .line 172753122
    .line 172753123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172753124
    .line 172753125
    .line 172753126
    move-result-object v2

    .line 172753127
    check-cast v2, Ljava/util/Map$Entry;

    .line 172753128
    .line 172753129
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 172753130
    .line 172753131
    .line 172753132
    move-result-object v4

    .line 172753133
    check-cast v4, Ljava/lang/String;

    .line 172753134
    .line 172753135
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172753136
    .line 172753137
    .line 172753138
    move-result-object v2

    .line 172753139
    check-cast v2, Ljava/lang/String;

    .line 172753140
    .line 172753141
    const-string v6, "key"

    .line 172753142
    .line 172753143
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172753144
    .line 172753145
    .line 172753146
    const-string v6, "value"

    .line 172753147
    .line 172753148
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172753149
    .line 172753150
    .line 172753151
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172753152
    .line 172753153
    .line 172753154
    goto :goto_3

    .line 172753155
    :cond_5
    sget-object v15, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 172753156
    .line 172753157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 172753158
    .line 172753159
    .line 172753160
    move-result-wide v20

    .line 172753161
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 172753162
    .line 172753163
    if-nez v0, :cond_6

    .line 172753164
    .line 172753165
    const-string v0, "mFragment"

    .line 172753166
    .line 172753167
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 172753168
    .line 172753169
    .line 172753170
    goto :goto_4

    .line 172753171
    :cond_6
    move-object v5, v0

    .line 172753172
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172753173
    .line 172753174
    .line 172753175
    move-result-object v0

    .line 172753176
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 172753177
    .line 172753178
    .line 172753179
    move-result-object v23

    .line 172753180
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 172753181
    .line 172753182
    const-string v1, "landscape"

    .line 172753183
    .line 172753184
    invoke-virtual {v0, v1}, Lca9/c;->d(Ljava/lang/String;)I

    .line 172753185
    .line 172753186
    .line 172753187
    move-result v24

    .line 172753188
    const-string v16, "landscape"

    .line 172753189
    .line 172753190
    move/from16 v17, p2

    .line 172753191
    .line 172753192
    move-wide/from16 v18, p3

    .line 172753193
    .line 172753194
    move/from16 v22, p7

    .line 172753195
    .line 172753196
    move-object/from16 v25, v3

    .line 172753197
    .line 172753198
    invoke-virtual/range {v15 .. v25}, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;->f(Ljava/lang/String;ZJJILjava/lang/String;ILjava/util/Map;)V

    .line 172753199
    .line 172753200
    .line 172753201
    :goto_5
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->M:Ljava/lang/Runnable;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->L:Landroid/os/Handler;

    .line 786448
    .line 786449
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786453
    .line 786454
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    const-string v0, "mFragment"

    .line 786457
    .line 786458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, 0x0

    .line 786462
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786463
    .line 786464
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->e0:Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;

    .line 786465
    .line 786466
    invoke-interface {p0, v0, v1, v2}, Lq4k/b;->x6(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-static {}, Lxte/r;->a()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_3

    .line 786474
    .line 786475
    const v0, 0xec566ed

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Ll98/g;

    .line 786483
    .line 786484
    invoke-interface {v0}, Ll98/g;->qN0()V

    .line 786485
    .line 786486
    .line 786487
    :cond_3
    return-void
.end method

.method public final Je(Lzte/b;)V
    .locals 8

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18350081
    .line 18350082
    const-string v1, "33"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    iget-boolean v0, p1, Lzte/b;->e:Z

    .line 18350092
    .line 18350093
    const-string v1, "mPhoto"

    .line 18350094
    .line 18350095
    const/4 v2, 0x0

    .line 18350096
    if-nez v0, :cond_3

    .line 18350097
    .line 18350098
    invoke-virtual {p1}, Lzte/b;->b()Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v0

    .line 18350102
    if-nez v0, :cond_3

    .line 18350103
    .line 18350104
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v0

    .line 18350108
    new-instance v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18350109
    .line 18350110
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350111
    .line 18350112
    if-nez v4, :cond_1

    .line 18350113
    .line 18350114
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350115
    .line 18350116
    .line 18350117
    move-object v4, v2

    .line 18350118
    :cond_1
    invoke-virtual {p1}, Lzte/b;->d()Z

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v5

    .line 18350122
    if-eqz v5, :cond_2

    .line 18350123
    .line 18350124
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18350125
    .line 18350126
    goto :goto_0

    .line 18350127
    :cond_2
    sget-object v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18350128
    .line 18350129
    :goto_0
    iget v6, p1, Lzte/b;->b:I

    .line 18350130
    .line 18350131
    const-string v7, "LandscapeShareState"

    .line 18350132
    .line 18350133
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 18350134
    .line 18350135
    .line 18350136
    invoke-virtual {v0, v3}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18350137
    .line 18350138
    .line 18350139
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350140
    .line 18350141
    if-nez v0, :cond_4

    .line 18350142
    .line 18350143
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350144
    .line 18350145
    .line 18350146
    move-object v0, v2

    .line 18350147
    :cond_4
    invoke-static {v0}, Lp98/c;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350148
    .line 18350149
    .line 18350150
    move-result v0

    .line 18350151
    if-eqz v0, :cond_6

    .line 18350152
    .line 18350153
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350154
    .line 18350155
    new-instance v3, Lk98/a;

    .line 18350156
    .line 18350157
    invoke-virtual {p1}, Lzte/b;->b()Z

    .line 18350158
    .line 18350159
    .line 18350160
    move-result v4

    .line 18350161
    iget-boolean v5, p1, Lzte/b;->h:Z

    .line 18350162
    .line 18350163
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350164
    .line 18350165
    if-nez v6, :cond_5

    .line 18350166
    .line 18350167
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350168
    .line 18350169
    .line 18350170
    move-object v6, v2

    .line 18350171
    :cond_5
    invoke-direct {v3, v4, v5, v6}, Lk98/a;-><init>(ZZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350172
    .line 18350173
    .line 18350174
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350175
    .line 18350176
    .line 18350177
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350178
    .line 18350179
    if-nez v0, :cond_7

    .line 18350180
    .line 18350181
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350182
    .line 18350183
    .line 18350184
    move-object v0, v2

    .line 18350185
    :cond_7
    invoke-static {v0}, Lb98/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v0

    .line 18350189
    if-eqz v0, :cond_9

    .line 18350190
    .line 18350191
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18350192
    .line 18350193
    new-instance v3, Lk98/b;

    .line 18350194
    .line 18350195
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350196
    .line 18350197
    if-nez v4, :cond_8

    .line 18350198
    .line 18350199
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350200
    .line 18350201
    .line 18350202
    move-object v4, v2

    .line 18350203
    :cond_8
    iget-boolean v5, p1, Lzte/b;->i:Z

    .line 18350204
    .line 18350205
    invoke-direct {v3, v4, v5}, Lk98/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18350209
    .line 18350210
    .line 18350211
    :cond_9
    invoke-virtual {p1}, Lzte/b;->d()Z

    .line 18350212
    .line 18350213
    .line 18350214
    move-result v0

    .line 18350215
    const-string v3, "mPlayModule"

    .line 18350216
    .line 18350217
    if-nez v0, :cond_d

    .line 18350218
    .line 18350219
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->z:Lrv7/b;

    .line 18350220
    .line 18350221
    if-nez v0, :cond_a

    .line 18350222
    .line 18350223
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350224
    .line 18350225
    .line 18350226
    move-object v0, v2

    .line 18350227
    :cond_a
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v0

    .line 18350231
    if-eqz v0, :cond_d

    .line 18350232
    .line 18350233
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->z:Lrv7/b;

    .line 18350234
    .line 18350235
    if-nez v4, :cond_b

    .line 18350236
    .line 18350237
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350238
    .line 18350239
    .line 18350240
    move-object v4, v2

    .line 18350241
    :cond_b
    invoke-interface {v4}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v4

    .line 18350245
    if-eqz v4, :cond_c

    .line 18350246
    .line 18350247
    invoke-interface {v4}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-wide v4

    .line 18350251
    goto :goto_1

    .line 18350252
    :cond_c
    const-wide/16 v4, 0x0

    .line 18350253
    .line 18350254
    :goto_1
    invoke-interface {v0, v4, v5}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 18350255
    .line 18350256
    .line 18350257
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350258
    .line 18350259
    const-string v4, "mFragment"

    .line 18350260
    .line 18350261
    if-nez v0, :cond_e

    .line 18350262
    .line 18350263
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350264
    .line 18350265
    .line 18350266
    move-object v0, v2

    .line 18350267
    :cond_e
    instance-of v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 18350268
    .line 18350269
    if-eqz v0, :cond_10

    .line 18350270
    .line 18350271
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350272
    .line 18350273
    if-nez v0, :cond_f

    .line 18350274
    .line 18350275
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350276
    .line 18350277
    .line 18350278
    move-object v0, v2

    .line 18350279
    :cond_f
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 18350280
    .line 18350281
    invoke-virtual {p1}, Lzte/b;->a()Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v4

    .line 18350285
    iget-object v4, v4, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;->logExtraName:Ljava/lang/String;

    .line 18350286
    .line 18350287
    iput-object v4, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;->q:Ljava/lang/String;

    .line 18350288
    .line 18350289
    goto :goto_2

    .line 18350290
    :cond_10
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350291
    .line 18350292
    if-nez v0, :cond_11

    .line 18350293
    .line 18350294
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350295
    .line 18350296
    .line 18350297
    move-object v0, v2

    .line 18350298
    :cond_11
    instance-of v0, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 18350299
    .line 18350300
    if-eqz v0, :cond_13

    .line 18350301
    .line 18350302
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350303
    .line 18350304
    if-nez v0, :cond_12

    .line 18350305
    .line 18350306
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350307
    .line 18350308
    .line 18350309
    move-object v0, v2

    .line 18350310
    :cond_12
    check-cast v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 18350311
    .line 18350312
    invoke-virtual {p1}, Lzte/b;->a()Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object v4

    .line 18350316
    iget-object v4, v4, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;->logExtraName:Ljava/lang/String;

    .line 18350317
    .line 18350318
    iput-object v4, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->t:Ljava/lang/String;

    .line 18350319
    .line 18350320
    :cond_13
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350321
    .line 18350322
    if-nez v0, :cond_14

    .line 18350323
    .line 18350324
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350325
    .line 18350326
    .line 18350327
    move-object v0, v2

    .line 18350328
    :cond_14
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object v0

    .line 18350332
    const/4 v1, 0x1

    .line 18350333
    const/4 v4, 0x0

    .line 18350334
    if-eqz v0, :cond_15

    .line 18350335
    .line 18350336
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedSwitches:Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;

    .line 18350337
    .line 18350338
    if-eqz v0, :cond_15

    .line 18350339
    .line 18350340
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;->mEnablePlayerPanel:Z

    .line 18350341
    .line 18350342
    if-ne v0, v1, :cond_15

    .line 18350343
    .line 18350344
    goto :goto_3

    .line 18350345
    :cond_15
    const/4 v1, 0x0

    .line 18350346
    :goto_3
    const-string v0, "UNKNOW"

    .line 18350347
    .line 18350348
    if-eqz v1, :cond_17

    .line 18350349
    .line 18350350
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->z:Lrv7/b;

    .line 18350351
    .line 18350352
    if-nez v1, :cond_16

    .line 18350353
    .line 18350354
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350355
    .line 18350356
    .line 18350357
    move-object v1, v2

    .line 18350358
    :cond_16
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350359
    .line 18350360
    .line 18350361
    move-result-object v1

    .line 18350362
    if-eqz v1, :cond_19

    .line 18350363
    .line 18350364
    invoke-virtual {p1}, Lzte/b;->c()F

    .line 18350365
    .line 18350366
    .line 18350367
    move-result v4

    .line 18350368
    invoke-interface {v1, v0, v4}, Lcom/kwai/framework/player/core/b;->Q(Ljava/lang/String;F)V

    .line 18350369
    .line 18350370
    .line 18350371
    goto :goto_4

    .line 18350372
    :cond_17
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->z:Lrv7/b;

    .line 18350373
    .line 18350374
    if-nez v1, :cond_18

    .line 18350375
    .line 18350376
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350377
    .line 18350378
    .line 18350379
    move-object v1, v2

    .line 18350380
    :cond_18
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350381
    .line 18350382
    .line 18350383
    move-result-object v1

    .line 18350384
    if-eqz v1, :cond_19

    .line 18350385
    .line 18350386
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18350387
    .line 18350388
    .line 18350389
    move-result-object v1

    .line 18350390
    if-eqz v1, :cond_19

    .line 18350391
    .line 18350392
    invoke-virtual {p1}, Lzte/b;->c()F

    .line 18350393
    .line 18350394
    .line 18350395
    move-result v4

    .line 18350396
    invoke-interface {v1, v4}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setSpeed(F)V

    .line 18350397
    .line 18350398
    .line 18350399
    :cond_19
    :goto_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350400
    .line 18350401
    .line 18350402
    move-result-object v1

    .line 18350403
    instance-of v4, v1, Landroidx/fragment/app/FragmentActivity;

    .line 18350404
    .line 18350405
    if-eqz v4, :cond_1a

    .line 18350406
    .line 18350407
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 18350408
    .line 18350409
    goto :goto_5

    .line 18350410
    :cond_1a
    move-object v1, v2

    .line 18350411
    :goto_5
    if-eqz v1, :cond_1b

    .line 18350412
    .line 18350413
    sget-object v4, Lqme/t0;->h:Lqme/t0$b;

    .line 18350414
    .line 18350415
    invoke-virtual {v4, v1}, Lqme/t0$b;->a(Landroidx/fragment/app/FragmentActivity;)Lqme/t0;

    .line 18350416
    .line 18350417
    .line 18350418
    move-result-object v1

    .line 18350419
    invoke-virtual {p1}, Lzte/b;->c()F

    .line 18350420
    .line 18350421
    .line 18350422
    move-result v4

    .line 18350423
    invoke-virtual {v1, v0, v4}, Lqme/t0;->Y(Ljava/lang/String;F)V

    .line 18350424
    .line 18350425
    .line 18350426
    :cond_1b
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->z:Lrv7/b;

    .line 18350427
    .line 18350428
    if-nez v0, :cond_1c

    .line 18350429
    .line 18350430
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350431
    .line 18350432
    .line 18350433
    move-object v0, v2

    .line 18350434
    :cond_1c
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18350435
    .line 18350436
    .line 18350437
    move-result-object v0

    .line 18350438
    if-eqz v0, :cond_1d

    .line 18350439
    .line 18350440
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 18350441
    .line 18350442
    .line 18350443
    move-result-object v2

    .line 18350444
    :cond_1d
    if-nez v2, :cond_1e

    .line 18350445
    .line 18350446
    goto :goto_6

    .line 18350447
    :cond_1e
    iget-boolean p1, p1, Lzte/b;->f:Z

    .line 18350448
    .line 18350449
    invoke-interface {v2, p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setAPJoySoundSwitchStatus(Z)V

    .line 18350450
    .line 18350451
    .line 18350452
    :goto_6
    return-void
.end method

.method public final Ke()Z
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const/4 v1, 0x0

    .line 1376280
    if-eqz v0, :cond_1

    .line 1376281
    .line 1376282
    return v1

    .line 1376283
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 1376284
    .line 1376285
    const-string v2, "mSlideContext"

    .line 1376286
    .line 1376287
    const/4 v3, 0x0

    .line 1376288
    if-nez v0, :cond_2

    .line 1376289
    .line 1376290
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    move-object v0, v3

    .line 1376294
    :cond_2
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    const/4 v4, 0x1

    .line 1376299
    if-eqz v0, :cond_3

    .line 1376300
    .line 1376301
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 1376302
    .line 1376303
    .line 1376304
    move-result v0

    .line 1376305
    if-nez v0, :cond_3

    .line 1376306
    .line 1376307
    const/4 v0, 0x1

    .line 1376308
    goto :goto_0

    .line 1376309
    :cond_3
    const/4 v0, 0x0

    .line 1376310
    :goto_0
    if-eqz v0, :cond_7

    .line 1376311
    .line 1376312
    sget-object v0, Lxx7/n;->a:Lxx7/n;

    .line 1376313
    .line 1376314
    invoke-virtual {v0}, Lxx7/n;->c()Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v0

    .line 1376318
    if-nez v0, :cond_7

    .line 1376319
    .line 1376320
    sget-object v0, Lcom/kwai/component/slide/page/model/bizid/SlideBizId;->PROFILE:Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1376321
    .line 1376322
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 1376323
    .line 1376324
    if-nez v5, :cond_4

    .line 1376325
    .line 1376326
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    move-object v5, v3

    .line 1376330
    :cond_4
    invoke-virtual {v5}, Liz7/c;->b()Lcom/kwai/component/slide/page/model/bizid/SlideBizId;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v5

    .line 1376334
    if-eq v0, v5, :cond_7

    .line 1376335
    .line 1376336
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 1376337
    .line 1376338
    if-nez v0, :cond_5

    .line 1376339
    .line 1376340
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    move-object v0, v3

    .line 1376344
    :cond_5
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    if-eqz v0, :cond_6

    .line 1376349
    .line 1376350
    invoke-virtual {v0}, Lhz7/a;->n0()Z

    .line 1376351
    .line 1376352
    .line 1376353
    move-result v0

    .line 1376354
    if-nez v0, :cond_6

    .line 1376355
    .line 1376356
    const/4 v0, 0x1

    .line 1376357
    goto :goto_1

    .line 1376358
    :cond_6
    const/4 v0, 0x0

    .line 1376359
    :goto_1
    if-nez v0, :cond_a

    .line 1376360
    .line 1376361
    :cond_7
    invoke-static {}, Lf28/c;->f()Z

    .line 1376362
    .line 1376363
    .line 1376364
    move-result v0

    .line 1376365
    if-nez v0, :cond_a

    .line 1376366
    .line 1376367
    sget-object v0, Lxx7/n;->a:Lxx7/n;

    .line 1376368
    .line 1376369
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376370
    .line 1376371
    if-nez v2, :cond_8

    .line 1376372
    .line 1376373
    const-string v2, "mPhoto"

    .line 1376374
    .line 1376375
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376376
    .line 1376377
    .line 1376378
    goto :goto_2

    .line 1376379
    :cond_8
    move-object v3, v2

    .line 1376380
    :goto_2
    invoke-virtual {v0, v3}, Lxx7/n;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376381
    .line 1376382
    .line 1376383
    move-result v0

    .line 1376384
    if-nez v0, :cond_9

    .line 1376385
    .line 1376386
    goto :goto_3

    .line 1376387
    :cond_9
    return v4

    .line 1376388
    :cond_a
    :goto_3
    return v1
.end method

.method public final Le()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 786433
    .line 786434
    const-string v1, "22"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786452
    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const-string v0, "mPhotoDetailParam"

    .line 786456
    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    const/4 v0, 0x0

    .line 786461
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailPlayConfig()Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->usePlayerKitPlayer()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    return v0
.end method

.method public final Me()Ls99/e;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ls99/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->N:Ljv7/d;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljv7/d;->Y()Ls99/e;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return-object v0
.end method

.method public final Ne(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022401
    .line 18022402
    const-string v1, "34"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v1

    .line 18022415
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022416
    .line 18022417
    const/4 v3, 0x0

    .line 18022418
    if-eqz v2, :cond_1

    .line 18022419
    .line 18022420
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022421
    .line 18022422
    goto :goto_0

    .line 18022423
    :cond_1
    move-object v1, v3

    .line 18022424
    :goto_0
    if-nez v1, :cond_2

    .line 18022425
    .line 18022426
    return-void

    .line 18022427
    :cond_2
    instance-of v2, v1, Lab8/c;

    .line 18022428
    .line 18022429
    if-eqz v2, :cond_5

    .line 18022430
    .line 18022431
    check-cast v1, Lab8/c;

    .line 18022432
    .line 18022433
    const-string v4, "35"

    .line 18022434
    .line 18022435
    invoke-static {v0, v4, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-eqz v0, :cond_3

    .line 18022440
    .line 18022441
    goto :goto_2

    .line 18022442
    :cond_3
    invoke-interface {v1}, Lab8/c;->N()Leb8/e;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    instance-of v4, v0, Landroidx/fragment/app/Fragment;

    .line 18022447
    .line 18022448
    if-eqz v4, :cond_4

    .line 18022449
    .line 18022450
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_4
    move-object v0, v3

    .line 18022454
    :goto_1
    if-eqz v0, :cond_7

    .line 18022455
    .line 18022456
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18022457
    .line 18022458
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022462
    .line 18022463
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v1

    .line 18022467
    const-string v4, "activity as GifshowActiv\u2026y).supportFragmentManager"

    .line 18022468
    .line 18022469
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {p0, v1, v0, p1}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Oe(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Z)V

    .line 18022473
    .line 18022474
    .line 18022475
    goto :goto_2

    .line 18022476
    :cond_5
    instance-of v4, v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022477
    .line 18022478
    if-eqz v4, :cond_7

    .line 18022479
    .line 18022480
    check-cast v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022481
    .line 18022482
    const-string v4, "36"

    .line 18022483
    .line 18022484
    invoke-static {v0, v4, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v0

    .line 18022488
    if-eqz v0, :cond_6

    .line 18022489
    .line 18022490
    goto :goto_2

    .line 18022491
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->I3()Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v0

    .line 18022495
    if-eqz v0, :cond_7

    .line 18022496
    .line 18022497
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v1

    .line 18022501
    const-string v4, "activity.supportFragmentManager"

    .line 18022502
    .line 18022503
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {p0, v1, v0, p1}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Oe(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Z)V

    .line 18022507
    .line 18022508
    .line 18022509
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022510
    .line 18022511
    if-eqz v0, :cond_8

    .line 18022512
    .line 18022513
    xor-int/lit8 v1, p1, 0x1

    .line 18022514
    .line 18022515
    const/16 v4, 0xb

    .line 18022516
    .line 18022517
    invoke-virtual {v0, v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 18022518
    .line 18022519
    .line 18022520
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022521
    .line 18022522
    if-nez v0, :cond_9

    .line 18022523
    .line 18022524
    const-string v0, "mPhotoDetailParam"

    .line 18022525
    .line 18022526
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022527
    .line 18022528
    .line 18022529
    move-object v0, v3

    .line 18022530
    :cond_9
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 18022531
    .line 18022532
    .line 18022533
    move-result v0

    .line 18022534
    if-eqz v0, :cond_b

    .line 18022535
    .line 18022536
    if-eqz v2, :cond_b

    .line 18022537
    .line 18022538
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022539
    .line 18022540
    if-nez v0, :cond_a

    .line 18022541
    .line 18022542
    const-string v0, "mFragment"

    .line 18022543
    .line 18022544
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022545
    .line 18022546
    .line 18022547
    goto :goto_3

    .line 18022548
    :cond_a
    move-object v3, v0

    .line 18022549
    :goto_3
    xor-int/lit8 p1, p1, 0x1

    .line 18022550
    .line 18022551
    const/16 v0, 0xc

    .line 18022552
    .line 18022553
    invoke-static {v3, p1, v0}, Lgd8/a;->v(Landroidx/fragment/app/Fragment;ZI)V

    .line 18022554
    .line 18022555
    .line 18022556
    :cond_b
    return-void
.end method

.method public final Oe(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Z)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 51445761
    .line 51445762
    const-string v1, "37"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object p1

    .line 51445779
    const-string v0, "fragmentManager.beginTransaction()"

    .line 51445780
    .line 51445781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    if-eqz p3, :cond_1

    .line 51445785
    .line 51445786
    invoke-virtual {p1, p2}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object p1

    .line 51445790
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 51445791
    .line 51445792
    .line 51445793
    goto :goto_0

    .line 51445794
    :cond_1
    invoke-virtual {p1, p2}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 51445795
    .line 51445796
    .line 51445797
    move-result-object p1

    .line 51445798
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 51445799
    .line 51445800
    .line 51445801
    :goto_0
    return-void
.end method

.method public final Qe(Lyte/a;)Z
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x0

    .line 18022420
    if-nez p1, :cond_1

    .line 18022421
    .line 18022422
    return v0

    .line 18022423
    :cond_1
    iget-boolean v1, p1, Lyte/a;->c:Z

    .line 18022424
    .line 18022425
    if-eqz v1, :cond_3

    .line 18022426
    .line 18022427
    iget-object p1, p1, Lyte/a;->d:Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;

    .line 18022428
    .line 18022429
    sget-object v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;->COLLECTION_DETAIL_PAGE:Lcom/yxcorp/gifshow/detail/presenter/landscape/entity/SerialOpLandscapeEntrance;

    .line 18022430
    .line 18022431
    if-ne p1, v1, :cond_3

    .line 18022432
    .line 18022433
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    if-nez p1, :cond_2

    .line 18022436
    .line 18022437
    const-string p1, "mPhoto"

    .line 18022438
    .line 18022439
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const/4 p1, 0x0

    .line 18022443
    :cond_2
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    if-eqz p1, :cond_3

    .line 18022448
    .line 18022449
    const/4 v0, 0x1

    .line 18022450
    :cond_3
    return v0
.end method

.method public final Re()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786456
    .line 786457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    const-string v2, " configuration "

    .line 786461
    .line 786462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->O:Landroid/content/res/Configuration;

    .line 786466
    .line 786467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    const/4 v2, 0x0

    .line 786475
    new-array v3, v2, [Ljava/lang/Object;

    .line 786476
    .line 786477
    const-string v4, "LandscapeEntrancePresenter"

    .line 786478
    .line 786479
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->O:Landroid/content/res/Configuration;

    .line 786483
    .line 786484
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    const/4 v1, 0x2

    .line 786489
    const/4 v3, 0x0

    .line 786490
    const-string v4, "mWindowingMode=vivofreeform"

    .line 786491
    .line 786492
    invoke-static {v0, v4, v2, v1, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 786493
    .line 786494
    .line 786495
    move-result v0

    .line 786496
    return v0
.end method

.method public final Se()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1376257
    .line 1376258
    const-string v1, "14"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    if-nez v0, :cond_1

    .line 1376272
    .line 1376273
    return-void

    .line 1376274
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1376275
    .line 1376276
    const/16 v1, 0x18

    .line 1376277
    .line 1376278
    const/4 v2, 0x0

    .line 1376279
    const-string v3, "LandscapeEntrancePresenter"

    .line 1376280
    .line 1376281
    if-lt v0, v1, :cond_2

    .line 1376282
    .line 1376283
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376288
    .line 1376289
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376290
    .line 1376291
    .line 1376292
    const-string v4, "enterLandScapePlayerUnited, isLittleWindow: "

    .line 1376293
    .line 1376294
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    sget-object v4, Lsvi/g6;->a:Lsvi/g6$a;

    .line 1376298
    .line 1376299
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v5

    .line 1376303
    invoke-virtual {v4, v5}, Lsvi/g6$a;->b(Landroid/app/Activity;)Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v4

    .line 1376307
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376308
    .line 1376309
    .line 1376310
    const-string v4, " + isInPictureInPictureMode: "

    .line 1376311
    .line 1376312
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v4

    .line 1376319
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-virtual {v4}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 1376323
    .line 1376324
    .line 1376325
    move-result v4

    .line 1376326
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376327
    .line 1376328
    .line 1376329
    const-string v4, " + isInMultiWindowMode: "

    .line 1376330
    .line 1376331
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v4

    .line 1376338
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {v4}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 1376342
    .line 1376343
    .line 1376344
    move-result v4

    .line 1376345
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v1

    .line 1376352
    new-array v4, v2, [Ljava/lang/Object;

    .line 1376353
    .line 1376354
    invoke-virtual {v0, v3, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376355
    .line 1376356
    .line 1376357
    goto :goto_0

    .line 1376358
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376359
    .line 1376360
    .line 1376361
    move-result-object v0

    .line 1376362
    new-array v1, v2, [Ljava/lang/Object;

    .line 1376363
    .line 1376364
    const-string v4, "isLittleWindow false version not support"

    .line 1376365
    .line 1376366
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376367
    .line 1376368
    .line 1376369
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Re()Z

    .line 1376370
    .line 1376371
    .line 1376372
    move-result v0

    .line 1376373
    if-eqz v0, :cond_3

    .line 1376374
    .line 1376375
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376376
    .line 1376377
    .line 1376378
    move-result-object v0

    .line 1376379
    new-array v1, v2, [Ljava/lang/Object;

    .line 1376380
    .line 1376381
    const-string v2, "vivo  ------------  activity in vivofreeform"

    .line 1376382
    .line 1376383
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376384
    .line 1376385
    .line 1376386
    goto :goto_1

    .line 1376387
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376388
    .line 1376389
    .line 1376390
    move-result-object v0

    .line 1376391
    new-array v1, v2, [Ljava/lang/Object;

    .line 1376392
    .line 1376393
    const-string v2, "vivo  ------------  activity not in vivofreeform\uff0c\u8fd4\u56de\u7684\u503c\u662ffalse!"

    .line 1376394
    .line 1376395
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376396
    .line 1376397
    .line 1376398
    :goto_1
    return-void
.end method

.method public final We()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Lxte/r;->a()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376276
    .line 1376277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376278
    .line 1376279
    .line 1376280
    const-string v3, "preLoadPlugin isPreLoad:"

    .line 1376281
    .line 1376282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376283
    .line 1376284
    .line 1376285
    sget-boolean v3, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->h0:Z

    .line 1376286
    .line 1376287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376288
    .line 1376289
    .line 1376290
    const-string v3, " isPluginInstalled:"

    .line 1376291
    .line 1376292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376293
    .line 1376294
    .line 1376295
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v2

    .line 1376302
    const/4 v3, 0x0

    .line 1376303
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376304
    .line 1376305
    const-string v4, "LandscapeEntrancePresenter"

    .line 1376306
    .line 1376307
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376308
    .line 1376309
    .line 1376310
    sget-boolean v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->h0:Z

    .line 1376311
    .line 1376312
    if-nez v1, :cond_1

    .line 1376313
    .line 1376314
    if-nez v0, :cond_1

    .line 1376315
    .line 1376316
    const/4 v0, 0x1

    .line 1376317
    sput-boolean v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->h0:Z

    .line 1376318
    .line 1376319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-wide v0

    .line 1376323
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v2

    .line 1376327
    const-string v3, "preLoadStartTime"

    .line 1376328
    .line 1376329
    invoke-static {v3, v2}, Lxte/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    new-instance v2, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l;

    .line 1376333
    .line 1376334
    invoke-direct {v2, p0, v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$l;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;J)V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-static {v2}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 1376338
    .line 1376339
    .line 1376340
    goto :goto_2

    .line 1376341
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1376342
    .line 1376343
    const/16 v1, 0x18

    .line 1376344
    .line 1376345
    if-lt v0, v1, :cond_4

    .line 1376346
    .line 1376347
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376352
    .line 1376353
    const/4 v2, 0x0

    .line 1376354
    if-eqz v1, :cond_2

    .line 1376355
    .line 1376356
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376357
    .line 1376358
    goto :goto_0

    .line 1376359
    :cond_2
    move-object v0, v2

    .line 1376360
    :goto_0
    if-eqz v0, :cond_4

    .line 1376361
    .line 1376362
    invoke-static {}, Lxte/r;->a()Z

    .line 1376363
    .line 1376364
    .line 1376365
    move-result v1

    .line 1376366
    if-eqz v1, :cond_4

    .line 1376367
    .line 1376368
    const v1, -0x79219fa3

    .line 1376369
    .line 1376370
    .line 1376371
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v1

    .line 1376375
    check-cast v1, Ll98/f;

    .line 1376376
    .line 1376377
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376378
    .line 1376379
    if-nez v3, :cond_3

    .line 1376380
    .line 1376381
    const-string v3, "mPhoto"

    .line 1376382
    .line 1376383
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376384
    .line 1376385
    .line 1376386
    goto :goto_1

    .line 1376387
    :cond_3
    move-object v2, v3

    .line 1376388
    :goto_1
    invoke-interface {v1, v0, v2}, Ll98/f;->cd(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376389
    .line 1376390
    .line 1376391
    :cond_4
    :goto_2
    return-void
.end method

.method public final Xe(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022401
    .line 18022402
    const-string v1, "32"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    if-eqz p1, :cond_3

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->E:Leqc/f;

    .line 18022414
    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    const-string v0, "mPhotoDetailLogger"

    .line 18022418
    .line 18022419
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    const/4 v0, 0x0

    .line 18022423
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022428
    .line 18022429
    if-eqz v0, :cond_3

    .line 18022430
    .line 18022431
    const-string v1, "get()"

    .line 18022432
    .line 18022433
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022437
    .line 18022438
    invoke-static {p1}, Ld98/f;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v1

    .line 18022446
    if-nez v1, :cond_3

    .line 18022447
    .line 18022448
    if-nez p1, :cond_2

    .line 18022449
    .line 18022450
    const-string p1, ""

    .line 18022451
    .line 18022452
    :cond_2
    const-string v1, "start_play_pos"

    .line 18022453
    .line 18022454
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_3
    return-void
.end method

.method public final Ye(Lcom/kwai/feature/api/corona/player/model/LandscapeParam;)V
    .locals 10

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Li98/c;

    .line 18350083
    .line 18350084
    const-class v2, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18350085
    .line 18350086
    const-string v3, "29"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v2

    .line 18350092
    if-eqz v2, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMFullTimeSessionId()Ljava/lang/String;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v2

    .line 18350099
    const-string v3, "replacePhotoCost"

    .line 18350100
    .line 18350101
    invoke-static {v2, v3}, Lc6e/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->K:Leqc/f;

    .line 18350105
    .line 18350106
    if-eqz v2, :cond_1

    .line 18350107
    .line 18350108
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v4

    .line 18350112
    invoke-interface {v2, v4}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18350113
    .line 18350114
    .line 18350115
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMOutputTubeSerialEvent()Lcom/kwai/feature/api/corona/player/model/LandscapeTubeSerialEvent;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v2

    .line 18350119
    const-string v4, "isSerialDetail"

    .line 18350120
    .line 18350121
    const/4 v5, 0x0

    .line 18350122
    const/4 v6, 0x0

    .line 18350123
    if-nez v2, :cond_9

    .line 18350124
    .line 18350125
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMFullTimeSessionId()Ljava/lang/String;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v2

    .line 18350129
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350130
    .line 18350131
    invoke-static {v2, v4, v7}, Lc6e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350132
    .line 18350133
    .line 18350134
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350135
    .line 18350136
    if-eqz v2, :cond_2

    .line 18350137
    .line 18350138
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v2

    .line 18350142
    if-eqz v2, :cond_2

    .line 18350143
    .line 18350144
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMStartPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v7

    .line 18350148
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350149
    .line 18350150
    invoke-interface {v2, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18350151
    .line 18350152
    .line 18350153
    move-result v2

    .line 18350154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v2

    .line 18350158
    goto :goto_0

    .line 18350159
    :cond_2
    move-object v2, v5

    .line 18350160
    :goto_0
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350161
    .line 18350162
    if-eqz v7, :cond_4

    .line 18350163
    .line 18350164
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v7

    .line 18350168
    if-eqz v7, :cond_4

    .line 18350169
    .line 18350170
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object v8

    .line 18350174
    if-eqz v8, :cond_3

    .line 18350175
    .line 18350176
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350177
    .line 18350178
    goto :goto_1

    .line 18350179
    :cond_3
    move-object v8, v5

    .line 18350180
    :goto_1
    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18350181
    .line 18350182
    .line 18350183
    move-result v7

    .line 18350184
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object v7

    .line 18350188
    goto :goto_2

    .line 18350189
    :cond_4
    move-object v7, v5

    .line 18350190
    :goto_2
    if-eqz v7, :cond_6

    .line 18350191
    .line 18350192
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 18350193
    .line 18350194
    .line 18350195
    move-result v8

    .line 18350196
    if-ltz v8, :cond_6

    .line 18350197
    .line 18350198
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v2

    .line 18350202
    if-eqz v2, :cond_5

    .line 18350203
    .line 18350204
    goto :goto_3

    .line 18350205
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350206
    .line 18350207
    if-eqz v2, :cond_9

    .line 18350208
    .line 18350209
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 18350210
    .line 18350211
    .line 18350212
    move-result v7

    .line 18350213
    invoke-virtual {v2, v7, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 18350214
    .line 18350215
    .line 18350216
    goto :goto_4

    .line 18350217
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v2

    .line 18350221
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350222
    .line 18350223
    .line 18350224
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350225
    .line 18350226
    if-nez v7, :cond_7

    .line 18350227
    .line 18350228
    const-string v7, "mPhoto"

    .line 18350229
    .line 18350230
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350231
    .line 18350232
    .line 18350233
    move-object v7, v5

    .line 18350234
    :cond_7
    invoke-static {v2, v7}, Lo98/i;->R0(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350235
    .line 18350236
    .line 18350237
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350238
    .line 18350239
    if-eqz v2, :cond_9

    .line 18350240
    .line 18350241
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v7

    .line 18350245
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350246
    .line 18350247
    .line 18350248
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 18350249
    .line 18350250
    if-nez v8, :cond_8

    .line 18350251
    .line 18350252
    const-string v8, "mSlideContext"

    .line 18350253
    .line 18350254
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350255
    .line 18350256
    .line 18350257
    move-object v8, v5

    .line 18350258
    :cond_8
    invoke-virtual {v8}, Liz7/c;->i()Lnz7/a;

    .line 18350259
    .line 18350260
    .line 18350261
    move-result-object v8

    .line 18350262
    iget-object v8, v8, Lnz7/a;->c:Lsz7/a;

    .line 18350263
    .line 18350264
    iget-boolean v8, v8, Lsz7/a;->d:Z

    .line 18350265
    .line 18350266
    const-string v9, "LandscapeEntrancePresenter"

    .line 18350267
    .line 18350268
    invoke-virtual {v2, v7, v8, v9}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18350269
    .line 18350270
    .line 18350271
    :cond_9
    :goto_4
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMOutputTubeSerialEvent()Lcom/kwai/feature/api/corona/player/model/LandscapeTubeSerialEvent;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v2

    .line 18350275
    if-eqz v2, :cond_16

    .line 18350276
    .line 18350277
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMFullTimeSessionId()Ljava/lang/String;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v7

    .line 18350281
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350282
    .line 18350283
    invoke-static {v7, v4, v8}, Lc6e/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350284
    .line 18350285
    .line 18350286
    iget-object v4, v2, Lcom/kwai/feature/api/corona/player/model/LandscapeTubeSerialEvent;->mSerialPhotoList:Ljava/util/List;

    .line 18350287
    .line 18350288
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18350289
    .line 18350290
    .line 18350291
    move-result v4

    .line 18350292
    if-nez v4, :cond_13

    .line 18350293
    .line 18350294
    new-instance v4, Ljava/util/ArrayList;

    .line 18350295
    .line 18350296
    iget-object v7, v2, Lcom/kwai/feature/api/corona/player/model/LandscapeTubeSerialEvent;->mSerialPhotoList:Ljava/util/List;

    .line 18350297
    .line 18350298
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18350299
    .line 18350300
    .line 18350301
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350302
    .line 18350303
    if-eqz v7, :cond_a

    .line 18350304
    .line 18350305
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 18350306
    .line 18350307
    .line 18350308
    move-result-object v7

    .line 18350309
    goto :goto_5

    .line 18350310
    :cond_a
    move-object v7, v5

    .line 18350311
    :goto_5
    instance-of v8, v7, Li98/h;

    .line 18350312
    .line 18350313
    if-eqz v8, :cond_b

    .line 18350314
    .line 18350315
    check-cast v7, Li98/h;

    .line 18350316
    .line 18350317
    goto :goto_6

    .line 18350318
    :cond_b
    move-object v7, v5

    .line 18350319
    :goto_6
    if-eqz v7, :cond_e

    .line 18350320
    .line 18350321
    iget-object v8, v2, Lcom/kwai/feature/api/corona/player/model/LandscapeTubeSerialEvent;->mPcursor:Ljava/lang/String;

    .line 18350322
    .line 18350323
    const-string v9, "event.mPcursor"

    .line 18350324
    .line 18350325
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350326
    .line 18350327
    .line 18350328
    const-string v9, "12"

    .line 18350329
    .line 18350330
    invoke-static {v8, v7, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350331
    .line 18350332
    .line 18350333
    move-result-object v9

    .line 18350334
    if-eq v9, v0, :cond_c

    .line 18350335
    .line 18350336
    check-cast v9, Ljava/lang/String;

    .line 18350337
    .line 18350338
    goto :goto_7

    .line 18350339
    :cond_c
    const-string v9, "pcursor"

    .line 18350340
    .line 18350341
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350342
    .line 18350343
    .line 18350344
    iput-object v8, v7, Li98/c;->u:Ljava/lang/String;

    .line 18350345
    .line 18350346
    :goto_7
    iget-object v2, v2, Lcom/kwai/feature/api/corona/player/model/LandscapeTubeSerialEvent;->mBcursor:Ljava/lang/String;

    .line 18350347
    .line 18350348
    const-string v8, "event.mBcursor"

    .line 18350349
    .line 18350350
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350351
    .line 18350352
    .line 18350353
    const-string v8, "11"

    .line 18350354
    .line 18350355
    invoke-static {v2, v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350356
    .line 18350357
    .line 18350358
    move-result-object v1

    .line 18350359
    if-eq v1, v0, :cond_d

    .line 18350360
    .line 18350361
    check-cast v1, Ljava/lang/String;

    .line 18350362
    .line 18350363
    goto :goto_8

    .line 18350364
    :cond_d
    const-string v0, "bcursor"

    .line 18350365
    .line 18350366
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350367
    .line 18350368
    .line 18350369
    iput-object v2, v7, Li98/c;->t:Ljava/lang/String;

    .line 18350370
    .line 18350371
    :cond_e
    :goto_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350372
    .line 18350373
    .line 18350374
    move-result-object v0

    .line 18350375
    const-string v1, "adEnableFixLandscapeReplaceItemBug"

    .line 18350376
    .line 18350377
    invoke-interface {v0, v1, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18350378
    .line 18350379
    .line 18350380
    move-result v0

    .line 18350381
    if-eqz v0, :cond_f

    .line 18350382
    .line 18350383
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350384
    .line 18350385
    .line 18350386
    move-result-object v0

    .line 18350387
    invoke-static {v0}, Lo98/i;->t0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18350388
    .line 18350389
    .line 18350390
    move-result v0

    .line 18350391
    if-eqz v0, :cond_f

    .line 18350392
    .line 18350393
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350394
    .line 18350395
    .line 18350396
    move-result-object v0

    .line 18350397
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 18350398
    .line 18350399
    .line 18350400
    move-result v0

    .line 18350401
    if-ltz v0, :cond_f

    .line 18350402
    .line 18350403
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350404
    .line 18350405
    .line 18350406
    move-result-object v1

    .line 18350407
    invoke-virtual {v4, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18350408
    .line 18350409
    .line 18350410
    :cond_f
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350411
    .line 18350412
    if-eqz v0, :cond_10

    .line 18350413
    .line 18350414
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350415
    .line 18350416
    .line 18350417
    move-result-object v1

    .line 18350418
    const/4 v2, 0x1

    .line 18350419
    const-string v6, "SERIAL LANDSCAPE"

    .line 18350420
    .line 18350421
    invoke-virtual {v0, v4, v1, v2, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18350422
    .line 18350423
    .line 18350424
    :cond_10
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18350425
    .line 18350426
    .line 18350427
    move-result-object v0

    .line 18350428
    new-instance v1, Lmve/g;

    .line 18350429
    .line 18350430
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350431
    .line 18350432
    const-string v4, "mPhotoDetailParam"

    .line 18350433
    .line 18350434
    if-nez v2, :cond_11

    .line 18350435
    .line 18350436
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350437
    .line 18350438
    .line 18350439
    move-object v2, v5

    .line 18350440
    :cond_11
    iget-object v2, v2, Lfca/a;->mSlidePlayId:Ljava/lang/String;

    .line 18350441
    .line 18350442
    invoke-static {v2}, Live/g;->c(Ljava/lang/String;)I

    .line 18350443
    .line 18350444
    .line 18350445
    move-result v2

    .line 18350446
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350447
    .line 18350448
    .line 18350449
    move-result-object v6

    .line 18350450
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18350451
    .line 18350452
    if-nez v7, :cond_12

    .line 18350453
    .line 18350454
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350455
    .line 18350456
    .line 18350457
    goto :goto_9

    .line 18350458
    :cond_12
    move-object v5, v7

    .line 18350459
    :goto_9
    iget-object v4, v5, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDetailCommonParam:Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 18350460
    .line 18350461
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getUnserializableBundleId()I

    .line 18350462
    .line 18350463
    .line 18350464
    move-result v4

    .line 18350465
    invoke-direct {v1, v2, v6, v4}, Lmve/g;-><init>(ILcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18350466
    .line 18350467
    .line 18350468
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18350469
    .line 18350470
    .line 18350471
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18350472
    .line 18350473
    if-eqz v0, :cond_16

    .line 18350474
    .line 18350475
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->d0:Lio/reactivex/subjects/PublishSubject;

    .line 18350476
    .line 18350477
    if-eqz v0, :cond_16

    .line 18350478
    .line 18350479
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350480
    .line 18350481
    .line 18350482
    move-result-object v1

    .line 18350483
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18350484
    .line 18350485
    .line 18350486
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350487
    .line 18350488
    .line 18350489
    goto :goto_b

    .line 18350490
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350491
    .line 18350492
    if-eqz v0, :cond_15

    .line 18350493
    .line 18350494
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->C0()Ljava/util/List;

    .line 18350495
    .line 18350496
    .line 18350497
    move-result-object v0

    .line 18350498
    if-eqz v0, :cond_15

    .line 18350499
    .line 18350500
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350501
    .line 18350502
    .line 18350503
    move-result-object v1

    .line 18350504
    if-eqz v1, :cond_14

    .line 18350505
    .line 18350506
    iget-object v5, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18350507
    .line 18350508
    :cond_14
    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18350509
    .line 18350510
    .line 18350511
    move-result v0

    .line 18350512
    goto :goto_a

    .line 18350513
    :cond_15
    const/4 v0, 0x0

    .line 18350514
    :goto_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18350515
    .line 18350516
    if-eqz v1, :cond_16

    .line 18350517
    .line 18350518
    invoke-virtual {v1, v0, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 18350519
    .line 18350520
    .line 18350521
    :cond_16
    :goto_b
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMFullTimeSessionId()Ljava/lang/String;

    .line 18350522
    .line 18350523
    .line 18350524
    move-result-object p1

    .line 18350525
    invoke-static {p1, v3}, Lc6e/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350526
    .line 18350527
    .line 18350528
    return-void
.end method

.method public final af(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022401
    .line 18022402
    const-string v1, "27"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lo98/d;->k0()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-eqz v0, :cond_5

    .line 18022416
    .line 18022417
    const/4 v0, 0x0

    .line 18022418
    if-eqz p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    move-object v1, v0

    .line 18022426
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    const-string v3, "mPhoto"

    .line 18022429
    .line 18022430
    if-nez v2, :cond_2

    .line 18022431
    .line 18022432
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    move-object v2, v0

    .line 18022436
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v1

    .line 18022444
    if-eqz v1, :cond_5

    .line 18022445
    .line 18022446
    sget-object v1, Lo98/i;->a:Lo98/i;

    .line 18022447
    .line 18022448
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    if-nez v2, :cond_3

    .line 18022451
    .line 18022452
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    goto :goto_1

    .line 18022456
    :cond_3
    move-object v0, v2

    .line 18022457
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    invoke-static {v0}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v0

    .line 18022465
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18022466
    .line 18022467
    const-string v2, "getStandardSerialMeta(mP\u2026tity).mStandardSerialInfo"

    .line 18022468
    .line 18022469
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022473
    .line 18022474
    .line 18022475
    const-class v2, Lo98/i;

    .line 18022476
    .line 18022477
    const-string v3, "118"

    .line 18022478
    .line 18022479
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v1

    .line 18022483
    if-eqz v1, :cond_4

    .line 18022484
    .line 18022485
    goto :goto_2

    .line 18022486
    :cond_4
    const-string v1, "info"

    .line 18022487
    .line 18022488
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022489
    .line 18022490
    .line 18022491
    if-eqz p1, :cond_5

    .line 18022492
    .line 18022493
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p1

    .line 18022497
    invoke-static {p1}, Luy/p4;->p4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object p1

    .line 18022501
    iput-object v0, p1, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 18022502
    .line 18022503
    :cond_5
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    const-string v1, "inject(QPhoto::class.java)"

    .line 1835026
    .line 1835027
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835028
    .line 1835029
    .line 1835030
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835031
    .line 1835032
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835033
    .line 1835034
    const-class v0, Lrv7/b;

    .line 1835035
    .line 1835036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v0

    .line 1835040
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 1835041
    .line 1835042
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    check-cast v0, Lrv7/b;

    .line 1835046
    .line 1835047
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->z:Lrv7/b;

    .line 1835048
    .line 1835049
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 1835056
    .line 1835057
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835061
    .line 1835062
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->B:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835063
    .line 1835064
    const-string v0, "SERIAL_EPISODE_SHARE_DATA"

    .line 1835065
    .line 1835066
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v0

    .line 1835070
    check-cast v0, Lkze/k;

    .line 1835071
    .line 1835072
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->U:Lkze/k;

    .line 1835073
    .line 1835074
    const-string v0, "disableLandscapeClick"

    .line 1835075
    .line 1835076
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v0

    .line 1835080
    const-string v1, "injectRef(DetailAccessIds.DISABLE_LANDSCAPE_CLICK)"

    .line 1835081
    .line 1835082
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835083
    .line 1835084
    .line 1835085
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->C:Leqc/f;

    .line 1835086
    .line 1835087
    const-string v0, "DETAIL_LOGGER"

    .line 1835088
    .line 1835089
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v0

    .line 1835093
    const-string v1, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 1835094
    .line 1835095
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835096
    .line 1835097
    .line 1835098
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->E:Leqc/f;

    .line 1835099
    .line 1835100
    const-string v0, "DETAIL_FRAGMENT"

    .line 1835101
    .line 1835102
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v0

    .line 1835106
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1835107
    .line 1835108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835109
    .line 1835110
    .line 1835111
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835112
    .line 1835113
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835114
    .line 1835115
    const-class v0, Lzu7/b;

    .line 1835116
    .line 1835117
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v0

    .line 1835121
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1835122
    .line 1835123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835124
    .line 1835125
    .line 1835126
    check-cast v0, Lzu7/b;

    .line 1835127
    .line 1835128
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->G:Lzu7/b;

    .line 1835129
    .line 1835130
    const-string v0, "LANDSCAPE_EXIT_OBSERVER"

    .line 1835131
    .line 1835132
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v0

    .line 1835136
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1835137
    .line 1835138
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->H:Lio/reactivex/subjects/PublishSubject;

    .line 1835139
    .line 1835140
    const-string v0, "SLIDE_PLAY_REQUEST_CLEAR_SCREEN_PHOTO"

    .line 1835141
    .line 1835142
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v0

    .line 1835146
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->K:Leqc/f;

    .line 1835147
    .line 1835148
    const-string v0, "DETAIL_FEED_POSITION"

    .line 1835149
    .line 1835150
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v0

    .line 1835154
    const-string v1, "inject(AccessIds.DETAIL_FEED_POSITION)"

    .line 1835155
    .line 1835156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835157
    .line 1835158
    .line 1835159
    check-cast v0, Ljava/lang/Number;

    .line 1835160
    .line 1835161
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1835162
    .line 1835163
    .line 1835164
    move-result v0

    .line 1835165
    iput v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->u:I

    .line 1835166
    .line 1835167
    const-string v0, "AGGREGATE_ACTIVITY_OPACITY_HAS_CHANGED"

    .line 1835168
    .line 1835169
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    const-string v1, "injectRef(AccessIds.AGGR\u2026VITY_OPACITY_HAS_CHANGED)"

    .line 1835174
    .line 1835175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835176
    .line 1835177
    .line 1835178
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->v:Leqc/f;

    .line 1835179
    .line 1835180
    const-string v0, "LANDSCAPE_CHANGE_PHOTO"

    .line 1835181
    .line 1835182
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v0

    .line 1835186
    const-string v1, "injectRef(AccessIds.LANDSCAPE_CHANGE_PHOTO)"

    .line 1835187
    .line 1835188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835189
    .line 1835190
    .line 1835191
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->w:Leqc/f;

    .line 1835192
    .line 1835193
    const-class v0, Ltie/a;

    .line 1835194
    .line 1835195
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v0

    .line 1835199
    const-string v1, "inject(PayCourseEventCombination::class.java)"

    .line 1835200
    .line 1835201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835202
    .line 1835203
    .line 1835204
    check-cast v0, Ltie/a;

    .line 1835205
    .line 1835206
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->x:Ltie/a;

    .line 1835207
    .line 1835208
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835209
    .line 1835210
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v0

    .line 1835214
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835215
    .line 1835216
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835217
    .line 1835218
    const-class v0, Lwx7/u;

    .line 1835219
    .line 1835220
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v0

    .line 1835224
    const-string v1, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 1835225
    .line 1835226
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835227
    .line 1835228
    .line 1835229
    check-cast v0, Lwx7/u;

    .line 1835230
    .line 1835231
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->I:Lwx7/u;

    .line 1835232
    .line 1835233
    const-string v0, "PLAYER_SPEED_WRAPPER"

    .line 1835234
    .line 1835235
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835236
    .line 1835237
    .line 1835238
    move-result-object v0

    .line 1835239
    const-string v1, "inject(DetailAccessIds.PLAYER_SPEED_GETTER)"

    .line 1835240
    .line 1835241
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835242
    .line 1835243
    .line 1835244
    check-cast v0, Lsxe/c;

    .line 1835245
    .line 1835246
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->A:Lsxe/c;

    .line 1835247
    .line 1835248
    const-string v0, "DETAIL_SCREEN_CLEAN_STATUS"

    .line 1835249
    .line 1835250
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v0

    .line 1835254
    check-cast v0, Liv7/a;

    .line 1835255
    .line 1835256
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->t:Liv7/a;

    .line 1835257
    .line 1835258
    const-string v0, "DETAIL_ON_CONFIGURATION_EVENT_CONFIG"

    .line 1835259
    .line 1835260
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v0

    .line 1835264
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1835265
    .line 1835266
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->P:Lio/reactivex/subjects/PublishSubject;

    .line 1835267
    .line 1835268
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1835269
    .line 1835270
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v0

    .line 1835274
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1835275
    .line 1835276
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835277
    .line 1835278
    .line 1835279
    check-cast v0, Ljz7/b;

    .line 1835280
    .line 1835281
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->f0:Ljz7/b;

    .line 1835282
    .line 1835283
    const-class v0, Le3a/c;

    .line 1835284
    .line 1835285
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835286
    .line 1835287
    .line 1835288
    move-result-object v0

    .line 1835289
    check-cast v0, Le3a/c;

    .line 1835290
    .line 1835291
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Q:Le3a/c;

    .line 1835292
    .line 1835293
    return-void
.end method

.method public final bf(Lcom/kwai/feature/api/corona/player/model/LandscapeParam;)V
    .locals 13

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 18022401
    .line 18022402
    const-string v1, "28"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Lzte/b;

    .line 18022412
    .line 18022413
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMSyncPlayState()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v2

    .line 18022417
    const/4 v3, 0x1

    .line 18022418
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMShareLogPageInfo()Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v1

    .line 18022422
    if-nez v1, :cond_2

    .line 18022423
    .line 18022424
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022425
    .line 18022426
    if-nez v1, :cond_1

    .line 18022427
    .line 18022428
    const-string v1, "mFragment"

    .line 18022429
    .line 18022430
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    const/4 v1, 0x0

    .line 18022434
    :cond_1
    invoke-static {v1}, Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;->create(Lkbg/o0;)Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    :cond_2
    move-object v4, v1

    .line 18022439
    const-string v1, "landscapeParam.mShareLog\u2026ageInfo.create(mFragment)"

    .line 18022440
    .line 18022441
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPlayerSpeed()F

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v5

    .line 18022448
    const/4 v6, 0x0

    .line 18022449
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMJoySoundIsOpen()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v7

    .line 18022453
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMCoronaVipState()Lcom/kwai/feature/api/corona/player/model/CoronaVipState;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    invoke-virtual {v1}, Lcom/kwai/feature/api/corona/player/model/CoronaVipState;->a()Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v8

    .line 18022461
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMCoronaVipState()Lcom/kwai/feature/api/corona/player/model/CoronaVipState;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    invoke-virtual {v1}, Lcom/kwai/feature/api/corona/player/model/CoronaVipState;->b()Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v9

    .line 18022469
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMImageDetailOpen()Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v10

    .line 18022473
    const/16 v11, 0x10

    .line 18022474
    .line 18022475
    const/4 v12, 0x0

    .line 18022476
    move-object v1, v0

    .line 18022477
    invoke-direct/range {v1 .. v12}, Lzte/b;-><init>(ZILcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;FZZZZZILrfk/u;)V

    .line 18022478
    .line 18022479
    .line 18022480
    sget-object v1, Lzte/d;->a:Lzte/d;

    .line 18022481
    .line 18022482
    invoke-virtual {p1}, Lcom/kwai/feature/api/corona/player/model/LandscapeParam;->getMPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022490
    .line 18022491
    .line 18022492
    const-class v2, Lzte/d;

    .line 18022493
    .line 18022494
    const-string v3, "2"

    .line 18022495
    .line 18022496
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v2

    .line 18022500
    if-eqz v2, :cond_3

    .line 18022501
    .line 18022502
    goto :goto_0

    .line 18022503
    :cond_3
    const-string v2, "photo"

    .line 18022504
    .line 18022505
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v1}, Lzte/d;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v1

    .line 18022512
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object p1

    .line 18022516
    const-string v2, "photo.photoId"

    .line 18022517
    .line 18022518
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022519
    .line 18022520
    .line 18022521
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022522
    .line 18022523
    .line 18022524
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f091dff

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Landroid/view/ViewGroup;

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    invoke-static {p1}, Ljv7/c;->a(Landroid/view/ViewGroup;)Ljv7/d;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Pd(Leqc/a;)V

    .line 17367072
    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const/4 p1, 0x0

    .line 17367076
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->N:Ljv7/d;

    .line 17367077
    .line 17367078
    return-void
.end method

.method public m1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic x6(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq4k/a;->b(Lq4k/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V

    return-void
.end method

.method public xe()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    const-string v2, "mFragment"

    .line 1835022
    .line 1835023
    const/4 v3, 0x0

    .line 1835024
    if-nez v1, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v1, v3

    .line 1835030
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v1

    .line 1835034
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v1

    .line 1835038
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835039
    .line 1835040
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->D:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835041
    .line 1835042
    if-eqz v1, :cond_2

    .line 1835043
    .line 1835044
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->x:Lqpc/b;

    .line 1835045
    .line 1835046
    goto :goto_0

    .line 1835047
    :cond_2
    move-object v1, v3

    .line 1835048
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->J:Lqpc/b;

    .line 1835049
    .line 1835050
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835051
    .line 1835052
    if-nez v1, :cond_3

    .line 1835053
    .line 1835054
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835055
    .line 1835056
    .line 1835057
    move-object v1, v3

    .line 1835058
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835059
    .line 1835060
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->e0:Lcom/yxcorp/gifshow/detail/presenter/landscape/a$c;

    .line 1835061
    .line 1835062
    invoke-interface {p0, v1, v2, v4}, Lq4k/b;->yc(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V

    .line 1835063
    .line 1835064
    .line 1835065
    sget-object v1, Lxx7/n;->a:Lxx7/n;

    .line 1835066
    .line 1835067
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835068
    .line 1835069
    if-nez v2, :cond_4

    .line 1835070
    .line 1835071
    const-string v2, "mPhoto"

    .line 1835072
    .line 1835073
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835074
    .line 1835075
    .line 1835076
    move-object v2, v3

    .line 1835077
    :cond_4
    invoke-virtual {v1, v2}, Lxx7/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v1

    .line 1835081
    if-nez v1, :cond_5

    .line 1835082
    .line 1835083
    return-void

    .line 1835084
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Ke()Z

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v1

    .line 1835088
    const-string v2, "mFragmentLocalBus"

    .line 1835089
    .line 1835090
    if-eqz v1, :cond_9

    .line 1835091
    .line 1835092
    const-string v1, "6"

    .line 1835093
    .line 1835094
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v0

    .line 1835098
    if-eqz v0, :cond_6

    .line 1835099
    .line 1835100
    goto :goto_1

    .line 1835101
    :cond_6
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 1835102
    .line 1835103
    const/16 v1, 0x156

    .line 1835104
    .line 1835105
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v0

    .line 1835109
    const/4 v1, 0x0

    .line 1835110
    const-string v4, "LandscapeEntrancePresenter"

    .line 1835111
    .line 1835112
    if-eqz v0, :cond_7

    .line 1835113
    .line 1835114
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v0

    .line 1835118
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835119
    .line 1835120
    const-string v5, "preLoadPluginOpt"

    .line 1835121
    .line 1835122
    invoke-virtual {v0, v4, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835123
    .line 1835124
    .line 1835125
    new-instance v0, Lxte/o;

    .line 1835126
    .line 1835127
    invoke-direct {v0, p0}, Lxte/o;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V

    .line 1835128
    .line 1835129
    .line 1835130
    const-string v1, "LandscapePluginPreInstall"

    .line 1835131
    .line 1835132
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1835133
    .line 1835134
    .line 1835135
    goto :goto_1

    .line 1835136
    :cond_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v0

    .line 1835140
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835141
    .line 1835142
    const-string v5, "preLoadPluginOrigin"

    .line 1835143
    .line 1835144
    invoke-virtual {v0, v4, v5, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->We()V

    .line 1835148
    .line 1835149
    .line 1835150
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->G:Lzu7/b;

    .line 1835151
    .line 1835152
    if-nez v0, :cond_8

    .line 1835153
    .line 1835154
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835155
    .line 1835156
    .line 1835157
    move-object v0, v3

    .line 1835158
    :cond_8
    sget-object v1, Lmve/b;->Y:Lzu7/a;

    .line 1835159
    .line 1835160
    const-string v4, "LANDSCAPE_CENTER_ENTRANCE_BIND_OBSERVER"

    .line 1835161
    .line 1835162
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v0

    .line 1835169
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$d;

    .line 1835170
    .line 1835171
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$d;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v0

    .line 1835178
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835179
    .line 1835180
    .line 1835181
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->G:Lzu7/b;

    .line 1835182
    .line 1835183
    if-nez v0, :cond_a

    .line 1835184
    .line 1835185
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835186
    .line 1835187
    .line 1835188
    move-object v0, v3

    .line 1835189
    :cond_a
    sget-object v1, Lav7/a;->e:Lzu7/a;

    .line 1835190
    .line 1835191
    const-string v4, "LANDSCAPE_CENTER_ENTRANCE_CLICK_OBSERVER"

    .line 1835192
    .line 1835193
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v0

    .line 1835200
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$e;

    .line 1835201
    .line 1835202
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$e;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V

    .line 1835203
    .line 1835204
    .line 1835205
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v0

    .line 1835209
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835210
    .line 1835211
    .line 1835212
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->G:Lzu7/b;

    .line 1835213
    .line 1835214
    if-nez v0, :cond_b

    .line 1835215
    .line 1835216
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835217
    .line 1835218
    .line 1835219
    move-object v0, v3

    .line 1835220
    :cond_b
    sget-object v1, Lmve/b;->L:Lzu7/a;

    .line 1835221
    .line 1835222
    const-string v2, "LANDSCAPE_ENTRANCE_CLICK_OBSERVER"

    .line 1835223
    .line 1835224
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835225
    .line 1835226
    .line 1835227
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v0

    .line 1835231
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$f;

    .line 1835232
    .line 1835233
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$f;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V

    .line 1835234
    .line 1835235
    .line 1835236
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v0

    .line 1835240
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835241
    .line 1835242
    .line 1835243
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->x:Ltie/a;

    .line 1835244
    .line 1835245
    if-nez v0, :cond_c

    .line 1835246
    .line 1835247
    const-string v0, "mPayCourseEventCombination"

    .line 1835248
    .line 1835249
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835250
    .line 1835251
    .line 1835252
    move-object v0, v3

    .line 1835253
    :cond_c
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$g;

    .line 1835254
    .line 1835255
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$g;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V

    .line 1835256
    .line 1835257
    .line 1835258
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835259
    .line 1835260
    const-string v4, "ERROR_CONSUMER"

    .line 1835261
    .line 1835262
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835263
    .line 1835264
    .line 1835265
    invoke-virtual {v0, v1, v2}, Ltie/a;->b(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835266
    .line 1835267
    .line 1835268
    move-result-object v0

    .line 1835269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835270
    .line 1835271
    .line 1835272
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->P:Lio/reactivex/subjects/PublishSubject;

    .line 1835273
    .line 1835274
    if-eqz v0, :cond_d

    .line 1835275
    .line 1835276
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$h;

    .line 1835277
    .line 1835278
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$h;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V

    .line 1835279
    .line 1835280
    .line 1835281
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v0

    .line 1835285
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835286
    .line 1835287
    .line 1835288
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->J:Lqpc/b;

    .line 1835289
    .line 1835290
    if-eqz v0, :cond_e

    .line 1835291
    .line 1835292
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 1835293
    .line 1835294
    .line 1835295
    move-result-object v0

    .line 1835296
    new-instance v1, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$i;

    .line 1835297
    .line 1835298
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$i;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V

    .line 1835299
    .line 1835300
    .line 1835301
    sget-object v2, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$j;->b:Lcom/yxcorp/gifshow/detail/presenter/landscape/a$j;

    .line 1835302
    .line 1835303
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835304
    .line 1835305
    .line 1835306
    move-result-object v0

    .line 1835307
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835308
    .line 1835309
    .line 1835310
    :cond_e
    invoke-static {}, Luy/p4;->A1()Z

    .line 1835311
    .line 1835312
    .line 1835313
    move-result v0

    .line 1835314
    if-eqz v0, :cond_10

    .line 1835315
    .line 1835316
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a;->Q:Le3a/c;

    .line 1835317
    .line 1835318
    if-eqz v0, :cond_10

    .line 1835319
    .line 1835320
    if-eqz v0, :cond_f

    .line 1835321
    .line 1835322
    const-class v1, Li0e/d;

    .line 1835323
    .line 1835324
    invoke-virtual {v0, v1}, Ld3a/a;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835325
    .line 1835326
    .line 1835327
    move-result-object v0

    .line 1835328
    move-object v3, v0

    .line 1835329
    check-cast v3, Li0e/d;

    .line 1835330
    .line 1835331
    :cond_f
    if-eqz v3, :cond_10

    .line 1835332
    .line 1835333
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$k;

    .line 1835334
    .line 1835335
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/presenter/landscape/a$k;-><init>(Lcom/yxcorp/gifshow/detail/presenter/landscape/a;)V

    .line 1835336
    .line 1835337
    .line 1835338
    invoke-interface {v3, v0}, Li0e/d;->b(Li0e/f;)V

    .line 1835339
    .line 1835340
    .line 1835341
    :cond_10
    return-void
.end method

.method public synthetic yc(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lq4k/a;->a(Lq4k/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Laca/a;)V

    return-void
.end method
