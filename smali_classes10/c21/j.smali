.class public final Lc21/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc21/j;

.field public static final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lnk8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lc21/j;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lc21/j;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lc21/j;->a:Lc21/j;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    sput-object v0, Lc21/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 262156
    .line 262157
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sput-object v0, Lc21/j;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 262162
    .line 262163
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sput-object v0, Lc21/j;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 262168
    .line 262169
    new-instance v0, Lnk8/a;

    .line 262170
    .line 262171
    invoke-direct {v0}, Lnk8/a;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v0, Lc21/j;->e:Lnk8/a;

    .line 262175
    .line 262176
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

.method public static final a(Landroid/app/Activity;Lc21/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v6, p1

    .line 86310915
    .line 86310916
    move-object/from16 v14, p2

    .line 86310917
    .line 86310918
    move-object/from16 v1, p3

    .line 86310919
    .line 86310920
    move-object/from16 v5, p4

    .line 86310921
    .line 86310922
    const-class v2, Lc21/j;

    .line 86310923
    .line 86310924
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310925
    .line 86310926
    .line 86310927
    move-result v3

    .line 86310928
    const/4 v4, 0x4

    .line 86310929
    const/4 v7, 0x0

    .line 86310930
    if-eqz v3, :cond_0

    .line 86310931
    .line 86310932
    const/4 v3, 0x5

    .line 86310933
    new-array v3, v3, [Ljava/lang/Object;

    .line 86310934
    .line 86310935
    const/4 v8, 0x0

    .line 86310936
    aput-object v0, v3, v8

    .line 86310937
    .line 86310938
    const/4 v8, 0x1

    .line 86310939
    aput-object v6, v3, v8

    .line 86310940
    .line 86310941
    const/4 v8, 0x2

    .line 86310942
    aput-object v14, v3, v8

    .line 86310943
    .line 86310944
    const/4 v8, 0x3

    .line 86310945
    aput-object v1, v3, v8

    .line 86310946
    .line 86310947
    aput-object v5, v3, v4

    .line 86310948
    .line 86310949
    const-string v8, "1"

    .line 86310950
    .line 86310951
    invoke-static {v3, v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310952
    .line 86310953
    .line 86310954
    move-result v2

    .line 86310955
    if-eqz v2, :cond_0

    .line 86310956
    .line 86310957
    return-void

    .line 86310958
    :cond_0
    const-string v2, "activity"

    .line 86310959
    .line 86310960
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310961
    .line 86310962
    .line 86310963
    const-string v2, "unionViewBuilder"

    .line 86310964
    .line 86310965
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310966
    .line 86310967
    .line 86310968
    const-string v2, "bizType"

    .line 86310969
    .line 86310970
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310971
    .line 86310972
    .line 86310973
    const-string v2, "page2"

    .line 86310974
    .line 86310975
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310976
    .line 86310977
    .line 86310978
    const-string v1, "attachedSource"

    .line 86310979
    .line 86310980
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310981
    .line 86310982
    .line 86310983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86310984
    .line 86310985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86310986
    .line 86310987
    .line 86310988
    const-string v2, "createUnionViewIfNeeded attachedSource="

    .line 86310989
    .line 86310990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86310991
    .line 86310992
    .line 86310993
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86310994
    .line 86310995
    .line 86310996
    const-string v2, ",bizType="

    .line 86310997
    .line 86310998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86310999
    .line 86311000
    .line 86311001
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311002
    .line 86311003
    .line 86311004
    const-string v2, ",activity="

    .line 86311005
    .line 86311006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311007
    .line 86311008
    .line 86311009
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86311010
    .line 86311011
    .line 86311012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311013
    .line 86311014
    .line 86311015
    move-result-object v1

    .line 86311016
    const-string v2, "Union>>>UnionViewManager"

    .line 86311017
    .line 86311018
    invoke-static {v2, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 86311019
    .line 86311020
    .line 86311021
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 86311022
    .line 86311023
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 86311024
    .line 86311025
    .line 86311026
    invoke-static {v0, v14}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 86311027
    .line 86311028
    .line 86311029
    move-result-object v15

    .line 86311030
    sget-object v1, Lc21/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 86311031
    .line 86311032
    invoke-interface {v1, v15}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311033
    .line 86311034
    .line 86311035
    move-result-object v1

    .line 86311036
    check-cast v1, Landroid/view/View;

    .line 86311037
    .line 86311038
    const-string v8, "createUnionViewIfNeeded business "

    .line 86311039
    .line 86311040
    if-eqz v1, :cond_1

    .line 86311041
    .line 86311042
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311043
    .line 86311044
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311045
    .line 86311046
    .line 86311047
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311048
    .line 86311049
    .line 86311050
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311051
    .line 86311052
    .line 86311053
    const-string v1, " exist"

    .line 86311054
    .line 86311055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311056
    .line 86311057
    .line 86311058
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311059
    .line 86311060
    .line 86311061
    move-result-object v0

    .line 86311062
    invoke-static {v2, v0, v7, v4, v7}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 86311063
    .line 86311064
    .line 86311065
    return-void

    .line 86311066
    :cond_1
    sget-object v1, Lc21/j;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 86311067
    .line 86311068
    invoke-interface {v1, v15}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311069
    .line 86311070
    .line 86311071
    move-result-object v9

    .line 86311072
    if-eqz v9, :cond_2

    .line 86311073
    .line 86311074
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86311075
    .line 86311076
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311077
    .line 86311078
    .line 86311079
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311080
    .line 86311081
    .line 86311082
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311083
    .line 86311084
    .line 86311085
    const-string v1, " is running"

    .line 86311086
    .line 86311087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311088
    .line 86311089
    .line 86311090
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311091
    .line 86311092
    .line 86311093
    move-result-object v0

    .line 86311094
    invoke-static {v2, v0, v7, v4, v7}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 86311095
    .line 86311096
    .line 86311097
    return-void

    .line 86311098
    :cond_2
    invoke-interface {v1, v15}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311099
    .line 86311100
    .line 86311101
    move-result-object v2

    .line 86311102
    check-cast v2, Lfek/b;

    .line 86311103
    .line 86311104
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 86311105
    .line 86311106
    .line 86311107
    sget-object v7, Ldrf/c;->a:Ldrf/c;

    .line 86311108
    .line 86311109
    const/4 v10, 0x1

    .line 86311110
    const/4 v11, 0x0

    .line 86311111
    const/16 v12, 0x8

    .line 86311112
    .line 86311113
    const/4 v13, 0x0

    .line 86311114
    const-string v8, "create_union_view"

    .line 86311115
    .line 86311116
    move-object/from16 v9, p2

    .line 86311117
    .line 86311118
    invoke-static/range {v7 .. v13}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 86311119
    .line 86311120
    .line 86311121
    new-instance v2, Lc21/j$a;

    .line 86311122
    .line 86311123
    invoke-direct {v2, v3, v6, v0, v14}, Lc21/j$a;-><init>(Ljava/lang/ref/WeakReference;Lc21/g;Landroid/app/Activity;Ljava/lang/String;)V

    .line 86311124
    .line 86311125
    .line 86311126
    invoke-static {v2}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 86311127
    .line 86311128
    .line 86311129
    move-result-object v2

    .line 86311130
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 86311131
    .line 86311132
    invoke-virtual {v2, v4}, Leek/m;->I(Leek/y;)Leek/m;

    .line 86311133
    .line 86311134
    .line 86311135
    move-result-object v2

    .line 86311136
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 86311137
    .line 86311138
    invoke-virtual {v2, v4}, Leek/m;->z(Leek/y;)Leek/m;

    .line 86311139
    .line 86311140
    .line 86311141
    move-result-object v7

    .line 86311142
    new-instance v8, Lc21/j$b;

    .line 86311143
    .line 86311144
    move-object v9, v1

    .line 86311145
    move-object v1, v8

    .line 86311146
    move-object v2, v15

    .line 86311147
    move-object/from16 v4, p2

    .line 86311148
    .line 86311149
    move-object/from16 v5, p4

    .line 86311150
    .line 86311151
    move-object/from16 v6, p1

    .line 86311152
    .line 86311153
    invoke-direct/range {v1 .. v6}, Lc21/j$b;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lc21/g;)V

    .line 86311154
    .line 86311155
    .line 86311156
    new-instance v1, Lc21/j$c;

    .line 86311157
    .line 86311158
    invoke-direct {v1, v0, v14}, Lc21/j$c;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 86311159
    .line 86311160
    .line 86311161
    invoke-virtual {v7, v8, v1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 86311162
    .line 86311163
    .line 86311164
    move-result-object v0

    .line 86311165
    const-string v1, "mAsyncInflateDisposableMaps"

    .line 86311166
    .line 86311167
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311168
    .line 86311169
    .line 86311170
    invoke-interface {v9, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311171
    .line 86311172
    .line 86311173
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lc21/j;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lc21/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973840
    .line 16973841
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    new-instance v1, Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_2

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    move-object v3, v2

    .line 16973865
    check-cast v3, Ljava/lang/String;

    .line 16973866
    .line 16973867
    const-string v4, "it"

    .line 16973868
    .line 16973869
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p1, v3}, Lhk8/a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    if-eqz v3, :cond_1

    .line 16973877
    .line 16973878
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    return-object v1
.end method

.method public final c(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 34013184
    const-class v0, Lc21/j;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/view/View;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "bizType"

    .line 34013200
    .line 34013201
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    sget-object p2, Lc21/j;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 34013209
    .line 34013210
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    check-cast p1, Landroid/view/View;

    .line 34013215
    .line 34013216
    return-object p1
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 34013184
    const-class v0, Lc21/j;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/view/View;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "bizType"

    .line 34013200
    .line 34013201
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-static {p1, p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object p1

    .line 34013208
    sget-object p2, Lc21/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34013209
    .line 34013210
    invoke-interface {p2, p1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    check-cast p1, Landroid/view/View;

    .line 34013215
    .line 34013216
    return-object p1
.end method

.method public final e()Lnk8/a;
    .locals 1

    .line 0
    sget-object v0, Lc21/j;->e:Lnk8/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lc21/j;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "bizType"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Ljava/util/ArrayList;

    .line 16973845
    .line 16973846
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0, p1}, Lc21/j;->b(Ljava/lang/String;)Ljava/util/List;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Ljava/lang/String;

    .line 16973868
    .line 16973869
    sget-object v2, Lc21/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973870
    .line 16973871
    invoke-interface {v2, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    check-cast v1, Landroid/view/View;

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_1

    .line 16973878
    .line 16973879
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    return-object v0
.end method

.method public final g(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 14

    .line 34471936
    move-object v0, p1

    .line 34471937
    move-object/from16 v10, p2

    .line 34471938
    .line 34471939
    const-class v1, Lc21/j;

    .line 34471940
    .line 34471941
    const-string v2, "18"

    .line 34471942
    .line 34471943
    move-object v11, p0

    .line 34471944
    invoke-static {p1, v10, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471945
    .line 34471946
    .line 34471947
    move-result v1

    .line 34471948
    if-eqz v1, :cond_0

    .line 34471949
    .line 34471950
    return-void

    .line 34471951
    :cond_0
    const-string v1, "bizType"

    .line 34471952
    .line 34471953
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471959
    .line 34471960
    .line 34471961
    const-string v2, "hideUnionView by activity="

    .line 34471962
    .line 34471963
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471967
    .line 34471968
    .line 34471969
    const-string v2, ", biz="

    .line 34471970
    .line 34471971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471975
    .line 34471976
    .line 34471977
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v1

    .line 34471981
    const-string v12, "Union>>>UnionViewManager"

    .line 34471982
    .line 34471983
    invoke-static {v12, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471984
    .line 34471985
    .line 34471986
    sget-object v1, Ldrf/c;->a:Ldrf/c;

    .line 34471987
    .line 34471988
    const/4 v4, 0x1

    .line 34471989
    const/4 v8, 0x0

    .line 34471990
    const/16 v6, 0x8

    .line 34471991
    .line 34471992
    const/4 v7, 0x0

    .line 34471993
    const/4 v5, 0x0

    .line 34471994
    const-string v2, "hide"

    .line 34471995
    .line 34471996
    move-object/from16 v3, p2

    .line 34471997
    .line 34471998
    invoke-static/range {v1 .. v7}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 34471999
    .line 34472000
    .line 34472001
    sget-object v1, Ln21/d;->a:Ln21/d;

    .line 34472002
    .line 34472003
    const/4 v6, 0x0

    .line 34472004
    const/16 v9, 0x18

    .line 34472005
    .line 34472006
    const/4 v13, 0x0

    .line 34472007
    const-string v2, "hide"

    .line 34472008
    .line 34472009
    const-string v3, "tk"

    .line 34472010
    .line 34472011
    const-string v7, ""

    .line 34472012
    .line 34472013
    move-object/from16 v4, p2

    .line 34472014
    .line 34472015
    move-object v5, v8

    .line 34472016
    move v8, v9

    .line 34472017
    move-object v9, v13

    .line 34472018
    invoke-static/range {v1 .. v9}, Ln21/d;->d(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34472019
    .line 34472020
    .line 34472021
    invoke-static/range {p1 .. p2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34472022
    .line 34472023
    .line 34472024
    move-result-object v0

    .line 34472025
    sget-object v1, Lc21/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34472026
    .line 34472027
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v1

    .line 34472031
    check-cast v1, Landroid/view/View;

    .line 34472032
    .line 34472033
    const-string v2, ", isVisible="

    .line 34472034
    .line 34472035
    const-string v3, ", view="

    .line 34472036
    .line 34472037
    const/4 v4, 0x4

    .line 34472038
    if-eqz v1, :cond_2

    .line 34472039
    .line 34472040
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 34472041
    .line 34472042
    .line 34472043
    move-result v5

    .line 34472044
    if-eq v5, v4, :cond_1

    .line 34472045
    .line 34472046
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34472047
    .line 34472048
    .line 34472049
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34472050
    .line 34472051
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472052
    .line 34472053
    .line 34472054
    const-string v6, "hideUnionView unionView, biz="

    .line 34472055
    .line 34472056
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472060
    .line 34472061
    .line 34472062
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472063
    .line 34472064
    .line 34472065
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472066
    .line 34472067
    .line 34472068
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 34472072
    .line 34472073
    .line 34472074
    move-result v1

    .line 34472075
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object v1

    .line 34472082
    invoke-static {v12, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472083
    .line 34472084
    .line 34472085
    :cond_2
    sget-object v1, Lc21/j;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 34472086
    .line 34472087
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472088
    .line 34472089
    .line 34472090
    move-result-object v0

    .line 34472091
    check-cast v0, Landroid/view/View;

    .line 34472092
    .line 34472093
    if-eqz v0, :cond_4

    .line 34472094
    .line 34472095
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34472096
    .line 34472097
    .line 34472098
    move-result v1

    .line 34472099
    if-eq v1, v4, :cond_3

    .line 34472100
    .line 34472101
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34472102
    .line 34472103
    .line 34472104
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472105
    .line 34472106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472107
    .line 34472108
    .line 34472109
    const-string v4, "hideUnionView absorbView, biz="

    .line 34472110
    .line 34472111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472112
    .line 34472113
    .line 34472114
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472115
    .line 34472116
    .line 34472117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472118
    .line 34472119
    .line 34472120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472121
    .line 34472122
    .line 34472123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472124
    .line 34472125
    .line 34472126
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34472127
    .line 34472128
    .line 34472129
    move-result v0

    .line 34472130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472131
    .line 34472132
    .line 34472133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472134
    .line 34472135
    .line 34472136
    move-result-object v0

    .line 34472137
    invoke-static {v12, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472138
    .line 34472139
    .line 34472140
    :cond_4
    return-void
.end method

.method public final h(Landroid/view/View;Ln51/b;)V
    .locals 4

    .line 34471936
    const-class v0, Lc21/j;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471948
    .line 34471949
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "makeUnionViewAlpha1AndTryResumeTimer: normalFloatPage="

    .line 34471953
    .line 34471954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471958
    .line 34471959
    .line 34471960
    const-string v1, ",normalFloatBuilder="

    .line 34471961
    .line 34471962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    .line 34471968
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v0

    .line 34471972
    const-string v1, "Union>>>UnionViewManager"

    .line 34471973
    .line 34471974
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471975
    .line 34471976
    .line 34471977
    invoke-interface {p2}, Ln51/b;->e()F

    .line 34471978
    .line 34471979
    .line 34471980
    move-result p2

    .line 34471981
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 34471982
    .line 34471983
    .line 34471984
    instance-of p2, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34471985
    .line 34471986
    const/4 v0, 0x0

    .line 34471987
    if-eqz p2, :cond_1

    .line 34471988
    .line 34471989
    check-cast p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34471990
    .line 34471991
    goto :goto_0

    .line 34471992
    :cond_1
    move-object p1, v0

    .line 34471993
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34471994
    .line 34471995
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471996
    .line 34471997
    .line 34471998
    const-string v2, "makeUnionViewAlpha1AndTryResumeTimer: unionView="

    .line 34471999
    .line 34472000
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472004
    .line 34472005
    .line 34472006
    const-string v2, ", unionView.visibility="

    .line 34472007
    .line 34472008
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472009
    .line 34472010
    .line 34472011
    if-eqz p1, :cond_2

    .line 34472012
    .line 34472013
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v0

    .line 34472017
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v0

    .line 34472021
    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472022
    .line 34472023
    .line 34472024
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object p2

    .line 34472028
    invoke-static {v1, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p2

    .line 34472035
    const-string v0, "disableUnionWidgetSendPlayerResumeOp"

    .line 34472036
    .line 34472037
    const/4 v2, 0x0

    .line 34472038
    invoke-interface {p2, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472039
    .line 34472040
    .line 34472041
    move-result p2

    .line 34472042
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472045
    .line 34472046
    .line 34472047
    const-string v3, "makeUnionViewAlpha1AndTryResumeTimer: disableOp="

    .line 34472048
    .line 34472049
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object v0

    .line 34472059
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472060
    .line 34472061
    .line 34472062
    if-nez p2, :cond_6

    .line 34472063
    .line 34472064
    if-eqz p1, :cond_6

    .line 34472065
    .line 34472066
    const-class p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34472067
    .line 34472068
    const-string v0, "15"

    .line 34472069
    .line 34472070
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472071
    .line 34472072
    .line 34472073
    move-result p2

    .line 34472074
    if-eqz p2, :cond_3

    .line 34472075
    .line 34472076
    goto/16 :goto_1

    .line 34472077
    .line 34472078
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->v()Z

    .line 34472079
    .line 34472080
    .line 34472081
    move-result p2

    .line 34472082
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472083
    .line 34472084
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472085
    .line 34472086
    .line 34472087
    const-string v1, "sendPlayerResume: bizType="

    .line 34472088
    .line 34472089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472090
    .line 34472091
    .line 34472092
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34472093
    .line 34472094
    .line 34472095
    move-result-object v1

    .line 34472096
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472097
    .line 34472098
    .line 34472099
    const-string v1, ",mTkView="

    .line 34472100
    .line 34472101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472102
    .line 34472103
    .line 34472104
    iget-object v1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 34472105
    .line 34472106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472107
    .line 34472108
    .line 34472109
    const-string v1, ",isFeedPlaying="

    .line 34472110
    .line 34472111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472112
    .line 34472113
    .line 34472114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472115
    .line 34472116
    .line 34472117
    const-string v1, ",visibility="

    .line 34472118
    .line 34472119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472120
    .line 34472121
    .line 34472122
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 34472123
    .line 34472124
    .line 34472125
    move-result v1

    .line 34472126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472127
    .line 34472128
    .line 34472129
    const-string v1, ",alpha="

    .line 34472130
    .line 34472131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472132
    .line 34472133
    .line 34472134
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getAlpha()F

    .line 34472135
    .line 34472136
    .line 34472137
    move-result v1

    .line 34472138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34472139
    .line 34472140
    .line 34472141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472142
    .line 34472143
    .line 34472144
    move-result-object v0

    .line 34472145
    const-string v1, "Union>>>UnionView"

    .line 34472146
    .line 34472147
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472148
    .line 34472149
    .line 34472150
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34472151
    .line 34472152
    .line 34472153
    move-result-object v0

    .line 34472154
    const-string v1, "ENCOURAGE_UNION_WIDGET"

    .line 34472155
    .line 34472156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472157
    .line 34472158
    .line 34472159
    move-result v0

    .line 34472160
    if-eqz v0, :cond_5

    .line 34472161
    .line 34472162
    if-eqz p2, :cond_4

    .line 34472163
    .line 34472164
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;

    .line 34472165
    .line 34472166
    const/4 p2, 0x1

    .line 34472167
    new-array p2, p2, [Ljava/lang/String;

    .line 34472168
    .line 34472169
    sget-object v0, Ll41/a$d;->b:Ll41/a$d;

    .line 34472170
    .line 34472171
    invoke-virtual {v0}, Ll41/a;->a()Ljava/lang/String;

    .line 34472172
    .line 34472173
    .line 34472174
    move-result-object v0

    .line 34472175
    aput-object v0, p2, v2

    .line 34472176
    .line 34472177
    invoke-static {p2}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 34472178
    .line 34472179
    .line 34472180
    move-result-object p2

    .line 34472181
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;->b(Ljava/util/Set;)V

    .line 34472182
    .line 34472183
    .line 34472184
    goto :goto_1

    .line 34472185
    :cond_4
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;

    .line 34472186
    .line 34472187
    sget-object p2, Ll41/a$d;->b:Ll41/a$d;

    .line 34472188
    .line 34472189
    invoke-virtual {p2}, Ll41/a;->a()Ljava/lang/String;

    .line 34472190
    .line 34472191
    .line 34472192
    move-result-object p2

    .line 34472193
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;->a(Ljava/lang/String;)V

    .line 34472194
    .line 34472195
    .line 34472196
    goto :goto_1

    .line 34472197
    :cond_5
    if-eqz p2, :cond_6

    .line 34472198
    .line 34472199
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;

    .line 34472200
    .line 34472201
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 34472202
    .line 34472203
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34472204
    .line 34472205
    .line 34472206
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;->b(Ljava/util/Set;)V

    .line 34472207
    .line 34472208
    .line 34472209
    :cond_6
    :goto_1
    return-void
.end method

.method public final i(Ljava/lang/String;Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 8

    .line 68878336
    const-class v0, Lc21/j;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    const-class v6, Lc21/j;

    .line 68878349
    .line 68878350
    const-string v7, "19"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object v2, p2

    .line 68878354
    move-object v4, p4

    .line 68878355
    move-object v5, p0

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    const-string v0, "bizType"

    .line 68878364
    .line 68878365
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878366
    .line 68878367
    .line 68878368
    const-string v0, "activity"

    .line 68878369
    .line 68878370
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878371
    .line 68878372
    .line 68878373
    invoke-virtual {p0, p2, p1}, Lc21/j;->d(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 68878374
    .line 68878375
    .line 68878376
    move-result-object v0

    .line 68878377
    const/4 v1, 0x0

    .line 68878378
    const-string v2, ", activity="

    .line 68878379
    .line 68878380
    if-nez v0, :cond_1

    .line 68878381
    .line 68878382
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68878383
    .line 68878384
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878385
    .line 68878386
    .line 68878387
    const-string v3, "onStyleChange unionView is null, bizType="

    .line 68878388
    .line 68878389
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878390
    .line 68878391
    .line 68878392
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878393
    .line 68878394
    .line 68878395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878396
    .line 68878397
    .line 68878398
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68878399
    .line 68878400
    .line 68878401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878402
    .line 68878403
    .line 68878404
    move-result-object v0

    .line 68878405
    invoke-static {v0, v1}, Lmk8/b;->a(Ljava/lang/String;Z)V

    .line 68878406
    .line 68878407
    .line 68878408
    invoke-virtual {p0, p1}, Lc21/j;->f(Ljava/lang/String;)Ljava/util/List;

    .line 68878409
    .line 68878410
    .line 68878411
    move-result-object v0

    .line 68878412
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 68878413
    .line 68878414
    .line 68878415
    move-result-object v0

    .line 68878416
    check-cast v0, Landroid/view/View;

    .line 68878417
    .line 68878418
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68878419
    .line 68878420
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878421
    .line 68878422
    .line 68878423
    const-string v4, "onStyleChange, bizType="

    .line 68878424
    .line 68878425
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878426
    .line 68878427
    .line 68878428
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878429
    .line 68878430
    .line 68878431
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878432
    .line 68878433
    .line 68878434
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68878435
    .line 68878436
    .line 68878437
    const-string p1, ", unionView="

    .line 68878438
    .line 68878439
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878440
    .line 68878441
    .line 68878442
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68878443
    .line 68878444
    .line 68878445
    const-string p1, ", isAbsorb="

    .line 68878446
    .line 68878447
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878448
    .line 68878449
    .line 68878450
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68878451
    .line 68878452
    .line 68878453
    const-string p1, ", extParams="

    .line 68878454
    .line 68878455
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878456
    .line 68878457
    .line 68878458
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878459
    .line 68878460
    .line 68878461
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878462
    .line 68878463
    .line 68878464
    move-result-object p2

    .line 68878465
    const-string v2, "Union>>>UnionViewManager"

    .line 68878466
    .line 68878467
    invoke-static {v2, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878468
    .line 68878469
    .line 68878470
    instance-of p2, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 68878471
    .line 68878472
    if-eqz p2, :cond_2

    .line 68878473
    .line 68878474
    check-cast v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 68878475
    .line 68878476
    goto :goto_0

    .line 68878477
    :cond_2
    const/4 v0, 0x0

    .line 68878478
    :goto_0
    if-eqz v0, :cond_6

    .line 68878479
    .line 68878480
    const-class p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 68878481
    .line 68878482
    const-string v2, "8"

    .line 68878483
    .line 68878484
    invoke-static {p2, v2, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 68878485
    .line 68878486
    .line 68878487
    move-result p2

    .line 68878488
    if-eqz p2, :cond_3

    .line 68878489
    .line 68878490
    goto/16 :goto_2

    .line 68878491
    .line 68878492
    :cond_3
    sget-object p2, Ld21/i;->a:Ld21/i;

    .line 68878493
    .line 68878494
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 68878495
    .line 68878496
    .line 68878497
    move-result-object v2

    .line 68878498
    invoke-virtual {p2, v2}, Ld21/i;->a(Ljava/lang/String;)Z

    .line 68878499
    .line 68878500
    .line 68878501
    move-result p2

    .line 68878502
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68878503
    .line 68878504
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878505
    .line 68878506
    .line 68878507
    const-string v3, "onStyleChange, isAbsorb="

    .line 68878508
    .line 68878509
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878510
    .line 68878511
    .line 68878512
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68878513
    .line 68878514
    .line 68878515
    const-string v4, ", isAbsorbStatusFromStore="

    .line 68878516
    .line 68878517
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878518
    .line 68878519
    .line 68878520
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68878521
    .line 68878522
    .line 68878523
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878524
    .line 68878525
    .line 68878526
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878527
    .line 68878528
    .line 68878529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878530
    .line 68878531
    .line 68878532
    move-result-object p1

    .line 68878533
    const-string v2, "Union>>>UnionView"

    .line 68878534
    .line 68878535
    invoke-static {v2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878536
    .line 68878537
    .line 68878538
    if-eq p3, p2, :cond_4

    .line 68878539
    .line 68878540
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68878541
    .line 68878542
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878543
    .line 68878544
    .line 68878545
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878546
    .line 68878547
    .line 68878548
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68878549
    .line 68878550
    .line 68878551
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878552
    .line 68878553
    .line 68878554
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68878555
    .line 68878556
    .line 68878557
    const-string p2, ", state diff"

    .line 68878558
    .line 68878559
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878560
    .line 68878561
    .line 68878562
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878563
    .line 68878564
    .line 68878565
    move-result-object p1

    .line 68878566
    invoke-static {p1, v1}, Lmk8/b;->a(Ljava/lang/String;Z)V

    .line 68878567
    .line 68878568
    .line 68878569
    :cond_4
    iget-object p1, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->k:Ldk8/g;

    .line 68878570
    .line 68878571
    invoke-virtual {p1}, Ldk8/g;->j()Z

    .line 68878572
    .line 68878573
    .line 68878574
    move-result p1

    .line 68878575
    if-eqz p1, :cond_6

    .line 68878576
    .line 68878577
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 68878578
    .line 68878579
    if-eqz v1, :cond_6

    .line 68878580
    .line 68878581
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878582
    .line 68878583
    .line 68878584
    move-result-object p1

    .line 68878585
    if-eqz p3, :cond_5

    .line 68878586
    .line 68878587
    const-string p2, "ABSORB"

    .line 68878588
    .line 68878589
    goto :goto_1

    .line 68878590
    :cond_5
    const-string p2, "NORMAL"

    .line 68878591
    .line 68878592
    :goto_1
    const-string p3, "style"

    .line 68878593
    .line 68878594
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878595
    .line 68878596
    .line 68878597
    const-string p2, "extParams"

    .line 68878598
    .line 68878599
    invoke-virtual {p1, p2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878600
    .line 68878601
    .line 68878602
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878603
    .line 68878604
    .line 68878605
    move-result-object v3

    .line 68878606
    const/4 v4, 0x0

    .line 68878607
    const/4 v5, 0x4

    .line 68878608
    const/4 v6, 0x0

    .line 68878609
    const-string v2, "onStyleChange"

    .line 68878610
    .line 68878611
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 68878612
    .line 68878613
    .line 68878614
    :cond_6
    :goto_2
    return-void
.end method

.method public final j(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 12

    .line 34471936
    const-class v0, Lc21/j;

    .line 34471937
    .line 34471938
    const-string v1, "14"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471948
    .line 34471949
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v2, "removeUnionView1 pre size="

    .line 34471953
    .line 34471954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    sget-object v2, Lc21/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34471958
    .line 34471959
    invoke-interface {v2}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v3

    .line 34471963
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v3, ",reason="

    .line 34471967
    .line 34471968
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471972
    .line 34471973
    .line 34471974
    const-string v4, ", activity="

    .line 34471975
    .line 34471976
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v1

    .line 34471986
    const-string v4, "Union>>>UnionViewManager"

    .line 34471987
    .line 34471988
    invoke-static {v4, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    const-string v1, "6"

    .line 34471992
    .line 34471993
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v0

    .line 34471997
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471998
    .line 34471999
    if-eq v0, v1, :cond_1

    .line 34472000
    .line 34472001
    check-cast v0, Ljava/util/List;

    .line 34472002
    .line 34472003
    goto :goto_1

    .line 34472004
    :cond_1
    invoke-interface {v2}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v0

    .line 34472008
    new-instance v1, Ljava/util/ArrayList;

    .line 34472009
    .line 34472010
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v0

    .line 34472017
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472018
    .line 34472019
    .line 34472020
    move-result v2

    .line 34472021
    if-eqz v2, :cond_3

    .line 34472022
    .line 34472023
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v2

    .line 34472027
    move-object v5, v2

    .line 34472028
    check-cast v5, Ljava/lang/String;

    .line 34472029
    .line 34472030
    const-string v6, "it"

    .line 34472031
    .line 34472032
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-static {p1, v5}, Lhk8/a;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 34472036
    .line 34472037
    .line 34472038
    move-result v5

    .line 34472039
    if-eqz v5, :cond_2

    .line 34472040
    .line 34472041
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472042
    .line 34472043
    .line 34472044
    goto :goto_0

    .line 34472045
    :cond_3
    move-object v0, v1

    .line 34472046
    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472047
    .line 34472048
    .line 34472049
    move-result-object v0

    .line 34472050
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472051
    .line 34472052
    .line 34472053
    move-result v1

    .line 34472054
    if-eqz v1, :cond_8

    .line 34472055
    .line 34472056
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v1

    .line 34472060
    check-cast v1, Ljava/lang/String;

    .line 34472061
    .line 34472062
    sget-object v5, Ldrf/c;->a:Ldrf/c;

    .line 34472063
    .line 34472064
    sget-object v2, Lhk8/b;->a:Lhk8/b;

    .line 34472065
    .line 34472066
    invoke-virtual {v2, v1}, Lhk8/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object v7

    .line 34472070
    const/4 v8, 0x1

    .line 34472071
    const/4 v9, 0x0

    .line 34472072
    const/16 v10, 0x8

    .line 34472073
    .line 34472074
    const/4 v11, 0x0

    .line 34472075
    const-string v6, "destroy_union_view"

    .line 34472076
    .line 34472077
    invoke-static/range {v5 .. v11}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 34472078
    .line 34472079
    .line 34472080
    sget-object v5, Lc21/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34472081
    .line 34472082
    invoke-interface {v5, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472083
    .line 34472084
    .line 34472085
    move-result-object v6

    .line 34472086
    check-cast v6, Landroid/view/View;

    .line 34472087
    .line 34472088
    const/16 v7, 0x8

    .line 34472089
    .line 34472090
    if-eqz v6, :cond_6

    .line 34472091
    .line 34472092
    instance-of v8, v6, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34472093
    .line 34472094
    if-eqz v8, :cond_4

    .line 34472095
    .line 34472096
    move-object v8, v6

    .line 34472097
    check-cast v8, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34472098
    .line 34472099
    goto :goto_3

    .line 34472100
    :cond_4
    const/4 v8, 0x0

    .line 34472101
    :goto_3
    if-eqz v8, :cond_5

    .line 34472102
    .line 34472103
    invoke-virtual {v8}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->getAbsorbAnimHelper()Ld21/a;

    .line 34472104
    .line 34472105
    .line 34472106
    move-result-object v8

    .line 34472107
    if-eqz v8, :cond_5

    .line 34472108
    .line 34472109
    invoke-virtual {v8}, Ld21/a;->a()V

    .line 34472110
    .line 34472111
    .line 34472112
    :cond_5
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 34472113
    .line 34472114
    .line 34472115
    invoke-static {v6}, Ll51/e;->L(Landroid/view/View;)V

    .line 34472116
    .line 34472117
    .line 34472118
    :cond_6
    invoke-interface {v5, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472119
    .line 34472120
    .line 34472121
    sget-object v5, Lc21/j;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 34472122
    .line 34472123
    invoke-interface {v5, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472124
    .line 34472125
    .line 34472126
    move-result-object v6

    .line 34472127
    check-cast v6, Landroid/view/View;

    .line 34472128
    .line 34472129
    if-eqz v6, :cond_7

    .line 34472130
    .line 34472131
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 34472132
    .line 34472133
    .line 34472134
    invoke-static {v6}, Ll51/e;->L(Landroid/view/View;)V

    .line 34472135
    .line 34472136
    .line 34472137
    :cond_7
    invoke-interface {v5, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472138
    .line 34472139
    .line 34472140
    sget-object v5, Lc21/j;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 34472141
    .line 34472142
    invoke-interface {v5, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472143
    .line 34472144
    .line 34472145
    move-result-object v6

    .line 34472146
    check-cast v6, Lfek/b;

    .line 34472147
    .line 34472148
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 34472149
    .line 34472150
    .line 34472151
    invoke-interface {v5, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472152
    .line 34472153
    .line 34472154
    sget-object v5, Lcom/kwai/feature/api/pendant/view/PendantViewState;->detach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 34472155
    .line 34472156
    invoke-static {v1, v5}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 34472157
    .line 34472158
    .line 34472159
    sget-object v5, Lc21/j;->a:Lc21/j;

    .line 34472160
    .line 34472161
    invoke-virtual {v5}, Lc21/j;->e()Lnk8/a;

    .line 34472162
    .line 34472163
    .line 34472164
    move-result-object v5

    .line 34472165
    invoke-virtual {v2, v1}, Lhk8/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34472166
    .line 34472167
    .line 34472168
    move-result-object v1

    .line 34472169
    sget-object v2, Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;->DETACH:Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;

    .line 34472170
    .line 34472171
    invoke-virtual {v5, v1, v2, p1}, Lnk8/a;->a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;Landroid/app/Activity;)V

    .line 34472172
    .line 34472173
    .line 34472174
    goto :goto_2

    .line 34472175
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472176
    .line 34472177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472178
    .line 34472179
    .line 34472180
    const-string v0, "removeUnionView1 after size="

    .line 34472181
    .line 34472182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472183
    .line 34472184
    .line 34472185
    sget-object v0, Lc21/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 34472186
    .line 34472187
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 34472188
    .line 34472189
    .line 34472190
    move-result v0

    .line 34472191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472192
    .line 34472193
    .line 34472194
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472195
    .line 34472196
    .line 34472197
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472198
    .line 34472199
    .line 34472200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472201
    .line 34472202
    .line 34472203
    move-result-object p1

    .line 34472204
    invoke-static {v4, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472205
    .line 34472206
    .line 34472207
    return-void
.end method
