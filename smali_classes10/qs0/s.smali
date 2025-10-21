.class public abstract Lqs0/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqs0/h0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqs0/s$a;,
        Lqs0/s$b;
    }
.end annotation


# static fields
.field public static final w:Lqs0/s$a;


# instance fields
.field public final a:Lcom/kuaishou/eve/kit/rerank/BizPage;

.field public final b:Lis0/d;

.field public final c:Lhs0/b;

.field public final d:Lgs0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Los0/d;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/String;

.field public h:Lgs0/a;

.field public i:I

.field public j:I

.field public k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ltek/u;

.field public final m:Ltek/u;

.field public final n:Ltek/u;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:Lfek/b;

.field public final r:Ltek/u;

.field public final s:Ltek/u;

.field public final t:Ltek/u;

.field public final u:Ltek/u;

.field public v:Lss0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqs0/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqs0/s$a;-><init>(Lrfk/u;)V

    sput-object v0, Lqs0/s;->w:Lqs0/s$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/kit/rerank/BizPage;",
            "Lis0/d;",
            "Lhs0/b;",
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Los0/d;",
            ")V"
        }
    .end annotation

    .line 86310912
    const-class v0, Lqs0/s;

    .line 86310913
    .line 86310914
    const-string v1, "bizPage"

    .line 86310915
    .line 86310916
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310917
    .line 86310918
    .line 86310919
    const-string v1, "config"

    .line 86310920
    .line 86310921
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310922
    .line 86310923
    .line 86310924
    const-string v1, "candidateFeedsPool"

    .line 86310925
    .line 86310926
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310927
    .line 86310928
    .line 86310929
    const-string v1, "dataProvider"

    .line 86310930
    .line 86310931
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310932
    .line 86310933
    .line 86310934
    const-string v1, "realTimeConfig"

    .line 86310935
    .line 86310936
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310937
    .line 86310938
    .line 86310939
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86310940
    .line 86310941
    .line 86310942
    iput-object p1, p0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86310943
    .line 86310944
    iput-object p2, p0, Lqs0/s;->b:Lis0/d;

    .line 86310945
    .line 86310946
    iput-object p3, p0, Lqs0/s;->c:Lhs0/b;

    .line 86310947
    .line 86310948
    iput-object p4, p0, Lqs0/s;->d:Lgs0/r;

    .line 86310949
    .line 86310950
    iput-object p5, p0, Lqs0/s;->e:Los0/d;

    .line 86310951
    .line 86310952
    new-instance p2, Ljava/lang/Object;

    .line 86310953
    .line 86310954
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 86310955
    .line 86310956
    .line 86310957
    iput-object p2, p0, Lqs0/s;->f:Ljava/lang/Object;

    .line 86310958
    .line 86310959
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 86310960
    .line 86310961
    const/4 p3, 0x0

    .line 86310962
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 86310963
    .line 86310964
    .line 86310965
    iput-object p2, p0, Lqs0/s;->k:Ljava/lang/ref/WeakReference;

    .line 86310966
    .line 86310967
    new-instance p2, Lqs0/a;

    .line 86310968
    .line 86310969
    invoke-direct {p2, p0}, Lqs0/a;-><init>(Lqs0/s;)V

    .line 86310970
    .line 86310971
    .line 86310972
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86310973
    .line 86310974
    .line 86310975
    move-result-object p2

    .line 86310976
    iput-object p2, p0, Lqs0/s;->l:Ltek/u;

    .line 86310977
    .line 86310978
    new-instance p2, Lqs0/j;

    .line 86310979
    .line 86310980
    invoke-direct {p2, p0}, Lqs0/j;-><init>(Lqs0/s;)V

    .line 86310981
    .line 86310982
    .line 86310983
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86310984
    .line 86310985
    .line 86310986
    move-result-object p2

    .line 86310987
    iput-object p2, p0, Lqs0/s;->m:Ltek/u;

    .line 86310988
    .line 86310989
    new-instance p2, Lqs0/k;

    .line 86310990
    .line 86310991
    invoke-direct {p2, p0}, Lqs0/k;-><init>(Lqs0/s;)V

    .line 86310992
    .line 86310993
    .line 86310994
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86310995
    .line 86310996
    .line 86310997
    move-result-object p2

    .line 86310998
    iput-object p2, p0, Lqs0/s;->n:Ltek/u;

    .line 86310999
    .line 86311000
    new-instance p2, Ljava/util/ArrayList;

    .line 86311001
    .line 86311002
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 86311003
    .line 86311004
    .line 86311005
    iput-object p2, p0, Lqs0/s;->o:Ljava/util/List;

    .line 86311006
    .line 86311007
    sget-object p2, Lqs0/n;->b:Lqs0/n;

    .line 86311008
    .line 86311009
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86311010
    .line 86311011
    .line 86311012
    move-result-object p2

    .line 86311013
    iput-object p2, p0, Lqs0/s;->r:Ltek/u;

    .line 86311014
    .line 86311015
    sget-object p2, Lqs0/o;->b:Lqs0/o;

    .line 86311016
    .line 86311017
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86311018
    .line 86311019
    .line 86311020
    move-result-object p2

    .line 86311021
    iput-object p2, p0, Lqs0/s;->s:Ltek/u;

    .line 86311022
    .line 86311023
    sget-object p2, Lqs0/p;->b:Lqs0/p;

    .line 86311024
    .line 86311025
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86311026
    .line 86311027
    .line 86311028
    move-result-object p2

    .line 86311029
    iput-object p2, p0, Lqs0/s;->t:Ltek/u;

    .line 86311030
    .line 86311031
    new-instance p2, Lqs0/l;

    .line 86311032
    .line 86311033
    invoke-direct {p2, p0}, Lqs0/l;-><init>(Lqs0/s;)V

    .line 86311034
    .line 86311035
    .line 86311036
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86311037
    .line 86311038
    .line 86311039
    move-result-object p2

    .line 86311040
    iput-object p2, p0, Lqs0/s;->u:Ltek/u;

    .line 86311041
    .line 86311042
    new-instance p2, Lss0/b;

    .line 86311043
    .line 86311044
    invoke-direct {p2}, Lss0/b;-><init>()V

    .line 86311045
    .line 86311046
    .line 86311047
    iput-object p2, p0, Lqs0/s;->v:Lss0/b;

    .line 86311048
    .line 86311049
    const-string p2, "16"

    .line 86311050
    .line 86311051
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311052
    .line 86311053
    .line 86311054
    move-result p2

    .line 86311055
    if-eqz p2, :cond_0

    .line 86311056
    .line 86311057
    goto :goto_0

    .line 86311058
    :cond_0
    sget-object p2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 86311059
    .line 86311060
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311061
    .line 86311062
    .line 86311063
    move-result-object p3

    .line 86311064
    new-instance p4, Lqs0/w;

    .line 86311065
    .line 86311066
    invoke-direct {p4}, Lqs0/w;-><init>()V

    .line 86311067
    .line 86311068
    .line 86311069
    const-string p5, "prepareAndInfer"

    .line 86311070
    .line 86311071
    invoke-virtual {p2, p3, p5, p4}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 86311072
    .line 86311073
    .line 86311074
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311075
    .line 86311076
    .line 86311077
    move-result-object p3

    .line 86311078
    new-instance p4, Lqs0/x;

    .line 86311079
    .line 86311080
    invoke-direct {p4}, Lqs0/x;-><init>()V

    .line 86311081
    .line 86311082
    .line 86311083
    const-string p5, "convert"

    .line 86311084
    .line 86311085
    invoke-virtual {p2, p3, p5, p4}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 86311086
    .line 86311087
    .line 86311088
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311089
    .line 86311090
    .line 86311091
    move-result-object p3

    .line 86311092
    new-instance p4, Lqs0/y;

    .line 86311093
    .line 86311094
    invoke-direct {p4}, Lqs0/y;-><init>()V

    .line 86311095
    .line 86311096
    .line 86311097
    const-string p5, "noneDiverse"

    .line 86311098
    .line 86311099
    invoke-virtual {p2, p3, p5, p4}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 86311100
    .line 86311101
    .line 86311102
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311103
    .line 86311104
    .line 86311105
    move-result-object p3

    .line 86311106
    new-instance p4, Lqs0/z;

    .line 86311107
    .line 86311108
    invoke-direct {p4, p0}, Lqs0/z;-><init>(Lqs0/s;)V

    .line 86311109
    .line 86311110
    .line 86311111
    const-string p5, "diverse"

    .line 86311112
    .line 86311113
    invoke-virtual {p2, p3, p5, p4}, Lcom/kuaishou/eve/kit/api/init/n;->C(Ljava/lang/String;Ljava/lang/String;Lkgb/c0;)V

    .line 86311114
    .line 86311115
    .line 86311116
    :goto_0
    const-string p2, "17"

    .line 86311117
    .line 86311118
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311119
    .line 86311120
    .line 86311121
    move-result p2

    .line 86311122
    if-eqz p2, :cond_1

    .line 86311123
    .line 86311124
    goto :goto_1

    .line 86311125
    :cond_1
    sget-object p2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 86311126
    .line 86311127
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311128
    .line 86311129
    .line 86311130
    move-result-object p3

    .line 86311131
    new-instance p4, Lqs0/q;

    .line 86311132
    .line 86311133
    invoke-direct {p4, p0}, Lqs0/q;-><init>(Lqs0/s;)V

    .line 86311134
    .line 86311135
    .line 86311136
    const-string p5, "getTfConfig"

    .line 86311137
    .line 86311138
    invoke-virtual {p2, p3, p5, p4}, Lcom/kuaishou/eve/kit/api/init/n;->A(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 86311139
    .line 86311140
    .line 86311141
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311142
    .line 86311143
    .line 86311144
    move-result-object p3

    .line 86311145
    new-instance p4, Lqs0/r;

    .line 86311146
    .line 86311147
    invoke-direct {p4, p0}, Lqs0/r;-><init>(Lqs0/s;)V

    .line 86311148
    .line 86311149
    .line 86311150
    const-string p5, "getRealTimeConfig"

    .line 86311151
    .line 86311152
    invoke-virtual {p2, p3, p5, p4}, Lcom/kuaishou/eve/kit/api/init/n;->A(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 86311153
    .line 86311154
    .line 86311155
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311156
    .line 86311157
    .line 86311158
    move-result-object p3

    .line 86311159
    new-instance p4, Lqs0/b;

    .line 86311160
    .line 86311161
    invoke-direct {p4, p0}, Lqs0/b;-><init>(Lqs0/s;)V

    .line 86311162
    .line 86311163
    .line 86311164
    const-string p5, "getEdgeModelArgs"

    .line 86311165
    .line 86311166
    invoke-virtual {p2, p3, p5, p4}, Lcom/kuaishou/eve/kit/api/init/n;->A(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 86311167
    .line 86311168
    .line 86311169
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311170
    .line 86311171
    .line 86311172
    move-result-object p3

    .line 86311173
    new-instance p4, Lqs0/c;

    .line 86311174
    .line 86311175
    invoke-direct {p4, p0}, Lqs0/c;-><init>(Lqs0/s;)V

    .line 86311176
    .line 86311177
    .line 86311178
    const-string p5, "getUserPhotoFeature"

    .line 86311179
    .line 86311180
    invoke-virtual {p2, p3, p5, p4}, Lcom/kuaishou/eve/kit/api/init/n;->A(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 86311181
    .line 86311182
    .line 86311183
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311184
    .line 86311185
    .line 86311186
    move-result-object p3

    .line 86311187
    new-instance p4, Lqs0/d;

    .line 86311188
    .line 86311189
    invoke-direct {p4, p0}, Lqs0/d;-><init>(Lqs0/s;)V

    .line 86311190
    .line 86311191
    .line 86311192
    const-string p5, "getExplorePhotoFeature"

    .line 86311193
    .line 86311194
    invoke-virtual {p2, p3, p5, p4}, Lcom/kuaishou/eve/kit/api/init/n;->A(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 86311195
    .line 86311196
    .line 86311197
    :goto_1
    invoke-virtual {p0}, Lqs0/s;->L()V

    .line 86311198
    .line 86311199
    .line 86311200
    invoke-virtual {p0}, Lqs0/s;->M()V

    .line 86311201
    .line 86311202
    .line 86311203
    const-string p2, "23"

    .line 86311204
    .line 86311205
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311206
    .line 86311207
    .line 86311208
    move-result p2

    .line 86311209
    if-eqz p2, :cond_2

    .line 86311210
    .line 86311211
    goto :goto_2

    .line 86311212
    :cond_2
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 86311213
    .line 86311214
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311215
    .line 86311216
    .line 86311217
    move-result-object v1

    .line 86311218
    invoke-virtual {p0}, Lqs0/s;->s()Lqfk/l;

    .line 86311219
    .line 86311220
    .line 86311221
    move-result-object v2

    .line 86311222
    new-instance v3, Lqs0/g;

    .line 86311223
    .line 86311224
    invoke-direct {v3, p0}, Lqs0/g;-><init>(Lqs0/s;)V

    .line 86311225
    .line 86311226
    .line 86311227
    new-instance v4, Lqs0/e;

    .line 86311228
    .line 86311229
    invoke-direct {v4, p0}, Lqs0/e;-><init>(Lqs0/s;)V

    .line 86311230
    .line 86311231
    .line 86311232
    new-instance v5, Lqs0/m;

    .line 86311233
    .line 86311234
    invoke-direct {v5, p0}, Lqs0/m;-><init>(Lqs0/s;)V

    .line 86311235
    .line 86311236
    .line 86311237
    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 86311238
    .line 86311239
    .line 86311240
    :goto_2
    return-void
.end method

.method public static synthetic n(Lqs0/s;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/sdk/eve/internal/featurecenter/Column;
    .locals 5

    .line 103153664
    const-class p5, Lqs0/s;

    .line 103153665
    .line 103153666
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v0

    .line 103153670
    const/4 v1, 0x0

    .line 103153671
    const/4 v2, 0x4

    .line 103153672
    if-eqz v0, :cond_0

    .line 103153673
    .line 103153674
    const/4 v0, 0x6

    .line 103153675
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153676
    .line 103153677
    aput-object p0, v0, v1

    .line 103153678
    .line 103153679
    const/4 v3, 0x1

    .line 103153680
    aput-object p1, v0, v3

    .line 103153681
    .line 103153682
    const/4 v3, 0x2

    .line 103153683
    aput-object p2, v0, v3

    .line 103153684
    .line 103153685
    const/4 v3, 0x3

    .line 103153686
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v4

    .line 103153690
    aput-object v4, v0, v3

    .line 103153691
    .line 103153692
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153693
    .line 103153694
    .line 103153695
    move-result-object v3

    .line 103153696
    aput-object v3, v0, v2

    .line 103153697
    .line 103153698
    const/4 v3, 0x5

    .line 103153699
    const/4 v4, 0x0

    .line 103153700
    aput-object v4, v0, v3

    .line 103153701
    .line 103153702
    const-string v3, "25"

    .line 103153703
    .line 103153704
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153705
    .line 103153706
    .line 103153707
    move-result-object p5

    .line 103153708
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103153709
    .line 103153710
    if-eq p5, v0, :cond_0

    .line 103153711
    .line 103153712
    check-cast p5, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 103153713
    .line 103153714
    return-object p5

    .line 103153715
    :cond_0
    and-int/2addr p4, v2

    .line 103153716
    if-eqz p4, :cond_1

    .line 103153717
    .line 103153718
    const/4 p3, 0x0

    .line 103153719
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lqs0/s;->m(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 103153720
    .line 103153721
    .line 103153722
    move-result-object p0

    .line 103153723
    return-object p0
.end method


# virtual methods
.method public final A()Lgs0/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lqs0/s;->d:Lgs0/r;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B()Z
    .locals 2

    .line 262144
    const-class v0, Lqs0/s;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lqs0/s;->r:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final C()Lqs0/x0;
    .locals 2

    .line 262144
    const-class v0, Lqs0/s;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lqs0/x0;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lqs0/s;->u:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lqs0/x0;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final D(Ljava/lang/Object;)J
    .locals 2

    .line 16973824
    const-class v0, Lqs0/s;

    .line 16973825
    .line 16973826
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    instance-of v0, p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getTimestamp()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v0

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    instance-of v0, p1, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    check-cast p1, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getTimestamp()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v0

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    instance-of v0, p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    check-cast p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getTimestamp()J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v0

    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    instance-of v0, p1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_4

    .line 16973879
    .line 16973880
    check-cast p1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getTimestamp()J

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-wide v0

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_4
    const-wide/16 v0, -0x1

    .line 16973888
    .line 16973889
    :goto_0
    return-wide v0
.end method

.method public final E()Lss0/h;
    .locals 2

    .line 262144
    const-class v0, Lqs0/s;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lss0/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lqs0/s;->m:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lss0/h;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final F()Lss0/h;
    .locals 2

    .line 262144
    const-class v0, Lqs0/s;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lss0/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lqs0/s;->n:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lss0/h;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final G(Ljava/lang/Object;)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lqs0/s;

    .line 16973827
    .line 16973828
    const-string v2, "18"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    instance-of v2, p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16973844
    .line 16973845
    if-eqz v2, :cond_1

    .line 16973846
    .line 16973847
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    instance-of v2, p1, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 16973855
    .line 16973856
    if-eqz v2, :cond_2

    .line 16973857
    .line 16973858
    check-cast p1, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getAction()Lcom/kwai/sdk/eve/proto/PageEvent$Action;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    instance-of v2, p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16973870
    .line 16973871
    if-eqz v2, :cond_3

    .line 16973872
    .line 16973873
    check-cast p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAction()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    instance-of v2, p1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16973881
    .line 16973882
    if-eqz v2, :cond_4

    .line 16973883
    .line 16973884
    check-cast p1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getAction()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_4
    instance-of p1, p1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_5

    .line 16973894
    .line 16973895
    const-string p1, "DEFAULT"

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_5
    const-string p1, ""

    .line 16973899
    .line 16973900
    :goto_0
    const-string v2, "6"

    .line 16973901
    .line 16973902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    if-eq v1, v0, :cond_6

    .line 16973907
    .line 16973908
    check-cast v1, Ljava/util/Map;

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_6
    iget-object v0, p0, Lqs0/s;->s:Ltek/u;

    .line 16973912
    .line 16973913
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    move-object v1, v0

    .line 16973918
    check-cast v1, Ljava/util/Map;

    .line 16973919
    .line 16973920
    :goto_1
    if-eqz v1, :cond_7

    .line 16973921
    .line 16973922
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    check-cast p1, Ljava/lang/Integer;

    .line 16973927
    .line 16973928
    if-eqz p1, :cond_7

    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p1

    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_7
    const/4 p1, -0x1

    .line 16973936
    :goto_2
    return p1
.end method

.method public final H()Los0/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lqs0/s;->e:Los0/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final I(Lr88/b;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lqs0/s;

    .line 16973825
    .line 16973826
    const-string v1, "31"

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
    const-string v0, "UNKNOWN"

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_6

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    goto/16 :goto_0

    .line 16973850
    .line 16973851
    :cond_1
    instance-of v1, p1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16973852
    .line 16973853
    const/16 v2, 0x5f

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    check-cast p1, Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PlayEvent;->getPage()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    goto/16 :goto_0

    .line 16973886
    .line 16973887
    :cond_2
    instance-of v1, p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16973888
    .line 16973889
    if-eqz v1, :cond_3

    .line 16973890
    .line 16973891
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_3
    instance-of v1, p1, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16973921
    .line 16973922
    if-eqz v1, :cond_4

    .line 16973923
    .line 16973924
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    check-cast p1, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getPage()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_4
    instance-of v1, p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16973954
    .line 16973955
    if-eqz v1, :cond_5

    .line 16973956
    .line 16973957
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v1

    .line 16973966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    check-cast p1, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16973973
    .line 16973974
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAction()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v0

    .line 16973985
    goto :goto_0

    .line 16973986
    :cond_5
    instance-of v1, p1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16973987
    .line 16973988
    if-eqz v1, :cond_6

    .line 16973989
    .line 16973990
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973993
    .line 16973994
    .line 16973995
    check-cast p1, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16973996
    .line 16973997
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getEventType()Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v1

    .line 16974001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getAction()Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    :cond_6
    :goto_0
    return-object v0
.end method

.method public final J()Lss0/h;
    .locals 2

    .line 262144
    const-class v0, Lqs0/s;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lss0/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lqs0/s;->l:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lss0/h;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final K(Lkgb/j0;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkgb/j0;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lqs0/s;

    .line 16973825
    .line 16973826
    const-string v1, "38"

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
    check-cast v0, Lkotlin/Pair;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eqz p1, :cond_4

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    sget-object v2, Lcom/kwai/eve/typevalue/Type;->String:Lcom/kwai/eve/typevalue/Type;

    .line 16973861
    .line 16973862
    if-ne v1, v2, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lr88/b;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_1
    invoke-virtual {p1}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    sget-object v2, Lcom/kwai/eve/typevalue/Type;->Map:Lcom/kwai/eve/typevalue/Type;

    .line 16973874
    .line 16973875
    if-ne v1, v2, :cond_4

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    if-eqz p1, :cond_2

    .line 16973882
    .line 16973883
    const-string v1, "diverseResult"

    .line 16973884
    .line 16973885
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    const/4 v1, 0x0

    .line 16973891
    :goto_0
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 16973892
    .line 16973893
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    check-cast v1, Ljava/lang/String;

    .line 16973897
    .line 16973898
    const-string v2, "timeRecord"

    .line 16973899
    .line 16973900
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    const-string v2, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Double>"

    .line 16973905
    .line 16973906
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    check-cast p1, Ljava/util/Map;

    .line 16973910
    .line 16973911
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 16973912
    .line 16973913
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v3

    .line 16973917
    invoke-static {v3}, Lwek/s0;->j(I)I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v3

    .line 16973921
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v3

    .line 16973936
    if-eqz v3, :cond_3

    .line 16973937
    .line 16973938
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v3

    .line 16973942
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973943
    .line 16973944
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v4

    .line 16973948
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v3

    .line 16973952
    check-cast v3, Ljava/lang/Number;

    .line 16973953
    .line 16973954
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-wide v5

    .line 16973958
    double-to-long v5, v5

    .line 16973959
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v3

    .line 16973963
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_1

    .line 16973967
    :cond_3
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973968
    .line 16973969
    move-object p1, v1

    .line 16973970
    goto :goto_2

    .line 16973971
    :cond_4
    const-string p1, ""

    .line 16973972
    .line 16973973
    :goto_2
    new-instance v1, Lkotlin/Pair;

    .line 16973974
    .line 16973975
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973976
    .line 16973977
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973978
    .line 16973979
    .line 16973980
    return-object v1
.end method

.method public abstract L()V
.end method

.method public abstract M()V
.end method

.method public N(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Ljava/lang/String;Lqs0/i0;)Z
    .locals 17

    .line 86310912
    move-object/from16 v0, p0

    .line 86310913
    .line 86310914
    move-object/from16 v1, p1

    .line 86310915
    .line 86310916
    move-object/from16 v10, p2

    .line 86310917
    .line 86310918
    move-object/from16 v12, p3

    .line 86310919
    .line 86310920
    const-class v2, Lqs0/s;

    .line 86310921
    .line 86310922
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310923
    .line 86310924
    .line 86310925
    move-result v3

    .line 86310926
    const/4 v13, 0x0

    .line 86310927
    const/4 v14, 0x1

    .line 86310928
    if-eqz v3, :cond_0

    .line 86310929
    .line 86310930
    const/4 v3, 0x5

    .line 86310931
    new-array v3, v3, [Ljava/lang/Object;

    .line 86310932
    .line 86310933
    aput-object v1, v3, v13

    .line 86310934
    .line 86310935
    aput-object v10, v3, v14

    .line 86310936
    .line 86310937
    const/4 v4, 0x2

    .line 86310938
    aput-object v12, v3, v4

    .line 86310939
    .line 86310940
    const/4 v4, 0x3

    .line 86310941
    aput-object p4, v3, v4

    .line 86310942
    .line 86310943
    const/4 v4, 0x4

    .line 86310944
    aput-object p5, v3, v4

    .line 86310945
    .line 86310946
    const-string v4, "32"

    .line 86310947
    .line 86310948
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310949
    .line 86310950
    .line 86310951
    move-result-object v2

    .line 86310952
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 86310953
    .line 86310954
    if-eq v2, v3, :cond_0

    .line 86310955
    .line 86310956
    check-cast v2, Ljava/lang/Boolean;

    .line 86310957
    .line 86310958
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86310959
    .line 86310960
    .line 86310961
    move-result v1

    .line 86310962
    return v1

    .line 86310963
    :cond_0
    const-string v2, "diversityResult"

    .line 86310964
    .line 86310965
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310966
    .line 86310967
    .line 86310968
    const-string v2, "snapShot"

    .line 86310969
    .line 86310970
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310971
    .line 86310972
    .line 86310973
    const-string v2, "trigger"

    .line 86310974
    .line 86310975
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310976
    .line 86310977
    .line 86310978
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMTotalNum()I

    .line 86310979
    .line 86310980
    .line 86310981
    move-result v2

    .line 86310982
    if-lez v2, :cond_1

    .line 86310983
    .line 86310984
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMStableNum()I

    .line 86310985
    .line 86310986
    .line 86310987
    move-result v2

    .line 86310988
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMTotalNum()I

    .line 86310989
    .line 86310990
    .line 86310991
    move-result v3

    .line 86310992
    if-ne v2, v3, :cond_1

    .line 86310993
    .line 86310994
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 86310995
    .line 86310996
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86310997
    .line 86310998
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86310999
    .line 86311000
    .line 86311001
    const-string v4, "mStableNum: "

    .line 86311002
    .line 86311003
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311004
    .line 86311005
    .line 86311006
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMStableNum()I

    .line 86311007
    .line 86311008
    .line 86311009
    move-result v4

    .line 86311010
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311011
    .line 86311012
    .line 86311013
    const-string v4, " == mTotalNum: "

    .line 86311014
    .line 86311015
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311016
    .line 86311017
    .line 86311018
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMStableNum()I

    .line 86311019
    .line 86311020
    .line 86311021
    move-result v1

    .line 86311022
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311023
    .line 86311024
    .line 86311025
    const-string v1, " , no replace origin items"

    .line 86311026
    .line 86311027
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311028
    .line 86311029
    .line 86311030
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311031
    .line 86311032
    .line 86311033
    move-result-object v1

    .line 86311034
    invoke-virtual {v2, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311035
    .line 86311036
    .line 86311037
    sget-object v1, Lss0/p;->a:Lss0/p;

    .line 86311038
    .line 86311039
    iget-object v2, v0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311040
    .line 86311041
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311042
    .line 86311043
    .line 86311044
    move-result-object v2

    .line 86311045
    sget-object v3, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 86311046
    .line 86311047
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86311048
    .line 86311049
    .line 86311050
    move-result-object v4

    .line 86311051
    const/4 v5, 0x1

    .line 86311052
    const/4 v7, 0x0

    .line 86311053
    const/4 v9, 0x0

    .line 86311054
    const/4 v10, 0x0

    .line 86311055
    const/16 v11, 0x180

    .line 86311056
    .line 86311057
    const/4 v13, 0x0

    .line 86311058
    move-object/from16 v3, p3

    .line 86311059
    .line 86311060
    move-object/from16 v6, p4

    .line 86311061
    .line 86311062
    move-object/from16 v8, p5

    .line 86311063
    .line 86311064
    move-object v12, v13

    .line 86311065
    invoke-static/range {v1 .. v12}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 86311066
    .line 86311067
    .line 86311068
    return v14

    .line 86311069
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMPhotoIds()[Ljava/lang/String;

    .line 86311070
    .line 86311071
    .line 86311072
    move-result-object v11

    .line 86311073
    invoke-static {v11}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86311074
    .line 86311075
    .line 86311076
    iget-object v2, v0, Lqs0/s;->d:Lgs0/r;

    .line 86311077
    .line 86311078
    invoke-interface {v2}, Lgs0/r;->getItems()Ljava/util/List;

    .line 86311079
    .line 86311080
    .line 86311081
    move-result-object v2

    .line 86311082
    const-string v3, "dataProvider.items"

    .line 86311083
    .line 86311084
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311085
    .line 86311086
    .line 86311087
    iget v4, v0, Lqs0/s;->i:I

    .line 86311088
    .line 86311089
    array-length v5, v11

    .line 86311090
    const/4 v6, 0x0

    .line 86311091
    invoke-virtual/range {p0 .. p0}, Lqs0/s;->q()Z

    .line 86311092
    .line 86311093
    .line 86311094
    move-result v7

    .line 86311095
    const/16 v8, 0x10

    .line 86311096
    .line 86311097
    const/4 v9, 0x0

    .line 86311098
    move-object/from16 v3, p2

    .line 86311099
    .line 86311100
    invoke-static/range {v2 .. v9}, Lss0/i;->a(Ljava/util/List;Lgs0/a;IIIZILjava/lang/Object;)I

    .line 86311101
    .line 86311102
    .line 86311103
    move-result v2

    .line 86311104
    sget-object v3, Ljr0/a;->a:Ljr0/a;

    .line 86311105
    .line 86311106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86311107
    .line 86311108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311109
    .line 86311110
    .line 86311111
    iget-object v5, v0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311112
    .line 86311113
    invoke-virtual {v5}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 86311114
    .line 86311115
    .line 86311116
    move-result-object v5

    .line 86311117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311118
    .line 86311119
    .line 86311120
    const-string v5, " rerank sortSize = "

    .line 86311121
    .line 86311122
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311123
    .line 86311124
    .line 86311125
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311126
    .line 86311127
    .line 86311128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311129
    .line 86311130
    .line 86311131
    move-result-object v4

    .line 86311132
    invoke-virtual {v3, v4}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311133
    .line 86311134
    .line 86311135
    if-gtz v2, :cond_2

    .line 86311136
    .line 86311137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86311138
    .line 86311139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311140
    .line 86311141
    .line 86311142
    iget-object v2, v0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311143
    .line 86311144
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 86311145
    .line 86311146
    .line 86311147
    move-result-object v2

    .line 86311148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311149
    .line 86311150
    .line 86311151
    const-string v2, " data check invalid, realSortSize <= 0"

    .line 86311152
    .line 86311153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311154
    .line 86311155
    .line 86311156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311157
    .line 86311158
    .line 86311159
    move-result-object v1

    .line 86311160
    invoke-virtual {v3, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311161
    .line 86311162
    .line 86311163
    sget-object v1, Lss0/p;->a:Lss0/p;

    .line 86311164
    .line 86311165
    iget-object v2, v0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311166
    .line 86311167
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311168
    .line 86311169
    .line 86311170
    move-result-object v2

    .line 86311171
    sget-object v3, Lcom/kwai/sdk/eve/InferenceState;->CANCEL:Lcom/kwai/sdk/eve/InferenceState;

    .line 86311172
    .line 86311173
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86311174
    .line 86311175
    .line 86311176
    move-result-object v4

    .line 86311177
    const/4 v5, -0x2

    .line 86311178
    const/4 v8, 0x0

    .line 86311179
    const/4 v9, 0x0

    .line 86311180
    const/4 v10, 0x0

    .line 86311181
    const/16 v11, 0x1c0

    .line 86311182
    .line 86311183
    const/4 v14, 0x0

    .line 86311184
    const-string v7, "data check invalid"

    .line 86311185
    .line 86311186
    move-object/from16 v3, p3

    .line 86311187
    .line 86311188
    move-object/from16 v6, p4

    .line 86311189
    .line 86311190
    move-object v12, v14

    .line 86311191
    invoke-static/range {v1 .. v12}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 86311192
    .line 86311193
    .line 86311194
    return v13

    .line 86311195
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 86311196
    .line 86311197
    invoke-virtual/range {p2 .. p2}, Lgs0/a;->d()Ljava/util/List;

    .line 86311198
    .line 86311199
    .line 86311200
    move-result-object v4

    .line 86311201
    invoke-virtual/range {p2 .. p2}, Lgs0/a;->e()I

    .line 86311202
    .line 86311203
    .line 86311204
    move-result v5

    .line 86311205
    invoke-virtual/range {p2 .. p2}, Lgs0/a;->d()Ljava/util/List;

    .line 86311206
    .line 86311207
    .line 86311208
    move-result-object v6

    .line 86311209
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 86311210
    .line 86311211
    .line 86311212
    move-result v6

    .line 86311213
    invoke-interface {v4, v5, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 86311214
    .line 86311215
    .line 86311216
    move-result-object v4

    .line 86311217
    invoke-virtual/range {p2 .. p2}, Lgs0/a;->c()Ljava/util/List;

    .line 86311218
    .line 86311219
    .line 86311220
    move-result-object v5

    .line 86311221
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x4(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 86311222
    .line 86311223
    .line 86311224
    move-result-object v4

    .line 86311225
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86311226
    .line 86311227
    .line 86311228
    new-instance v10, Ljava/util/ArrayList;

    .line 86311229
    .line 86311230
    invoke-virtual {v3, v13, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 86311231
    .line 86311232
    .line 86311233
    move-result-object v4

    .line 86311234
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86311235
    .line 86311236
    .line 86311237
    new-instance v4, Ljava/util/ArrayList;

    .line 86311238
    .line 86311239
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 86311240
    .line 86311241
    .line 86311242
    invoke-static {v11}, Lkotlin/collections/ArraysKt___ArraysKt;->Oe([Ljava/lang/Object;)Lagk/l;

    .line 86311243
    .line 86311244
    .line 86311245
    move-result-object v5

    .line 86311246
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86311247
    .line 86311248
    .line 86311249
    move-result-object v5

    .line 86311250
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86311251
    .line 86311252
    .line 86311253
    move-result v6

    .line 86311254
    if-eqz v6, :cond_9

    .line 86311255
    .line 86311256
    move-object v6, v5

    .line 86311257
    check-cast v6, Lwek/l0;

    .line 86311258
    .line 86311259
    invoke-virtual {v6}, Lwek/l0;->b()I

    .line 86311260
    .line 86311261
    .line 86311262
    move-result v6

    .line 86311263
    aget-object v7, v11, v6

    .line 86311264
    .line 86311265
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86311266
    .line 86311267
    .line 86311268
    move-result-object v8

    .line 86311269
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 86311270
    .line 86311271
    .line 86311272
    move-result v9

    .line 86311273
    if-eqz v9, :cond_4

    .line 86311274
    .line 86311275
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311276
    .line 86311277
    .line 86311278
    move-result-object v9

    .line 86311279
    move-object/from16 v16, v9

    .line 86311280
    .line 86311281
    check-cast v16, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86311282
    .line 86311283
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86311284
    .line 86311285
    .line 86311286
    move-result-object v15

    .line 86311287
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86311288
    .line 86311289
    .line 86311290
    move-result v15

    .line 86311291
    if-eqz v15, :cond_3

    .line 86311292
    .line 86311293
    goto :goto_1

    .line 86311294
    :cond_4
    const/4 v9, 0x0

    .line 86311295
    :goto_1
    check-cast v9, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86311296
    .line 86311297
    if-eqz v9, :cond_5

    .line 86311298
    .line 86311299
    sget-object v6, Ljr0/a;->a:Ljr0/a;

    .line 86311300
    .line 86311301
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86311302
    .line 86311303
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311304
    .line 86311305
    .line 86311306
    const-string v15, "rerank photo: "

    .line 86311307
    .line 86311308
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311309
    .line 86311310
    .line 86311311
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311312
    .line 86311313
    .line 86311314
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311315
    .line 86311316
    .line 86311317
    move-result-object v7

    .line 86311318
    invoke-virtual {v6, v7}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311319
    .line 86311320
    .line 86311321
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 86311322
    .line 86311323
    .line 86311324
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86311325
    .line 86311326
    .line 86311327
    goto :goto_3

    .line 86311328
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 86311329
    .line 86311330
    iget-object v9, v0, Lqs0/s;->d:Lgs0/r;

    .line 86311331
    .line 86311332
    invoke-interface {v9, v13}, Lgs0/r;->P(Z)Ljava/util/List;

    .line 86311333
    .line 86311334
    .line 86311335
    move-result-object v9

    .line 86311336
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86311337
    .line 86311338
    .line 86311339
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86311340
    .line 86311341
    .line 86311342
    move-result v9

    .line 86311343
    xor-int/2addr v9, v14

    .line 86311344
    if-eqz v9, :cond_8

    .line 86311345
    .line 86311346
    if-ge v6, v2, :cond_8

    .line 86311347
    .line 86311348
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86311349
    .line 86311350
    .line 86311351
    move-result-object v6

    .line 86311352
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86311353
    .line 86311354
    .line 86311355
    move-result v9

    .line 86311356
    if-eqz v9, :cond_7

    .line 86311357
    .line 86311358
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311359
    .line 86311360
    .line 86311361
    move-result-object v9

    .line 86311362
    move-object v15, v9

    .line 86311363
    check-cast v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86311364
    .line 86311365
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86311366
    .line 86311367
    .line 86311368
    move-result-object v15

    .line 86311369
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86311370
    .line 86311371
    .line 86311372
    move-result v15

    .line 86311373
    if-eqz v15, :cond_6

    .line 86311374
    .line 86311375
    move-object v15, v9

    .line 86311376
    goto :goto_2

    .line 86311377
    :cond_7
    const/4 v15, 0x0

    .line 86311378
    :goto_2
    check-cast v15, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86311379
    .line 86311380
    if-eqz v15, :cond_8

    .line 86311381
    .line 86311382
    sget-object v6, Ljr0/a;->a:Ljr0/a;

    .line 86311383
    .line 86311384
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86311385
    .line 86311386
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311387
    .line 86311388
    .line 86311389
    const-string v14, "rerank prefetch photo: "

    .line 86311390
    .line 86311391
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311392
    .line 86311393
    .line 86311394
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311395
    .line 86311396
    .line 86311397
    const-string v7, ", cacheType: "

    .line 86311398
    .line 86311399
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311400
    .line 86311401
    .line 86311402
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 86311403
    .line 86311404
    .line 86311405
    move-result v7

    .line 86311406
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311407
    .line 86311408
    .line 86311409
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311410
    .line 86311411
    .line 86311412
    move-result-object v7

    .line 86311413
    invoke-virtual {v6, v7}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311414
    .line 86311415
    .line 86311416
    const-string v6, "rerank_prefetch"

    .line 86311417
    .line 86311418
    invoke-virtual {v15, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetchReason(Ljava/lang/String;)V

    .line 86311419
    .line 86311420
    .line 86311421
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 86311422
    .line 86311423
    .line 86311424
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86311425
    .line 86311426
    .line 86311427
    :cond_8
    :goto_3
    const/4 v14, 0x1

    .line 86311428
    goto/16 :goto_0

    .line 86311429
    .line 86311430
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 86311431
    .line 86311432
    .line 86311433
    move-result v5

    .line 86311434
    if-nez v5, :cond_a

    .line 86311435
    .line 86311436
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 86311437
    .line 86311438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86311439
    .line 86311440
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311441
    .line 86311442
    .line 86311443
    iget-object v3, v0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311444
    .line 86311445
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 86311446
    .line 86311447
    .line 86311448
    move-result-object v3

    .line 86311449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311450
    .line 86311451
    .line 86311452
    const-string v3, ", rerank items not found"

    .line 86311453
    .line 86311454
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311455
    .line 86311456
    .line 86311457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311458
    .line 86311459
    .line 86311460
    move-result-object v2

    .line 86311461
    invoke-virtual {v1, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311462
    .line 86311463
    .line 86311464
    sget-object v1, Lss0/p;->a:Lss0/p;

    .line 86311465
    .line 86311466
    iget-object v2, v0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311467
    .line 86311468
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311469
    .line 86311470
    .line 86311471
    move-result-object v2

    .line 86311472
    sget-object v3, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 86311473
    .line 86311474
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86311475
    .line 86311476
    .line 86311477
    move-result-object v4

    .line 86311478
    const/16 v5, -0x3eb

    .line 86311479
    .line 86311480
    const/4 v8, 0x0

    .line 86311481
    const/4 v9, 0x0

    .line 86311482
    const/4 v10, 0x0

    .line 86311483
    const/16 v11, 0x1c0

    .line 86311484
    .line 86311485
    const/4 v14, 0x0

    .line 86311486
    const-string v7, "rerank items not found"

    .line 86311487
    .line 86311488
    move-object/from16 v3, p3

    .line 86311489
    .line 86311490
    move-object/from16 v6, p4

    .line 86311491
    .line 86311492
    move-object v12, v14

    .line 86311493
    invoke-static/range {v1 .. v12}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 86311494
    .line 86311495
    .line 86311496
    return v13

    .line 86311497
    :cond_a
    invoke-virtual {v3, v13, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 86311498
    .line 86311499
    .line 86311500
    new-instance v11, Ljava/util/ArrayList;

    .line 86311501
    .line 86311502
    invoke-virtual {v3, v13, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 86311503
    .line 86311504
    .line 86311505
    move-result-object v4

    .line 86311506
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86311507
    .line 86311508
    .line 86311509
    new-instance v4, Ljava/util/ArrayList;

    .line 86311510
    .line 86311511
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 86311512
    .line 86311513
    .line 86311514
    move-result v5

    .line 86311515
    invoke-virtual {v3, v2, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 86311516
    .line 86311517
    .line 86311518
    move-result-object v2

    .line 86311519
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86311520
    .line 86311521
    .line 86311522
    new-instance v2, Ljava/util/ArrayList;

    .line 86311523
    .line 86311524
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86311525
    .line 86311526
    .line 86311527
    new-instance v3, Ljava/util/ArrayList;

    .line 86311528
    .line 86311529
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 86311530
    .line 86311531
    .line 86311532
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86311533
    .line 86311534
    .line 86311535
    move-result-object v4

    .line 86311536
    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86311537
    .line 86311538
    .line 86311539
    move-result v5

    .line 86311540
    if-eqz v5, :cond_e

    .line 86311541
    .line 86311542
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86311543
    .line 86311544
    .line 86311545
    move-result-object v5

    .line 86311546
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86311547
    .line 86311548
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 86311549
    .line 86311550
    .line 86311551
    move-result v6

    .line 86311552
    const-string v7, "it"

    .line 86311553
    .line 86311554
    if-eqz v6, :cond_c

    .line 86311555
    .line 86311556
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311557
    .line 86311558
    .line 86311559
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86311560
    .line 86311561
    .line 86311562
    goto :goto_4

    .line 86311563
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMDuplicatePhotoIds()[Ljava/lang/String;

    .line 86311564
    .line 86311565
    .line 86311566
    move-result-object v6

    .line 86311567
    if-eqz v6, :cond_d

    .line 86311568
    .line 86311569
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 86311570
    .line 86311571
    .line 86311572
    move-result-object v8

    .line 86311573
    invoke-static {v6, v8}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86311574
    .line 86311575
    .line 86311576
    move-result v6

    .line 86311577
    const/4 v8, 0x1

    .line 86311578
    if-ne v6, v8, :cond_d

    .line 86311579
    .line 86311580
    const/4 v8, 0x1

    .line 86311581
    goto :goto_5

    .line 86311582
    :cond_d
    const/4 v8, 0x0

    .line 86311583
    :goto_5
    if-nez v8, :cond_b

    .line 86311584
    .line 86311585
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311586
    .line 86311587
    .line 86311588
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86311589
    .line 86311590
    .line 86311591
    goto :goto_4

    .line 86311592
    :cond_e
    iget-object v4, v0, Lqs0/s;->d:Lgs0/r;

    .line 86311593
    .line 86311594
    invoke-interface {v4, v2}, Lgs0/r;->u(Ljava/util/List;)V

    .line 86311595
    .line 86311596
    .line 86311597
    iget-object v2, v0, Lqs0/s;->c:Lhs0/b;

    .line 86311598
    .line 86311599
    invoke-virtual {v2, v3}, Lhs0/b;->b(Ljava/util/List;)V

    .line 86311600
    .line 86311601
    .line 86311602
    iget-object v2, v0, Lqs0/s;->d:Lgs0/r;

    .line 86311603
    .line 86311604
    invoke-interface {v2, v10, v11}, Lgs0/r;->F0(Ljava/util/List;Ljava/util/List;)V

    .line 86311605
    .line 86311606
    .line 86311607
    sget-object v2, Lss0/p;->a:Lss0/p;

    .line 86311608
    .line 86311609
    iget-object v3, v0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311610
    .line 86311611
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 86311612
    .line 86311613
    .line 86311614
    move-result-object v3

    .line 86311615
    sget-object v4, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 86311616
    .line 86311617
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86311618
    .line 86311619
    .line 86311620
    move-result-object v5

    .line 86311621
    const/4 v6, 0x1

    .line 86311622
    const/4 v8, 0x0

    .line 86311623
    move-object/from16 v4, p3

    .line 86311624
    .line 86311625
    move-object/from16 v7, p4

    .line 86311626
    .line 86311627
    move-object/from16 v9, p5

    .line 86311628
    .line 86311629
    invoke-virtual/range {v2 .. v11}, Lss0/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;)V

    .line 86311630
    .line 86311631
    .line 86311632
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 86311633
    .line 86311634
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86311635
    .line 86311636
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311637
    .line 86311638
    .line 86311639
    iget-object v4, v0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 86311640
    .line 86311641
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 86311642
    .line 86311643
    .line 86311644
    move-result-object v4

    .line 86311645
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311646
    .line 86311647
    .line 86311648
    const-string v4, " rerank success, trigger = "

    .line 86311649
    .line 86311650
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311651
    .line 86311652
    .line 86311653
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311654
    .line 86311655
    .line 86311656
    const-string v4, ", mRequestType = "

    .line 86311657
    .line 86311658
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311659
    .line 86311660
    .line 86311661
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMRequestType()I

    .line 86311662
    .line 86311663
    .line 86311664
    move-result v1

    .line 86311665
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86311666
    .line 86311667
    .line 86311668
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311669
    .line 86311670
    .line 86311671
    move-result-object v1

    .line 86311672
    invoke-virtual {v2, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86311673
    .line 86311674
    .line 86311675
    const/4 v1, 0x1

    .line 86311676
    return v1
.end method

.method public final O(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lqs0/s;->i:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final P(Lgs0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqs0/s;->h:Lgs0/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public synthetic a(I)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lqs0/g0;->a(Lqs0/h0;I)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34013184
    const-class v0, Lqs0/s;

    .line 34013185
    .line 34013186
    const-string v1, "37"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string v0, "taskId"

    .line 34013204
    .line 34013205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v0, "inferId"

    .line 34013209
    .line 34013210
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 34013214
    .line 34013215
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/eve/kit/api/init/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013216
    .line 34013217
    .line 34013218
    const/4 p1, 0x1

    .line 34013219
    return p1
.end method

.method public synthetic d(ILjava/util/List;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lqs0/g0;->b(Lqs0/h0;ILjava/util/List;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lqs0/s;

    .line 16973825
    .line 16973826
    const-string v1, "36"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "inferId"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 16973849
    .line 16973850
    const/4 v1, 0x1

    .line 16973851
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973852
    .line 16973853
    const/4 v3, 0x0

    .line 16973854
    iget-object v4, p0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973855
    .line 16973856
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v4

    .line 16973860
    aput-object v4, v2, v3

    .line 16973861
    .line 16973862
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    const-string v2, "custom_infer_%s"

    .line 16973867
    .line 16973868
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    const-string v2, "format(format, *args)"

    .line 16973873
    .line 16973874
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v1, "PREFETCH_RANK"

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-wide v1

    .line 16973889
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setTimestamp(J)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    check-cast v0, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16973897
    .line 16973898
    invoke-interface {p0}, Lqs0/h0;->b()Lgs0/a;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v3, "event"

    .line 16973908
    .line 16973909
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {v0}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    const/16 v3, 0x5f

    .line 16973920
    .line 16973921
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v2

    .line 16973935
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973936
    .line 16973937
    iget-object v4, p0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973938
    .line 16973939
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v4

    .line 16973943
    const-string v5, "infer_pipeline"

    .line 16973944
    .line 16973945
    invoke-virtual {v3, v4, v0, p1, v5}, Lcom/kuaishou/eve/kit/api/init/n;->r(Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageLite;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    new-instance v0, Lqs0/s$c;

    .line 16973950
    .line 16973951
    invoke-direct {v0, p0, v1, v2}, Lqs0/s$c;-><init>(Lqs0/s;Lgs0/a;Ljava/lang/String;)V

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973959
    .line 16973960
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973965
    .line 16973966
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object p1

    .line 16973970
    new-instance v0, Lqs0/s$d;

    .line 16973971
    .line 16973972
    invoke-direct {v0, p0, v2}, Lqs0/s$d;-><init>(Lqs0/s;Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    const-string v0, "override fun prefetchRan\u2026  diverseResult\n    }\n  }"

    .line 16973980
    .line 16973981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    return-object p1
.end method

.method public f()V
    .locals 2

    .line 393216
    const-class v0, Lqs0/s;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lqs0/s;->q:Lfek/b;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-eqz v0, :cond_1

    .line 393231
    .line 393232
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-nez v0, :cond_1

    .line 393237
    .line 393238
    const/4 v1, 0x1

    .line 393239
    :cond_1
    if-eqz v1, :cond_2

    .line 393240
    .line 393241
    iget-object v0, p0, Lqs0/s;->q:Lfek/b;

    .line 393242
    .line 393243
    if-eqz v0, :cond_2

    .line 393244
    .line 393245
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393246
    .line 393247
    .line 393248
    :cond_2
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 393249
    .line 393250
    iget-object v1, p0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 393251
    .line 393252
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->F(Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    iget-object v1, p0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 393260
    .line 393261
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    return-void
.end method

.method public g(Lqs0/i0;)Z
    .locals 22

    .line 18612224
    move-object/from16 v6, p0

    .line 18612225
    .line 18612226
    move-object/from16 v5, p1

    .line 18612227
    .line 18612228
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612229
    .line 18612230
    const-class v1, Lqs0/s;

    .line 18612231
    .line 18612232
    const-string v2, "27"

    .line 18612233
    .line 18612234
    invoke-static {v5, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612235
    .line 18612236
    .line 18612237
    move-result-object v2

    .line 18612238
    if-eq v2, v0, :cond_0

    .line 18612239
    .line 18612240
    check-cast v2, Ljava/lang/Boolean;

    .line 18612241
    .line 18612242
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612243
    .line 18612244
    .line 18612245
    move-result v0

    .line 18612246
    return v0

    .line 18612247
    :cond_0
    const-string v2, "result"

    .line 18612248
    .line 18612249
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612250
    .line 18612251
    .line 18612252
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->a()Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 18612253
    .line 18612254
    .line 18612255
    move-result-object v2

    .line 18612256
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->e()Lcom/kwai/sdk/eve/InferenceState;

    .line 18612257
    .line 18612258
    .line 18612259
    move-result-object v3

    .line 18612260
    sget-object v4, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612261
    .line 18612262
    const-string v7, ", rankType: "

    .line 18612263
    .line 18612264
    const/4 v8, 0x0

    .line 18612265
    const/4 v9, 0x0

    .line 18612266
    if-eq v3, v4, :cond_2

    .line 18612267
    .line 18612268
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 18612269
    .line 18612270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612271
    .line 18612272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612273
    .line 18612274
    .line 18612275
    const-string v3, "infer state = "

    .line 18612276
    .line 18612277
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612278
    .line 18612279
    .line 18612280
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->e()Lcom/kwai/sdk/eve/InferenceState;

    .line 18612281
    .line 18612282
    .line 18612283
    move-result-object v3

    .line 18612284
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612285
    .line 18612286
    .line 18612287
    const-string v3, ", just return, error: "

    .line 18612288
    .line 18612289
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612290
    .line 18612291
    .line 18612292
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->c()Ljava/lang/String;

    .line 18612293
    .line 18612294
    .line 18612295
    move-result-object v3

    .line 18612296
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612297
    .line 18612298
    .line 18612299
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612300
    .line 18612301
    .line 18612302
    if-eqz v2, :cond_1

    .line 18612303
    .line 18612304
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMRequestType()I

    .line 18612305
    .line 18612306
    .line 18612307
    move-result v2

    .line 18612308
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612309
    .line 18612310
    .line 18612311
    move-result-object v8

    .line 18612312
    :cond_1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612313
    .line 18612314
    .line 18612315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612316
    .line 18612317
    .line 18612318
    move-result-object v1

    .line 18612319
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18612320
    .line 18612321
    .line 18612322
    sget-object v10, Lss0/p;->a:Lss0/p;

    .line 18612323
    .line 18612324
    iget-object v0, v6, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 18612325
    .line 18612326
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 18612327
    .line 18612328
    .line 18612329
    move-result-object v11

    .line 18612330
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->g()Ljava/lang/String;

    .line 18612331
    .line 18612332
    .line 18612333
    move-result-object v12

    .line 18612334
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->e()Lcom/kwai/sdk/eve/InferenceState;

    .line 18612335
    .line 18612336
    .line 18612337
    move-result-object v0

    .line 18612338
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612339
    .line 18612340
    .line 18612341
    move-result-object v13

    .line 18612342
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->b()I

    .line 18612343
    .line 18612344
    .line 18612345
    move-result v14

    .line 18612346
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->d()Ljava/lang/String;

    .line 18612347
    .line 18612348
    .line 18612349
    move-result-object v15

    .line 18612350
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->c()Ljava/lang/String;

    .line 18612351
    .line 18612352
    .line 18612353
    move-result-object v16

    .line 18612354
    const/16 v17, 0x0

    .line 18612355
    .line 18612356
    const/16 v18, 0x0

    .line 18612357
    .line 18612358
    const/16 v19, 0x0

    .line 18612359
    .line 18612360
    const/16 v20, 0x1c0

    .line 18612361
    .line 18612362
    const/16 v21, 0x0

    .line 18612363
    .line 18612364
    invoke-static/range {v10 .. v21}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 18612365
    .line 18612366
    .line 18612367
    return v9

    .line 18612368
    :cond_2
    const/4 v3, 0x1

    .line 18612369
    if-eqz v2, :cond_3

    .line 18612370
    .line 18612371
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMStatus()I

    .line 18612372
    .line 18612373
    .line 18612374
    move-result v10

    .line 18612375
    if-nez v10, :cond_3

    .line 18612376
    .line 18612377
    const/4 v10, 0x1

    .line 18612378
    goto :goto_0

    .line 18612379
    :cond_3
    const/4 v10, 0x0

    .line 18612380
    :goto_0
    if-nez v10, :cond_6

    .line 18612381
    .line 18612382
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 18612383
    .line 18612384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612385
    .line 18612386
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612387
    .line 18612388
    .line 18612389
    const-string v3, "diverse result exception, status = "

    .line 18612390
    .line 18612391
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612392
    .line 18612393
    .line 18612394
    if-eqz v2, :cond_4

    .line 18612395
    .line 18612396
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMStatus()I

    .line 18612397
    .line 18612398
    .line 18612399
    move-result v3

    .line 18612400
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612401
    .line 18612402
    .line 18612403
    move-result-object v3

    .line 18612404
    goto :goto_1

    .line 18612405
    :cond_4
    move-object v3, v8

    .line 18612406
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612407
    .line 18612408
    .line 18612409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612410
    .line 18612411
    .line 18612412
    move-result-object v1

    .line 18612413
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18612414
    .line 18612415
    .line 18612416
    sget-object v10, Lss0/p;->a:Lss0/p;

    .line 18612417
    .line 18612418
    iget-object v0, v6, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 18612419
    .line 18612420
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 18612421
    .line 18612422
    .line 18612423
    move-result-object v11

    .line 18612424
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->g()Ljava/lang/String;

    .line 18612425
    .line 18612426
    .line 18612427
    move-result-object v12

    .line 18612428
    sget-object v0, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612429
    .line 18612430
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612431
    .line 18612432
    .line 18612433
    move-result-object v13

    .line 18612434
    const/16 v14, -0x3e9

    .line 18612435
    .line 18612436
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->d()Ljava/lang/String;

    .line 18612437
    .line 18612438
    .line 18612439
    move-result-object v15

    .line 18612440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612441
    .line 18612442
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612443
    .line 18612444
    .line 18612445
    const-string v1, "diverse status err: "

    .line 18612446
    .line 18612447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612448
    .line 18612449
    .line 18612450
    if-eqz v2, :cond_5

    .line 18612451
    .line 18612452
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMStatus()I

    .line 18612453
    .line 18612454
    .line 18612455
    move-result v1

    .line 18612456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612457
    .line 18612458
    .line 18612459
    move-result-object v8

    .line 18612460
    :cond_5
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612461
    .line 18612462
    .line 18612463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612464
    .line 18612465
    .line 18612466
    move-result-object v16

    .line 18612467
    const/16 v17, 0x0

    .line 18612468
    .line 18612469
    const/16 v18, 0x0

    .line 18612470
    .line 18612471
    const/16 v19, 0x0

    .line 18612472
    .line 18612473
    const/16 v20, 0x1c0

    .line 18612474
    .line 18612475
    const/16 v21, 0x0

    .line 18612476
    .line 18612477
    invoke-static/range {v10 .. v21}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 18612478
    .line 18612479
    .line 18612480
    return v9

    .line 18612481
    :cond_6
    invoke-static {}, Lgs0/c;->c()Z

    .line 18612482
    .line 18612483
    .line 18612484
    move-result v10

    .line 18612485
    if-eqz v10, :cond_b

    .line 18612486
    .line 18612487
    if-eqz v2, :cond_7

    .line 18612488
    .line 18612489
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMFeedRequestType()I

    .line 18612490
    .line 18612491
    .line 18612492
    move-result v10

    .line 18612493
    goto :goto_2

    .line 18612494
    :cond_7
    const/4 v10, 0x0

    .line 18612495
    :goto_2
    const-string v11, "29"

    .line 18612496
    .line 18612497
    invoke-static {v1, v11, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612498
    .line 18612499
    .line 18612500
    move-result-object v11

    .line 18612501
    if-eq v11, v0, :cond_8

    .line 18612502
    .line 18612503
    check-cast v11, Ljava/lang/Boolean;

    .line 18612504
    .line 18612505
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612506
    .line 18612507
    .line 18612508
    move-result v0

    .line 18612509
    goto :goto_4

    .line 18612510
    :cond_8
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 18612511
    .line 18612512
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18612513
    .line 18612514
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612515
    .line 18612516
    .line 18612517
    const-string v12, "dynamicRequest: "

    .line 18612518
    .line 18612519
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612520
    .line 18612521
    .line 18612522
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612523
    .line 18612524
    .line 18612525
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612526
    .line 18612527
    .line 18612528
    move-result-object v11

    .line 18612529
    invoke-virtual {v0, v11}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18612530
    .line 18612531
    .line 18612532
    const-string v0, "reason_rerank"

    .line 18612533
    .line 18612534
    if-eq v10, v3, :cond_a

    .line 18612535
    .line 18612536
    const/4 v11, 0x2

    .line 18612537
    if-eq v10, v11, :cond_9

    .line 18612538
    .line 18612539
    const/4 v0, 0x0

    .line 18612540
    goto :goto_4

    .line 18612541
    :cond_9
    sget-object v10, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18612542
    .line 18612543
    new-instance v11, Lls0/a;

    .line 18612544
    .line 18612545
    const-string v12, "slience_refresh"

    .line 18612546
    .line 18612547
    invoke-direct {v11, v12, v0}, Lls0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612548
    .line 18612549
    .line 18612550
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18612551
    .line 18612552
    .line 18612553
    goto :goto_3

    .line 18612554
    :cond_a
    sget-object v10, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18612555
    .line 18612556
    new-instance v11, Lls0/a;

    .line 18612557
    .line 18612558
    const-string v12, "loadmore"

    .line 18612559
    .line 18612560
    invoke-direct {v11, v12, v0}, Lls0/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612561
    .line 18612562
    .line 18612563
    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18612564
    .line 18612565
    .line 18612566
    :goto_3
    const/4 v0, 0x1

    .line 18612567
    :goto_4
    if-eqz v0, :cond_b

    .line 18612568
    .line 18612569
    sget-object v10, Lss0/p;->a:Lss0/p;

    .line 18612570
    .line 18612571
    iget-object v0, v6, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 18612572
    .line 18612573
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 18612574
    .line 18612575
    .line 18612576
    move-result-object v11

    .line 18612577
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->g()Ljava/lang/String;

    .line 18612578
    .line 18612579
    .line 18612580
    move-result-object v12

    .line 18612581
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612582
    .line 18612583
    .line 18612584
    move-result-object v13

    .line 18612585
    const/4 v14, 0x1

    .line 18612586
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->d()Ljava/lang/String;

    .line 18612587
    .line 18612588
    .line 18612589
    move-result-object v15

    .line 18612590
    const/16 v16, 0x0

    .line 18612591
    .line 18612592
    const/16 v17, 0x0

    .line 18612593
    .line 18612594
    const/16 v18, 0x0

    .line 18612595
    .line 18612596
    const/16 v19, 0x0

    .line 18612597
    .line 18612598
    const/16 v20, 0x1c0

    .line 18612599
    .line 18612600
    const/16 v21, 0x0

    .line 18612601
    .line 18612602
    invoke-static/range {v10 .. v21}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 18612603
    .line 18612604
    .line 18612605
    return v3

    .line 18612606
    :cond_b
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMPhotoIds()[Ljava/lang/String;

    .line 18612607
    .line 18612608
    .line 18612609
    move-result-object v0

    .line 18612610
    if-eqz v0, :cond_e

    .line 18612611
    .line 18612612
    array-length v0, v0

    .line 18612613
    if-nez v0, :cond_c

    .line 18612614
    .line 18612615
    const/4 v0, 0x1

    .line 18612616
    goto :goto_5

    .line 18612617
    :cond_c
    const/4 v0, 0x0

    .line 18612618
    :goto_5
    if-eqz v0, :cond_d

    .line 18612619
    .line 18612620
    goto :goto_6

    .line 18612621
    :cond_d
    const/4 v0, 0x0

    .line 18612622
    goto :goto_7

    .line 18612623
    :cond_e
    :goto_6
    const/4 v0, 0x1

    .line 18612624
    :goto_7
    if-eqz v0, :cond_f

    .line 18612625
    .line 18612626
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 18612627
    .line 18612628
    const-string v1, "onInferResult diverse result is null"

    .line 18612629
    .line 18612630
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18612631
    .line 18612632
    .line 18612633
    sget-object v10, Lss0/p;->a:Lss0/p;

    .line 18612634
    .line 18612635
    iget-object v0, v6, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 18612636
    .line 18612637
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 18612638
    .line 18612639
    .line 18612640
    move-result-object v11

    .line 18612641
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->g()Ljava/lang/String;

    .line 18612642
    .line 18612643
    .line 18612644
    move-result-object v12

    .line 18612645
    sget-object v0, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612646
    .line 18612647
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612648
    .line 18612649
    .line 18612650
    move-result-object v13

    .line 18612651
    const/16 v14, -0x3ea

    .line 18612652
    .line 18612653
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->d()Ljava/lang/String;

    .line 18612654
    .line 18612655
    .line 18612656
    move-result-object v15

    .line 18612657
    const/16 v17, 0x0

    .line 18612658
    .line 18612659
    const/16 v18, 0x0

    .line 18612660
    .line 18612661
    const/16 v19, 0x0

    .line 18612662
    .line 18612663
    const/16 v20, 0x1c0

    .line 18612664
    .line 18612665
    const/16 v21, 0x0

    .line 18612666
    .line 18612667
    const-string v16, "diverse photo_ids isNullOrEmpty"

    .line 18612668
    .line 18612669
    invoke-static/range {v10 .. v21}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 18612670
    .line 18612671
    .line 18612672
    return v9

    .line 18612673
    :cond_f
    iget-object v4, v5, Lqs0/i0;->b:Lgs0/a;

    .line 18612674
    .line 18612675
    if-nez v4, :cond_10

    .line 18612676
    .line 18612677
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 18612678
    .line 18612679
    const-string v1, "onInferResult snapshot is null"

    .line 18612680
    .line 18612681
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18612682
    .line 18612683
    .line 18612684
    sget-object v10, Lss0/p;->a:Lss0/p;

    .line 18612685
    .line 18612686
    iget-object v0, v6, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 18612687
    .line 18612688
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 18612689
    .line 18612690
    .line 18612691
    move-result-object v11

    .line 18612692
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->g()Ljava/lang/String;

    .line 18612693
    .line 18612694
    .line 18612695
    move-result-object v12

    .line 18612696
    sget-object v0, Lcom/kwai/sdk/eve/InferenceState;->CANCEL:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612697
    .line 18612698
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612699
    .line 18612700
    .line 18612701
    move-result-object v13

    .line 18612702
    const/4 v14, -0x2

    .line 18612703
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->d()Ljava/lang/String;

    .line 18612704
    .line 18612705
    .line 18612706
    move-result-object v15

    .line 18612707
    const/16 v17, 0x0

    .line 18612708
    .line 18612709
    const/16 v18, 0x0

    .line 18612710
    .line 18612711
    const/16 v19, 0x0

    .line 18612712
    .line 18612713
    const/16 v20, 0x1c0

    .line 18612714
    .line 18612715
    const/16 v21, 0x0

    .line 18612716
    .line 18612717
    const-string v16, "snapshot is null"

    .line 18612718
    .line 18612719
    invoke-static/range {v10 .. v21}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 18612720
    .line 18612721
    .line 18612722
    return v9

    .line 18612723
    :cond_10
    const-string v0, "28"

    .line 18612724
    .line 18612725
    invoke-static {v2, v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612726
    .line 18612727
    .line 18612728
    move-result v0

    .line 18612729
    if-eqz v0, :cond_11

    .line 18612730
    .line 18612731
    goto :goto_9

    .line 18612732
    :cond_11
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMPhotoIds()[Ljava/lang/String;

    .line 18612733
    .line 18612734
    .line 18612735
    move-result-object v0

    .line 18612736
    if-eqz v0, :cond_16

    .line 18612737
    .line 18612738
    aget-object v0, v0, v9

    .line 18612739
    .line 18612740
    if-nez v0, :cond_12

    .line 18612741
    .line 18612742
    goto :goto_9

    .line 18612743
    :cond_12
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 18612744
    .line 18612745
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18612746
    .line 18612747
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612748
    .line 18612749
    .line 18612750
    const-string v10, "update recoTag: "

    .line 18612751
    .line 18612752
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612753
    .line 18612754
    .line 18612755
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612756
    .line 18612757
    .line 18612758
    const-string v10, " = "

    .line 18612759
    .line 18612760
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612761
    .line 18612762
    .line 18612763
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMRecoTag()Ljava/lang/String;

    .line 18612764
    .line 18612765
    .line 18612766
    move-result-object v10

    .line 18612767
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612768
    .line 18612769
    .line 18612770
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612771
    .line 18612772
    .line 18612773
    move-result-object v9

    .line 18612774
    invoke-virtual {v1, v9}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18612775
    .line 18612776
    .line 18612777
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMRecoTag()Ljava/lang/String;

    .line 18612778
    .line 18612779
    .line 18612780
    move-result-object v1

    .line 18612781
    if-eqz v1, :cond_16

    .line 18612782
    .line 18612783
    iget-object v9, v6, Lqs0/s;->d:Lgs0/r;

    .line 18612784
    .line 18612785
    invoke-interface {v9}, Lgs0/r;->getItems()Ljava/util/List;

    .line 18612786
    .line 18612787
    .line 18612788
    move-result-object v9

    .line 18612789
    const-string v10, "photoList"

    .line 18612790
    .line 18612791
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612792
    .line 18612793
    .line 18612794
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18612795
    .line 18612796
    .line 18612797
    move-result-object v9

    .line 18612798
    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 18612799
    .line 18612800
    .line 18612801
    move-result v10

    .line 18612802
    if-eqz v10, :cond_14

    .line 18612803
    .line 18612804
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18612805
    .line 18612806
    .line 18612807
    move-result-object v10

    .line 18612808
    move-object v11, v10

    .line 18612809
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612810
    .line 18612811
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18612812
    .line 18612813
    .line 18612814
    move-result-object v11

    .line 18612815
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612816
    .line 18612817
    .line 18612818
    move-result v11

    .line 18612819
    if-eqz v11, :cond_13

    .line 18612820
    .line 18612821
    goto :goto_8

    .line 18612822
    :cond_14
    move-object v10, v8

    .line 18612823
    :goto_8
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18612824
    .line 18612825
    if-nez v10, :cond_15

    .line 18612826
    .line 18612827
    goto :goto_9

    .line 18612828
    :cond_15
    invoke-virtual {v10, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setRecoTag(Ljava/lang/String;)V

    .line 18612829
    .line 18612830
    .line 18612831
    :cond_16
    :goto_9
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 18612832
    .line 18612833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612834
    .line 18612835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612836
    .line 18612837
    .line 18612838
    const-string v9, "onInferResult start, status: "

    .line 18612839
    .line 18612840
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612841
    .line 18612842
    .line 18612843
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMStatus()I

    .line 18612844
    .line 18612845
    .line 18612846
    move-result v9

    .line 18612847
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612848
    .line 18612849
    .line 18612850
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612851
    .line 18612852
    .line 18612853
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMRequestType()I

    .line 18612854
    .line 18612855
    .line 18612856
    move-result v7

    .line 18612857
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612858
    .line 18612859
    .line 18612860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612861
    .line 18612862
    .line 18612863
    move-result-object v1

    .line 18612864
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 18612865
    .line 18612866
    .line 18612867
    sget-object v0, Lss0/p;->a:Lss0/p;

    .line 18612868
    .line 18612869
    iget-object v1, v6, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 18612870
    .line 18612871
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 18612872
    .line 18612873
    .line 18612874
    move-result-object v10

    .line 18612875
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMTotalNum()I

    .line 18612876
    .line 18612877
    .line 18612878
    move-result v11

    .line 18612879
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMStableNum()I

    .line 18612880
    .line 18612881
    .line 18612882
    move-result v12

    .line 18612883
    iget v1, v6, Lqs0/s;->p:I

    .line 18612884
    .line 18612885
    add-int/lit8 v13, v1, 0x1

    .line 18612886
    .line 18612887
    iput v13, v6, Lqs0/s;->p:I

    .line 18612888
    .line 18612889
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->g()Ljava/lang/String;

    .line 18612890
    .line 18612891
    .line 18612892
    move-result-object v14

    .line 18612893
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->d()Ljava/lang/String;

    .line 18612894
    .line 18612895
    .line 18612896
    move-result-object v15

    .line 18612897
    move-object v9, v0

    .line 18612898
    invoke-virtual/range {v9 .. v15}, Lss0/p;->h(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 18612899
    .line 18612900
    .line 18612901
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMRequestType()I

    .line 18612902
    .line 18612903
    .line 18612904
    move-result v1

    .line 18612905
    const/16 v7, 0x16

    .line 18612906
    .line 18612907
    if-ne v1, v7, :cond_18

    .line 18612908
    .line 18612909
    iget-object v1, v6, Lqs0/s;->d:Lgs0/r;

    .line 18612910
    .line 18612911
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMPhotoIds()[Ljava/lang/String;

    .line 18612912
    .line 18612913
    .line 18612914
    move-result-object v2

    .line 18612915
    if-eqz v2, :cond_17

    .line 18612916
    .line 18612917
    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 18612918
    .line 18612919
    .line 18612920
    move-result-object v8

    .line 18612921
    :cond_17
    invoke-interface {v1, v8}, Lgs0/r;->b(Ljava/util/List;)V

    .line 18612922
    .line 18612923
    .line 18612924
    iget-object v1, v6, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 18612925
    .line 18612926
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 18612927
    .line 18612928
    .line 18612929
    move-result-object v10

    .line 18612930
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->g()Ljava/lang/String;

    .line 18612931
    .line 18612932
    .line 18612933
    move-result-object v11

    .line 18612934
    sget-object v1, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 18612935
    .line 18612936
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18612937
    .line 18612938
    .line 18612939
    move-result-object v12

    .line 18612940
    const/4 v13, 0x1

    .line 18612941
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->d()Ljava/lang/String;

    .line 18612942
    .line 18612943
    .line 18612944
    move-result-object v14

    .line 18612945
    const/4 v15, 0x0

    .line 18612946
    const/16 v16, 0x0

    .line 18612947
    .line 18612948
    const/16 v17, 0x0

    .line 18612949
    .line 18612950
    const/16 v18, 0x0

    .line 18612951
    .line 18612952
    const/16 v19, 0x1c0

    .line 18612953
    .line 18612954
    const/16 v20, 0x0

    .line 18612955
    .line 18612956
    move-object v9, v0

    .line 18612957
    invoke-static/range {v9 .. v20}, Lss0/p;->f(Lss0/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lqs0/i0;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V

    .line 18612958
    .line 18612959
    .line 18612960
    return v3

    .line 18612961
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->f()Lss0/b;

    .line 18612962
    .line 18612963
    .line 18612964
    move-result-object v0

    .line 18612965
    if-eqz v0, :cond_19

    .line 18612966
    .line 18612967
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612968
    .line 18612969
    .line 18612970
    move-result-wide v7

    .line 18612971
    const-string v1, "replaceOriginItems"

    .line 18612972
    .line 18612973
    invoke-virtual {v0, v1, v7, v8}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 18612974
    .line 18612975
    .line 18612976
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->g()Ljava/lang/String;

    .line 18612977
    .line 18612978
    .line 18612979
    move-result-object v3

    .line 18612980
    invoke-virtual/range {p1 .. p1}, Lqs0/i0;->d()Ljava/lang/String;

    .line 18612981
    .line 18612982
    .line 18612983
    move-result-object v7

    .line 18612984
    move-object/from16 v0, p0

    .line 18612985
    .line 18612986
    move-object v1, v2

    .line 18612987
    move-object v2, v4

    .line 18612988
    move-object v4, v7

    .line 18612989
    move-object/from16 v5, p1

    .line 18612990
    .line 18612991
    invoke-virtual/range {v0 .. v5}, Lqs0/s;->N(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Ljava/lang/String;Lqs0/i0;)Z

    .line 18612992
    .line 18612993
    .line 18612994
    move-result v0

    .line 18612995
    return v0
.end method

.method public h()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 8

    .line 34471936
    const-class v0, Lqs0/s;

    .line 34471937
    .line 34471938
    const-string v1, "11"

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
    if-eqz p1, :cond_7

    .line 34471948
    .line 34471949
    iget-object v1, p0, Lqs0/s;->d:Lgs0/r;

    .line 34471950
    .line 34471951
    invoke-interface {v1}, Lgs0/r;->getItems()Ljava/util/List;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v1

    .line 34471955
    const-string v2, "dataList"

    .line 34471956
    .line 34471957
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const/4 v2, 0x0

    .line 34471961
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v3

    .line 34471965
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v4

    .line 34471969
    if-eqz v4, :cond_6

    .line 34471970
    .line 34471971
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v4

    .line 34471975
    add-int/lit8 v5, v2, 0x1

    .line 34471976
    .line 34471977
    if-gez v2, :cond_1

    .line 34471978
    .line 34471979
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34471980
    .line 34471981
    .line 34471982
    :cond_1
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471983
    .line 34471984
    iget-object v6, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471985
    .line 34471986
    invoke-virtual {v6}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v6

    .line 34471990
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v7

    .line 34471994
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v6

    .line 34471998
    if-eqz v6, :cond_2

    .line 34471999
    .line 34472000
    iput v2, p0, Lqs0/s;->i:I

    .line 34472001
    .line 34472002
    :cond_2
    iget v6, p0, Lqs0/s;->i:I

    .line 34472003
    .line 34472004
    if-lt v2, v6, :cond_5

    .line 34472005
    .line 34472006
    sget-object v2, Lgs0/c;->a:Lgs0/c;

    .line 34472007
    .line 34472008
    iget-object v6, p0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 34472009
    .line 34472010
    invoke-virtual {v6}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object v6

    .line 34472014
    invoke-virtual {v2, v6}, Lgs0/c;->a(Ljava/lang/String;)Z

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v2

    .line 34472018
    if-eqz v2, :cond_5

    .line 34472019
    .line 34472020
    const-string v2, "photo"

    .line 34472021
    .line 34472022
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    const-string v2, "34"

    .line 34472026
    .line 34472027
    invoke-static {v4, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v2

    .line 34472031
    if-eqz v2, :cond_3

    .line 34472032
    .line 34472033
    goto :goto_1

    .line 34472034
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v2

    .line 34472038
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472039
    .line 34472040
    .line 34472041
    move-result v2

    .line 34472042
    if-nez v2, :cond_5

    .line 34472043
    .line 34472044
    iget-object v2, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472045
    .line 34472046
    invoke-static {v2}, Luy/p4;->O4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34472047
    .line 34472048
    .line 34472049
    move-result v2

    .line 34472050
    if-nez v2, :cond_5

    .line 34472051
    .line 34472052
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v2

    .line 34472056
    const/4 v6, 0x1

    .line 34472057
    invoke-static {v2, v6}, Luy/p4;->Fa(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 34472058
    .line 34472059
    .line 34472060
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 34472061
    .line 34472062
    const/16 v6, 0x40c

    .line 34472063
    .line 34472064
    invoke-virtual {v2, v6}, Lu3b/d;->b(I)Z

    .line 34472065
    .line 34472066
    .line 34472067
    move-result v2

    .line 34472068
    if-eqz v2, :cond_4

    .line 34472069
    .line 34472070
    new-instance v2, Lqs0/a0;

    .line 34472071
    .line 34472072
    invoke-direct {v2, v4}, Lqs0/a0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34472073
    .line 34472074
    .line 34472075
    const-string v4, "EveRankProcessor"

    .line 34472076
    .line 34472077
    invoke-static {v2, v4}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34472078
    .line 34472079
    .line 34472080
    goto :goto_1

    .line 34472081
    :cond_4
    new-instance v2, Lqs0/b0;

    .line 34472082
    .line 34472083
    invoke-direct {v2, v4}, Lqs0/b0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34472084
    .line 34472085
    .line 34472086
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34472087
    .line 34472088
    .line 34472089
    :cond_5
    :goto_1
    move v2, v5

    .line 34472090
    goto :goto_0

    .line 34472091
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34472092
    .line 34472093
    .line 34472094
    move-result v0

    .line 34472095
    iget v1, p0, Lqs0/s;->i:I

    .line 34472096
    .line 34472097
    sub-int/2addr v0, v1

    .line 34472098
    iput v0, p0, Lqs0/s;->j:I

    .line 34472099
    .line 34472100
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 34472101
    .line 34472102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34472103
    .line 34472104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472105
    .line 34472106
    .line 34472107
    iget-object v2, p0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 34472108
    .line 34472109
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object v2

    .line 34472113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472114
    .line 34472115
    .line 34472116
    const-string v2, " currentIndex = "

    .line 34472117
    .line 34472118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472119
    .line 34472120
    .line 34472121
    iget v2, p0, Lqs0/s;->i:I

    .line 34472122
    .line 34472123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472124
    .line 34472125
    .line 34472126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472127
    .line 34472128
    .line 34472129
    move-result-object v1

    .line 34472130
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 34472131
    .line 34472132
    .line 34472133
    invoke-virtual {p0}, Lqs0/s;->J()Lss0/h;

    .line 34472134
    .line 34472135
    .line 34472136
    move-result-object v0

    .line 34472137
    new-instance v1, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 34472138
    .line 34472139
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472140
    .line 34472141
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34472142
    .line 34472143
    .line 34472144
    invoke-direct {v1, v2}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34472145
    .line 34472146
    .line 34472147
    invoke-virtual {v0, v1}, Lss0/h;->a(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V

    .line 34472148
    .line 34472149
    .line 34472150
    :cond_7
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 34472151
    .line 34472152
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34472153
    .line 34472154
    .line 34472155
    iput-object p1, p0, Lqs0/s;->k:Ljava/lang/ref/WeakReference;

    .line 34472156
    .line 34472157
    return-void
.end method

.method public j(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V
    .locals 3

    .line 16973824
    const-class v0, Lqs0/s;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "photo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "addExtraRerankPhoto: "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-virtual {v0, v1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lqs0/s;->F()Lss0/h;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-virtual {v0, p1}, Lss0/h;->a(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public k(ZLjava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lqs0/s;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 34078732
    .line 34078733
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078734
    .line 34078735
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078736
    .line 34078737
    .line 34078738
    iget-object v2, p0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 34078739
    .line 34078740
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getBizId()Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v2

    .line 34078744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    .line 34078747
    const-string v2, " onLoadItemCompleted, firstPage="

    .line 34078748
    .line 34078749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    .line 34078755
    const-string p1, ", llsid="

    .line 34078756
    .line 34078757
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    invoke-virtual {v0, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    const/4 p1, 0x0

    .line 34078771
    iput p1, p0, Lqs0/s;->p:I

    .line 34078772
    .line 34078773
    return-void
.end method

.method public l(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V
    .locals 2

    .line 16908288
    const-class v0, Lqs0/s;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "data"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lqs0/s;->E()Lss0/h;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {v0, p1}, Lss0/h;->a(Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/sdk/eve/internal/featurecenter/Column;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/sdk/eve/internal/featurecenter/ColumnDataType;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lqs0/s;

    .line 50659329
    .line 50659330
    const-string v1, "24"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/Column;

    .line 50659348
    .line 50659349
    invoke-virtual {p0}, Lqs0/s;->C()Lqs0/x0;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object v1

    .line 50659353
    iget-object v1, v1, Lqs0/x0;->indexColumns:Ljava/util/List;

    .line 50659354
    .line 50659355
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result v1

    .line 50659359
    invoke-direct {v0, p1, p2, v1, p3}, Lcom/kwai/sdk/eve/internal/featurecenter/Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 50659360
    .line 50659361
    .line 50659362
    return-object v0
.end method

.method public final o(I)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lqs0/s;

    .line 16973827
    .line 16973828
    const-string v2, "21"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    const-string v2, "7"

    .line 16973840
    .line 16973841
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    if-eq v1, v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast v1, Ljava/util/List;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    iget-object v0, p0, Lqs0/s;->t:Ltek/u;

    .line 16973851
    .line 16973852
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    const-string v1, "<get-rankTypeWithCurrentUserFeature>(...)"

    .line 16973857
    .line 16973858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    move-object v1, v0

    .line 16973862
    check-cast v1, Ljava/util/List;

    .line 16973863
    .line 16973864
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    const/4 v0, 0x0

    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    :try_start_0
    iget-object p1, p0, Lqs0/s;->k:Ljava/lang/ref/WeakReference;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 16973882
    .line 16973883
    if-eqz p1, :cond_2

    .line 16973884
    .line 16973885
    sget-object v1, Lwr0/k;->a:Lwr0/k;

    .line 16973886
    .line 16973887
    sget-object v2, Lnv7/o;->a:Lnv7/o;

    .line 16973888
    .line 16973889
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Lcom/kwai/library/slide/base/log/SlidePlayLogger;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v4

    .line 16973895
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v2, p1, v3}, Lnv7/o;->a(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/sdk/eve/proto/PlayEvent;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    invoke-virtual {v1, p1}, Lwr0/k;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/util/Map;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973906
    move-object v0, p1

    .line 16973907
    :catch_0
    :cond_2
    return-object v0
.end method

.method public final p(Lkgb/j0;Lgs0/a;Ljava/lang/String;)Lqs0/i0;
    .locals 18

    .line 52559872
    move-object/from16 v6, p0

    .line 52559873
    .line 52559874
    const-class v4, Lqs0/s;

    .line 52559875
    .line 52559876
    const-string v5, "35"

    .line 52559877
    .line 52559878
    move-object/from16 v0, p1

    .line 52559879
    .line 52559880
    move-object/from16 v1, p2

    .line 52559881
    .line 52559882
    move-object/from16 v2, p3

    .line 52559883
    .line 52559884
    move-object/from16 v3, p0

    .line 52559885
    .line 52559886
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559887
    .line 52559888
    .line 52559889
    move-result-object v0

    .line 52559890
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559891
    .line 52559892
    if-eq v0, v1, :cond_0

    .line 52559893
    .line 52559894
    check-cast v0, Lqs0/i0;

    .line 52559895
    .line 52559896
    return-object v0

    .line 52559897
    :cond_0
    const-string v0, "result"

    .line 52559898
    .line 52559899
    move-object/from16 v1, p1

    .line 52559900
    .line 52559901
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559902
    .line 52559903
    .line 52559904
    const-string v0, "snapShot"

    .line 52559905
    .line 52559906
    move-object/from16 v2, p2

    .line 52559907
    .line 52559908
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559909
    .line 52559910
    .line 52559911
    const-string v0, "trigger"

    .line 52559912
    .line 52559913
    move-object/from16 v3, p3

    .line 52559914
    .line 52559915
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559916
    .line 52559917
    .line 52559918
    invoke-virtual/range {p1 .. p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 52559919
    .line 52559920
    .line 52559921
    move-result-object v0

    .line 52559922
    sget-object v4, Lqs0/s$b;->a:[I

    .line 52559923
    .line 52559924
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 52559925
    .line 52559926
    .line 52559927
    move-result v0

    .line 52559928
    aget v0, v4, v0

    .line 52559929
    .line 52559930
    const/4 v4, 0x1

    .line 52559931
    const/4 v5, 0x0

    .line 52559932
    if-eq v0, v4, :cond_10

    .line 52559933
    .line 52559934
    const/4 v4, 0x2

    .line 52559935
    if-eq v0, v4, :cond_d

    .line 52559936
    .line 52559937
    const/4 v4, 0x3

    .line 52559938
    if-eq v0, v4, :cond_a

    .line 52559939
    .line 52559940
    const/4 v4, 0x4

    .line 52559941
    if-eq v0, v4, :cond_7

    .line 52559942
    .line 52559943
    const/4 v4, 0x5

    .line 52559944
    if-ne v0, v4, :cond_6

    .line 52559945
    .line 52559946
    invoke-virtual/range {p0 .. p1}, Lqs0/s;->K(Lkgb/j0;)Lkotlin/Pair;

    .line 52559947
    .line 52559948
    .line 52559949
    move-result-object v0

    .line 52559950
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52559951
    .line 52559952
    .line 52559953
    move-result-object v4

    .line 52559954
    check-cast v4, Ljava/lang/String;

    .line 52559955
    .line 52559956
    iget-object v7, v6, Lqs0/s;->v:Lss0/b;

    .line 52559957
    .line 52559958
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52559959
    .line 52559960
    .line 52559961
    move-result-object v0

    .line 52559962
    check-cast v0, Ljava/util/Map;

    .line 52559963
    .line 52559964
    invoke-virtual {v7, v0}, Lss0/b;->a(Ljava/util/Map;)V

    .line 52559965
    .line 52559966
    .line 52559967
    const-string v0, "noneDiverse"

    .line 52559968
    .line 52559969
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52559970
    .line 52559971
    .line 52559972
    move-result v0

    .line 52559973
    if-eqz v0, :cond_2

    .line 52559974
    .line 52559975
    new-instance v0, Lqs0/i0;

    .line 52559976
    .line 52559977
    const/4 v8, 0x0

    .line 52559978
    const/4 v9, 0x0

    .line 52559979
    sget-object v11, Lcom/kwai/sdk/eve/InferenceState;->CANCEL:Lcom/kwai/sdk/eve/InferenceState;

    .line 52559980
    .line 52559981
    const/4 v12, -0x3

    .line 52559982
    invoke-virtual/range {p1 .. p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 52559983
    .line 52559984
    .line 52559985
    move-result-object v1

    .line 52559986
    if-eqz v1, :cond_1

    .line 52559987
    .line 52559988
    invoke-virtual {v1}, Lkgb/q0;->d()Ljava/lang/String;

    .line 52559989
    .line 52559990
    .line 52559991
    move-result-object v1

    .line 52559992
    move-object v13, v1

    .line 52559993
    goto :goto_0

    .line 52559994
    :cond_1
    move-object v13, v5

    .line 52559995
    :goto_0
    const/4 v14, 0x0

    .line 52559996
    const/4 v15, 0x0

    .line 52559997
    const/16 v16, 0xc0

    .line 52559998
    .line 52559999
    const/16 v17, 0x0

    .line 52560000
    .line 52560001
    move-object v7, v0

    .line 52560002
    move-object/from16 v10, p3

    .line 52560003
    .line 52560004
    invoke-direct/range {v7 .. v17}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 52560005
    .line 52560006
    .line 52560007
    goto/16 :goto_c

    .line 52560008
    .line 52560009
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52560010
    .line 52560011
    .line 52560012
    move-result v0

    .line 52560013
    if-eqz v0, :cond_4

    .line 52560014
    .line 52560015
    new-instance v0, Lqs0/i0;

    .line 52560016
    .line 52560017
    const/4 v8, 0x0

    .line 52560018
    const/4 v9, 0x0

    .line 52560019
    sget-object v11, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 52560020
    .line 52560021
    const/16 v12, -0x3ea

    .line 52560022
    .line 52560023
    invoke-virtual/range {p1 .. p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 52560024
    .line 52560025
    .line 52560026
    move-result-object v1

    .line 52560027
    if-eqz v1, :cond_3

    .line 52560028
    .line 52560029
    invoke-virtual {v1}, Lkgb/q0;->d()Ljava/lang/String;

    .line 52560030
    .line 52560031
    .line 52560032
    move-result-object v1

    .line 52560033
    move-object v13, v1

    .line 52560034
    goto :goto_1

    .line 52560035
    :cond_3
    move-object v13, v5

    .line 52560036
    :goto_1
    const/4 v14, 0x0

    .line 52560037
    const/4 v15, 0x0

    .line 52560038
    const/16 v16, 0xc0

    .line 52560039
    .line 52560040
    const/16 v17, 0x0

    .line 52560041
    .line 52560042
    move-object v7, v0

    .line 52560043
    move-object/from16 v10, p3

    .line 52560044
    .line 52560045
    invoke-direct/range {v7 .. v17}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 52560046
    .line 52560047
    .line 52560048
    goto/16 :goto_c

    .line 52560049
    .line 52560050
    :cond_4
    iget-object v0, v6, Lqs0/s;->v:Lss0/b;

    .line 52560051
    .line 52560052
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560053
    .line 52560054
    .line 52560055
    move-result-wide v7

    .line 52560056
    const-string v9, "diversityResultDecode"

    .line 52560057
    .line 52560058
    invoke-virtual {v0, v9, v7, v8}, Lss0/b;->c(Ljava/lang/String;J)V

    .line 52560059
    .line 52560060
    .line 52560061
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52560062
    .line 52560063
    const-class v7, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 52560064
    .line 52560065
    invoke-virtual {v0, v4, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52560066
    .line 52560067
    .line 52560068
    move-result-object v0

    .line 52560069
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52560070
    .line 52560071
    move-object v8, v0

    .line 52560072
    goto :goto_2

    .line 52560073
    :catch_0
    move-object v8, v5

    .line 52560074
    :goto_2
    new-instance v0, Lqs0/i0;

    .line 52560075
    .line 52560076
    sget-object v11, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 52560077
    .line 52560078
    const/4 v12, 0x1

    .line 52560079
    invoke-virtual/range {p1 .. p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 52560080
    .line 52560081
    .line 52560082
    move-result-object v1

    .line 52560083
    if-eqz v1, :cond_5

    .line 52560084
    .line 52560085
    invoke-virtual {v1}, Lkgb/q0;->d()Ljava/lang/String;

    .line 52560086
    .line 52560087
    .line 52560088
    move-result-object v1

    .line 52560089
    move-object v13, v1

    .line 52560090
    goto :goto_3

    .line 52560091
    :cond_5
    move-object v13, v5

    .line 52560092
    :goto_3
    const/4 v14, 0x0

    .line 52560093
    iget-object v15, v6, Lqs0/s;->v:Lss0/b;

    .line 52560094
    .line 52560095
    const/16 v16, 0x40

    .line 52560096
    .line 52560097
    const/16 v17, 0x0

    .line 52560098
    .line 52560099
    move-object v7, v0

    .line 52560100
    move-object/from16 v9, p2

    .line 52560101
    .line 52560102
    move-object/from16 v10, p3

    .line 52560103
    .line 52560104
    invoke-direct/range {v7 .. v17}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 52560105
    .line 52560106
    .line 52560107
    goto/16 :goto_c

    .line 52560108
    .line 52560109
    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 52560110
    .line 52560111
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 52560112
    .line 52560113
    .line 52560114
    throw v0

    .line 52560115
    :cond_7
    new-instance v0, Lqs0/i0;

    .line 52560116
    .line 52560117
    const/4 v8, 0x0

    .line 52560118
    const/4 v9, 0x0

    .line 52560119
    sget-object v11, Lcom/kwai/sdk/eve/InferenceState;->TIMEOUT:Lcom/kwai/sdk/eve/InferenceState;

    .line 52560120
    .line 52560121
    const/16 v12, -0x3ec

    .line 52560122
    .line 52560123
    invoke-virtual/range {p1 .. p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 52560124
    .line 52560125
    .line 52560126
    move-result-object v2

    .line 52560127
    if-eqz v2, :cond_8

    .line 52560128
    .line 52560129
    invoke-virtual {v2}, Lkgb/q0;->d()Ljava/lang/String;

    .line 52560130
    .line 52560131
    .line 52560132
    move-result-object v2

    .line 52560133
    move-object v13, v2

    .line 52560134
    goto :goto_4

    .line 52560135
    :cond_8
    move-object v13, v5

    .line 52560136
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 52560137
    .line 52560138
    .line 52560139
    move-result-object v1

    .line 52560140
    if-eqz v1, :cond_9

    .line 52560141
    .line 52560142
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52560143
    .line 52560144
    .line 52560145
    move-result-object v1

    .line 52560146
    move-object v14, v1

    .line 52560147
    goto :goto_5

    .line 52560148
    :cond_9
    move-object v14, v5

    .line 52560149
    :goto_5
    const/4 v15, 0x0

    .line 52560150
    const/16 v16, 0x80

    .line 52560151
    .line 52560152
    const/16 v17, 0x0

    .line 52560153
    .line 52560154
    move-object v7, v0

    .line 52560155
    move-object/from16 v10, p3

    .line 52560156
    .line 52560157
    invoke-direct/range {v7 .. v17}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 52560158
    .line 52560159
    .line 52560160
    goto/16 :goto_c

    .line 52560161
    .line 52560162
    :cond_a
    new-instance v0, Lqs0/i0;

    .line 52560163
    .line 52560164
    const/4 v8, 0x0

    .line 52560165
    const/4 v9, 0x0

    .line 52560166
    sget-object v11, Lcom/kwai/sdk/eve/InferenceState;->ERROR:Lcom/kwai/sdk/eve/InferenceState;

    .line 52560167
    .line 52560168
    const/16 v12, -0x3ec

    .line 52560169
    .line 52560170
    invoke-virtual/range {p1 .. p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 52560171
    .line 52560172
    .line 52560173
    move-result-object v2

    .line 52560174
    if-eqz v2, :cond_b

    .line 52560175
    .line 52560176
    invoke-virtual {v2}, Lkgb/q0;->d()Ljava/lang/String;

    .line 52560177
    .line 52560178
    .line 52560179
    move-result-object v2

    .line 52560180
    move-object v13, v2

    .line 52560181
    goto :goto_6

    .line 52560182
    :cond_b
    move-object v13, v5

    .line 52560183
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 52560184
    .line 52560185
    .line 52560186
    move-result-object v1

    .line 52560187
    if-eqz v1, :cond_c

    .line 52560188
    .line 52560189
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52560190
    .line 52560191
    .line 52560192
    move-result-object v1

    .line 52560193
    move-object v14, v1

    .line 52560194
    goto :goto_7

    .line 52560195
    :cond_c
    move-object v14, v5

    .line 52560196
    :goto_7
    const/4 v15, 0x0

    .line 52560197
    const/16 v16, 0x80

    .line 52560198
    .line 52560199
    const/16 v17, 0x0

    .line 52560200
    .line 52560201
    move-object v7, v0

    .line 52560202
    move-object/from16 v10, p3

    .line 52560203
    .line 52560204
    invoke-direct/range {v7 .. v17}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 52560205
    .line 52560206
    .line 52560207
    goto/16 :goto_c

    .line 52560208
    .line 52560209
    :cond_d
    new-instance v0, Lqs0/i0;

    .line 52560210
    .line 52560211
    const/4 v8, 0x0

    .line 52560212
    const/4 v9, 0x0

    .line 52560213
    sget-object v11, Lcom/kwai/sdk/eve/InferenceState;->ABORT:Lcom/kwai/sdk/eve/InferenceState;

    .line 52560214
    .line 52560215
    const/16 v12, -0x64

    .line 52560216
    .line 52560217
    invoke-virtual/range {p1 .. p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 52560218
    .line 52560219
    .line 52560220
    move-result-object v2

    .line 52560221
    if-eqz v2, :cond_e

    .line 52560222
    .line 52560223
    invoke-virtual {v2}, Lkgb/q0;->d()Ljava/lang/String;

    .line 52560224
    .line 52560225
    .line 52560226
    move-result-object v2

    .line 52560227
    move-object v13, v2

    .line 52560228
    goto :goto_8

    .line 52560229
    :cond_e
    move-object v13, v5

    .line 52560230
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 52560231
    .line 52560232
    .line 52560233
    move-result-object v1

    .line 52560234
    if-eqz v1, :cond_f

    .line 52560235
    .line 52560236
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52560237
    .line 52560238
    .line 52560239
    move-result-object v1

    .line 52560240
    move-object v14, v1

    .line 52560241
    goto :goto_9

    .line 52560242
    :cond_f
    move-object v14, v5

    .line 52560243
    :goto_9
    const/4 v15, 0x0

    .line 52560244
    const/16 v16, 0x80

    .line 52560245
    .line 52560246
    const/16 v17, 0x0

    .line 52560247
    .line 52560248
    move-object v7, v0

    .line 52560249
    move-object/from16 v10, p3

    .line 52560250
    .line 52560251
    invoke-direct/range {v7 .. v17}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 52560252
    .line 52560253
    .line 52560254
    goto :goto_c

    .line 52560255
    :cond_10
    new-instance v0, Lqs0/i0;

    .line 52560256
    .line 52560257
    const/4 v8, 0x0

    .line 52560258
    const/4 v9, 0x0

    .line 52560259
    sget-object v11, Lcom/kwai/sdk/eve/InferenceState;->CANCEL:Lcom/kwai/sdk/eve/InferenceState;

    .line 52560260
    .line 52560261
    const/4 v12, -0x1

    .line 52560262
    invoke-virtual/range {p1 .. p1}, Lkgb/j0;->c()Lkgb/q0;

    .line 52560263
    .line 52560264
    .line 52560265
    move-result-object v2

    .line 52560266
    if-eqz v2, :cond_11

    .line 52560267
    .line 52560268
    invoke-virtual {v2}, Lkgb/q0;->d()Ljava/lang/String;

    .line 52560269
    .line 52560270
    .line 52560271
    move-result-object v2

    .line 52560272
    move-object v13, v2

    .line 52560273
    goto :goto_a

    .line 52560274
    :cond_11
    move-object v13, v5

    .line 52560275
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 52560276
    .line 52560277
    .line 52560278
    move-result-object v1

    .line 52560279
    if-eqz v1, :cond_12

    .line 52560280
    .line 52560281
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52560282
    .line 52560283
    .line 52560284
    move-result-object v1

    .line 52560285
    move-object v14, v1

    .line 52560286
    goto :goto_b

    .line 52560287
    :cond_12
    move-object v14, v5

    .line 52560288
    :goto_b
    const/4 v15, 0x0

    .line 52560289
    const/16 v16, 0x80

    .line 52560290
    .line 52560291
    const/16 v17, 0x0

    .line 52560292
    .line 52560293
    move-object v7, v0

    .line 52560294
    move-object/from16 v10, p3

    .line 52560295
    .line 52560296
    invoke-direct/range {v7 .. v17}, Lqs0/i0;-><init>(Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;Lgs0/a;Ljava/lang/String;Lcom/kwai/sdk/eve/InferenceState;ILjava/lang/String;Ljava/lang/String;Lss0/b;ILrfk/u;)V

    .line 52560297
    .line 52560298
    .line 52560299
    :goto_c
    return-object v0
.end method

.method public final q()Z
    .locals 2

    .line 262144
    const-class v0, Lqs0/s;

    .line 262145
    .line 262146
    const-string v1, "33"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "001"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public final r(Ljava/util/Map;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lr88/b;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 35913728
    const-class v0, Lqs0/s;

    .line 35913729
    .line 35913730
    const-string v1, "22"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    invoke-virtual {p0}, Lqs0/s;->C()Lqs0/x0;

    .line 35913740
    .line 35913741
    .line 35913742
    move-result-object v0

    .line 35913743
    invoke-virtual {v0}, Lqs0/x0;->a()Z

    .line 35913744
    .line 35913745
    .line 35913746
    move-result v0

    .line 35913747
    if-nez v0, :cond_1

    .line 35913748
    .line 35913749
    return-void

    .line 35913750
    :cond_1
    iget-object v0, p0, Lqs0/s;->d:Lgs0/r;

    .line 35913751
    .line 35913752
    invoke-interface {v0}, Lgs0/r;->getItems()Ljava/util/List;

    .line 35913753
    .line 35913754
    .line 35913755
    move-result-object v0

    .line 35913756
    const-string v1, "dataProvider.items"

    .line 35913757
    .line 35913758
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913759
    .line 35913760
    .line 35913761
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913762
    .line 35913763
    .line 35913764
    move-result-object v0

    .line 35913765
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35913766
    .line 35913767
    .line 35913768
    move-result v1

    .line 35913769
    const/4 v2, 0x0

    .line 35913770
    if-eqz v1, :cond_3

    .line 35913771
    .line 35913772
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913773
    .line 35913774
    .line 35913775
    move-result-object v1

    .line 35913776
    move-object v3, v1

    .line 35913777
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913778
    .line 35913779
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913780
    .line 35913781
    .line 35913782
    move-result-object v3

    .line 35913783
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913784
    .line 35913785
    .line 35913786
    move-result v3

    .line 35913787
    if-eqz v3, :cond_2

    .line 35913788
    .line 35913789
    goto :goto_0

    .line 35913790
    :cond_3
    move-object v1, v2

    .line 35913791
    :goto_0
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913792
    .line 35913793
    if-eqz v1, :cond_14

    .line 35913794
    .line 35913795
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35913796
    .line 35913797
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35913798
    .line 35913799
    .line 35913800
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913801
    .line 35913802
    .line 35913803
    move-result-object v3

    .line 35913804
    invoke-static {v3}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35913805
    .line 35913806
    .line 35913807
    move-result-object v3

    .line 35913808
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 35913809
    .line 35913810
    .line 35913811
    move-result-object v4

    .line 35913812
    iget-object v4, v4, Lkz/a0;->m:Ljava/util/Map;

    .line 35913813
    .line 35913814
    const/4 v5, 0x1

    .line 35913815
    const/4 v6, 0x0

    .line 35913816
    if-eqz v4, :cond_5

    .line 35913817
    .line 35913818
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 35913819
    .line 35913820
    .line 35913821
    move-result v7

    .line 35913822
    if-eqz v7, :cond_4

    .line 35913823
    .line 35913824
    goto :goto_1

    .line 35913825
    :cond_4
    const/4 v7, 0x0

    .line 35913826
    goto :goto_2

    .line 35913827
    :cond_5
    :goto_1
    const/4 v7, 0x1

    .line 35913828
    :goto_2
    if-eqz v7, :cond_6

    .line 35913829
    .line 35913830
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 35913831
    .line 35913832
    if-eqz v4, :cond_7

    .line 35913833
    .line 35913834
    const-string v7, "mSortFeatures"

    .line 35913835
    .line 35913836
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913837
    .line 35913838
    .line 35913839
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913840
    .line 35913841
    .line 35913842
    move-result-object v4

    .line 35913843
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35913844
    .line 35913845
    .line 35913846
    move-result v7

    .line 35913847
    if-eqz v7, :cond_7

    .line 35913848
    .line 35913849
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-object v7

    .line 35913853
    check-cast v7, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 35913854
    .line 35913855
    iget-object v8, v7, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 35913856
    .line 35913857
    const-string v9, "it.mName"

    .line 35913858
    .line 35913859
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913860
    .line 35913861
    .line 35913862
    iget v7, v7, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 35913863
    .line 35913864
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35913865
    .line 35913866
    .line 35913867
    move-result-object v7

    .line 35913868
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 35913869
    .line 35913870
    .line 35913871
    move-result-object v7

    .line 35913872
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913873
    .line 35913874
    .line 35913875
    goto :goto_3

    .line 35913876
    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35913877
    .line 35913878
    .line 35913879
    move-result-object v4

    .line 35913880
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913881
    .line 35913882
    .line 35913883
    move-result-object v4

    .line 35913884
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35913885
    .line 35913886
    .line 35913887
    move-result v7

    .line 35913888
    if-eqz v7, :cond_7

    .line 35913889
    .line 35913890
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913891
    .line 35913892
    .line 35913893
    move-result-object v7

    .line 35913894
    check-cast v7, Ljava/util/Map$Entry;

    .line 35913895
    .line 35913896
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35913897
    .line 35913898
    .line 35913899
    move-result-object v8

    .line 35913900
    const-string v9, "it.key"

    .line 35913901
    .line 35913902
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913903
    .line 35913904
    .line 35913905
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35913906
    .line 35913907
    .line 35913908
    move-result-object v7

    .line 35913909
    const-string v9, "it.value"

    .line 35913910
    .line 35913911
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913912
    .line 35913913
    .line 35913914
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913915
    .line 35913916
    .line 35913917
    goto :goto_4

    .line 35913918
    :cond_7
    invoke-virtual {p0}, Lqs0/s;->C()Lqs0/x0;

    .line 35913919
    .line 35913920
    .line 35913921
    move-result-object v4

    .line 35913922
    invoke-virtual {v4}, Lqs0/x0;->d()Ljava/util/List;

    .line 35913923
    .line 35913924
    .line 35913925
    move-result-object v4

    .line 35913926
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913927
    .line 35913928
    .line 35913929
    move-result-object v4

    .line 35913930
    const/4 v7, 0x0

    .line 35913931
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35913932
    .line 35913933
    .line 35913934
    move-result v8

    .line 35913935
    if-eqz v8, :cond_b

    .line 35913936
    .line 35913937
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913938
    .line 35913939
    .line 35913940
    move-result-object v8

    .line 35913941
    add-int/lit8 v9, v7, 0x1

    .line 35913942
    .line 35913943
    if-gez v7, :cond_8

    .line 35913944
    .line 35913945
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 35913946
    .line 35913947
    .line 35913948
    :cond_8
    check-cast v8, Ljava/lang/String;

    .line 35913949
    .line 35913950
    iget-object v10, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mHetuEmbeddingInfo:Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;

    .line 35913951
    .line 35913952
    if-eqz v10, :cond_9

    .line 35913953
    .line 35913954
    invoke-virtual {v10}, Lcom/kuaishou/android/model/mix/MmuHetuEmbeddingInfo;->getEmbeddingInt8()Ljava/util/List;

    .line 35913955
    .line 35913956
    .line 35913957
    move-result-object v10

    .line 35913958
    goto :goto_6

    .line 35913959
    :cond_9
    move-object v10, v2

    .line 35913960
    :goto_6
    if-eqz v10, :cond_a

    .line 35913961
    .line 35913962
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 35913963
    .line 35913964
    .line 35913965
    move-result v11

    .line 35913966
    if-ge v7, v11, :cond_a

    .line 35913967
    .line 35913968
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913969
    .line 35913970
    .line 35913971
    move-result-object v7

    .line 35913972
    check-cast v7, Ljava/lang/Number;

    .line 35913973
    .line 35913974
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 35913975
    .line 35913976
    .line 35913977
    move-result v7

    .line 35913978
    int-to-float v7, v7

    .line 35913979
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35913980
    .line 35913981
    .line 35913982
    move-result-object v7

    .line 35913983
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 35913984
    .line 35913985
    .line 35913986
    move-result-object v7

    .line 35913987
    goto :goto_7

    .line 35913988
    :cond_a
    const/high16 v7, -0x40800000    # -1.0f

    .line 35913989
    .line 35913990
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35913991
    .line 35913992
    .line 35913993
    move-result-object v7

    .line 35913994
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 35913995
    .line 35913996
    .line 35913997
    move-result-object v7

    .line 35913998
    :goto_7
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913999
    .line 35914000
    .line 35914001
    move v7, v9

    .line 35914002
    goto :goto_5

    .line 35914003
    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 35914004
    .line 35914005
    .line 35914006
    move-result v2

    .line 35914007
    xor-int/2addr v2, v5

    .line 35914008
    if-eqz v2, :cond_14

    .line 35914009
    .line 35914010
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 35914011
    .line 35914012
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35914013
    .line 35914014
    .line 35914015
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 35914016
    .line 35914017
    .line 35914018
    move-result-object v3

    .line 35914019
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35914020
    .line 35914021
    .line 35914022
    move-result-object v3

    .line 35914023
    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35914024
    .line 35914025
    .line 35914026
    move-result v4

    .line 35914027
    if-eqz v4, :cond_f

    .line 35914028
    .line 35914029
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914030
    .line 35914031
    .line 35914032
    move-result-object v4

    .line 35914033
    check-cast v4, Ljava/util/Map$Entry;

    .line 35914034
    .line 35914035
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35914036
    .line 35914037
    .line 35914038
    move-result-object v7

    .line 35914039
    check-cast v7, Ljava/lang/String;

    .line 35914040
    .line 35914041
    invoke-virtual {p0}, Lqs0/s;->C()Lqs0/x0;

    .line 35914042
    .line 35914043
    .line 35914044
    move-result-object v8

    .line 35914045
    iget-object v8, v8, Lqs0/x0;->itemFeatureSaveKeys:Ljava/util/List;

    .line 35914046
    .line 35914047
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35914048
    .line 35914049
    .line 35914050
    move-result v8

    .line 35914051
    if-nez v8, :cond_e

    .line 35914052
    .line 35914053
    invoke-virtual {p0}, Lqs0/s;->C()Lqs0/x0;

    .line 35914054
    .line 35914055
    .line 35914056
    move-result-object v8

    .line 35914057
    invoke-virtual {v8}, Lqs0/x0;->d()Ljava/util/List;

    .line 35914058
    .line 35914059
    .line 35914060
    move-result-object v8

    .line 35914061
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35914062
    .line 35914063
    .line 35914064
    move-result v7

    .line 35914065
    if-eqz v7, :cond_d

    .line 35914066
    .line 35914067
    goto :goto_9

    .line 35914068
    :cond_d
    const/4 v7, 0x0

    .line 35914069
    goto :goto_a

    .line 35914070
    :cond_e
    :goto_9
    const/4 v7, 0x1

    .line 35914071
    :goto_a
    if-eqz v7, :cond_c

    .line 35914072
    .line 35914073
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35914074
    .line 35914075
    .line 35914076
    move-result-object v7

    .line 35914077
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35914078
    .line 35914079
    .line 35914080
    move-result-object v4

    .line 35914081
    invoke-virtual {v2, v7, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914082
    .line 35914083
    .line 35914084
    goto :goto_8

    .line 35914085
    :cond_f
    new-instance v3, Lr88/b;

    .line 35914086
    .line 35914087
    invoke-direct {v3, v2}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 35914088
    .line 35914089
    .line 35914090
    const-string v4, "item_features"

    .line 35914091
    .line 35914092
    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914093
    .line 35914094
    .line 35914095
    new-instance v3, Lr88/b;

    .line 35914096
    .line 35914097
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35914098
    .line 35914099
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 35914100
    .line 35914101
    .line 35914102
    move-result-object v2

    .line 35914103
    const-string v4, "KWAI_GSON.toJson(itemFeature)"

    .line 35914104
    .line 35914105
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914106
    .line 35914107
    .line 35914108
    invoke-direct {v3, v2}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 35914109
    .line 35914110
    .line 35914111
    const-string v2, "item_features_opt"

    .line 35914112
    .line 35914113
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914114
    .line 35914115
    .line 35914116
    invoke-virtual {p0}, Lqs0/s;->C()Lqs0/x0;

    .line 35914117
    .line 35914118
    .line 35914119
    move-result-object v2

    .line 35914120
    invoke-virtual {v2}, Lqs0/x0;->b()Ljava/util/List;

    .line 35914121
    .line 35914122
    .line 35914123
    move-result-object v2

    .line 35914124
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914125
    .line 35914126
    .line 35914127
    move-result-object v2

    .line 35914128
    :cond_10
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914129
    .line 35914130
    .line 35914131
    move-result v3

    .line 35914132
    if-eqz v3, :cond_11

    .line 35914133
    .line 35914134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914135
    .line 35914136
    .line 35914137
    move-result-object v3

    .line 35914138
    check-cast v3, Lqs0/j0;

    .line 35914139
    .line 35914140
    invoke-virtual {v3}, Lqs0/j0;->b()Ljava/lang/String;

    .line 35914141
    .line 35914142
    .line 35914143
    move-result-object v4

    .line 35914144
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914145
    .line 35914146
    .line 35914147
    move-result-object v4

    .line 35914148
    check-cast v4, Ljava/util/List;

    .line 35914149
    .line 35914150
    if-eqz v4, :cond_10

    .line 35914151
    .line 35914152
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 35914153
    .line 35914154
    .line 35914155
    move-result v5

    .line 35914156
    if-nez v5, :cond_10

    .line 35914157
    .line 35914158
    invoke-virtual {v3}, Lqs0/j0;->a()Ljava/lang/String;

    .line 35914159
    .line 35914160
    .line 35914161
    move-result-object v3

    .line 35914162
    new-instance v5, Lr88/b;

    .line 35914163
    .line 35914164
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35914165
    .line 35914166
    .line 35914167
    move-result-object v4

    .line 35914168
    check-cast v4, Ljava/lang/Number;

    .line 35914169
    .line 35914170
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 35914171
    .line 35914172
    .line 35914173
    move-result v4

    .line 35914174
    invoke-direct {v5, v4}, Lr88/b;-><init>(F)V

    .line 35914175
    .line 35914176
    .line 35914177
    invoke-interface {p1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914178
    .line 35914179
    .line 35914180
    goto :goto_b

    .line 35914181
    :cond_11
    invoke-virtual {p0}, Lqs0/s;->C()Lqs0/x0;

    .line 35914182
    .line 35914183
    .line 35914184
    move-result-object v2

    .line 35914185
    invoke-virtual {v2}, Lqs0/x0;->c()Ljava/util/List;

    .line 35914186
    .line 35914187
    .line 35914188
    move-result-object v2

    .line 35914189
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914190
    .line 35914191
    .line 35914192
    move-result-object v2

    .line 35914193
    :cond_12
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914194
    .line 35914195
    .line 35914196
    move-result v3

    .line 35914197
    if-eqz v3, :cond_13

    .line 35914198
    .line 35914199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914200
    .line 35914201
    .line 35914202
    move-result-object v3

    .line 35914203
    check-cast v3, Lqs0/j0;

    .line 35914204
    .line 35914205
    invoke-virtual {v3}, Lqs0/j0;->b()Ljava/lang/String;

    .line 35914206
    .line 35914207
    .line 35914208
    move-result-object v4

    .line 35914209
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914210
    .line 35914211
    .line 35914212
    move-result-object v4

    .line 35914213
    check-cast v4, Ljava/util/List;

    .line 35914214
    .line 35914215
    if-eqz v4, :cond_12

    .line 35914216
    .line 35914217
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 35914218
    .line 35914219
    .line 35914220
    move-result v5

    .line 35914221
    if-nez v5, :cond_12

    .line 35914222
    .line 35914223
    invoke-virtual {v3}, Lqs0/j0;->a()Ljava/lang/String;

    .line 35914224
    .line 35914225
    .line 35914226
    move-result-object v3

    .line 35914227
    new-instance v5, Lr88/b;

    .line 35914228
    .line 35914229
    sget-object v6, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureProcessor;->INSTANCE:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureProcessor;

    .line 35914230
    .line 35914231
    invoke-virtual {v6, v4}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureProcessor;->lsh(Ljava/util/List;)I

    .line 35914232
    .line 35914233
    .line 35914234
    move-result v4

    .line 35914235
    invoke-direct {v5, v4}, Lr88/b;-><init>(I)V

    .line 35914236
    .line 35914237
    .line 35914238
    invoke-interface {p1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914239
    .line 35914240
    .line 35914241
    goto :goto_c

    .line 35914242
    :cond_13
    new-instance v0, Lr88/b;

    .line 35914243
    .line 35914244
    invoke-direct {v0, p2}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 35914245
    .line 35914246
    .line 35914247
    const-string p2, "pid"

    .line 35914248
    .line 35914249
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914250
    .line 35914251
    .line 35914252
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35914253
    .line 35914254
    .line 35914255
    move-result-object p2

    .line 35914256
    invoke-static {p2}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 35914257
    .line 35914258
    .line 35914259
    move-result-object p2

    .line 35914260
    if-eqz p2, :cond_14

    .line 35914261
    .line 35914262
    const-string v0, "getMediaManifest(it.entity)"

    .line 35914263
    .line 35914264
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914265
    .line 35914266
    .line 35914267
    invoke-virtual {p2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 35914268
    .line 35914269
    .line 35914270
    move-result-object p2

    .line 35914271
    invoke-static {p2}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getUpmostCachedDurationMs(Ljava/lang/String;)J

    .line 35914272
    .line 35914273
    .line 35914274
    move-result-wide v0

    .line 35914275
    long-to-float p2, v0

    .line 35914276
    new-instance v0, Lr88/b;

    .line 35914277
    .line 35914278
    invoke-direct {v0, p2}, Lr88/b;-><init>(F)V

    .line 35914279
    .line 35914280
    .line 35914281
    const-string p2, "preload_cache_duration"

    .line 35914282
    .line 35914283
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914284
    .line 35914285
    .line 35914286
    :cond_14
    return-void
.end method

.method public s()Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Lkgb/g0;",
            "Lcn/vimfung/luascriptcore/bean/EveTaskData;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lqs0/s;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lqfk/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lqs0/h;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lqs0/h;-><init>(Lqs0/s;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public final t()Lcom/kuaishou/eve/kit/rerank/BizPage;
    .locals 1

    .line 0
    iget-object v0, p0, Lqs0/s;->a:Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 1
    .line 2
    return-object v0
.end method

.method public final u()Lhs0/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lqs0/s;->c:Lhs0/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final v(I)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17760256
    move-object/from16 v0, p0

    .line 17760257
    .line 17760258
    move/from16 v1, p1

    .line 17760259
    .line 17760260
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17760261
    .line 17760262
    const-class v3, Lqs0/s;

    .line 17760263
    .line 17760264
    const-string v4, "20"

    .line 17760265
    .line 17760266
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17760267
    .line 17760268
    .line 17760269
    move-result-object v3

    .line 17760270
    if-eq v3, v2, :cond_0

    .line 17760271
    .line 17760272
    check-cast v3, Ljava/util/Map;

    .line 17760273
    .line 17760274
    return-object v3

    .line 17760275
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 17760276
    .line 17760277
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17760278
    .line 17760279
    .line 17760280
    new-instance v4, Ljava/util/ArrayList;

    .line 17760281
    .line 17760282
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17760283
    .line 17760284
    .line 17760285
    new-instance v5, Ljava/util/ArrayList;

    .line 17760286
    .line 17760287
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17760288
    .line 17760289
    .line 17760290
    iget-object v6, v0, Lqs0/s;->h:Lgs0/a;

    .line 17760291
    .line 17760292
    const/16 v7, 0x10

    .line 17760293
    .line 17760294
    const/4 v9, 0x0

    .line 17760295
    const/4 v10, 0x1

    .line 17760296
    if-eqz v6, :cond_c

    .line 17760297
    .line 17760298
    invoke-virtual {v6}, Lgs0/a;->a()I

    .line 17760299
    .line 17760300
    .line 17760301
    move-result v11

    .line 17760302
    invoke-virtual {v6}, Lgs0/a;->d()Ljava/util/List;

    .line 17760303
    .line 17760304
    .line 17760305
    move-result-object v12

    .line 17760306
    const/4 v13, 0x3

    .line 17760307
    if-eqz v1, :cond_3

    .line 17760308
    .line 17760309
    const/16 v14, 0x18

    .line 17760310
    .line 17760311
    if-eq v1, v14, :cond_1

    .line 17760312
    .line 17760313
    invoke-virtual {v6}, Lgs0/a;->f()I

    .line 17760314
    .line 17760315
    .line 17760316
    move-result v13

    .line 17760317
    add-int/2addr v13, v10

    .line 17760318
    goto :goto_3

    .line 17760319
    :cond_1
    invoke-static {}, Lgs0/c;->h()Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;

    .line 17760320
    .line 17760321
    .line 17760322
    move-result-object v14

    .line 17760323
    invoke-virtual {v14}, Lcom/kuaishou/eve/kit/rerank/model/ReqDowngradePredictReRankConfig;->getEffectOffset()I

    .line 17760324
    .line 17760325
    .line 17760326
    move-result v14

    .line 17760327
    if-gt v10, v14, :cond_2

    .line 17760328
    .line 17760329
    if-ge v14, v13, :cond_2

    .line 17760330
    .line 17760331
    const/4 v13, 0x1

    .line 17760332
    goto :goto_0

    .line 17760333
    :cond_2
    const/4 v13, 0x0

    .line 17760334
    :goto_0
    if-eqz v13, :cond_5

    .line 17760335
    .line 17760336
    goto :goto_2

    .line 17760337
    :cond_3
    iget-object v14, v0, Lqs0/s;->b:Lis0/d;

    .line 17760338
    .line 17760339
    invoke-interface {v14}, Lis0/d;->D()Lcom/kuaishou/eve/kit/rerank/config/RankABParam;

    .line 17760340
    .line 17760341
    .line 17760342
    move-result-object v14

    .line 17760343
    invoke-virtual {v14}, Lcom/kuaishou/eve/kit/rerank/config/RankABParam;->getEffectOffset()I

    .line 17760344
    .line 17760345
    .line 17760346
    move-result v14

    .line 17760347
    if-gt v10, v14, :cond_4

    .line 17760348
    .line 17760349
    if-ge v14, v13, :cond_4

    .line 17760350
    .line 17760351
    const/4 v13, 0x1

    .line 17760352
    goto :goto_1

    .line 17760353
    :cond_4
    const/4 v13, 0x0

    .line 17760354
    :goto_1
    if-eqz v13, :cond_5

    .line 17760355
    .line 17760356
    :goto_2
    add-int v13, v11, v14

    .line 17760357
    .line 17760358
    goto :goto_3

    .line 17760359
    :cond_5
    add-int/lit8 v13, v11, 0x2

    .line 17760360
    .line 17760361
    :goto_3
    sget-object v14, Ljr0/a;->a:Ljr0/a;

    .line 17760362
    .line 17760363
    new-instance v15, Ljava/lang/StringBuilder;

    .line 17760364
    .line 17760365
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760366
    .line 17760367
    .line 17760368
    const-string v8, "rankType:"

    .line 17760369
    .line 17760370
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760371
    .line 17760372
    .line 17760373
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760374
    .line 17760375
    .line 17760376
    const-string v8, " candidates gether, "

    .line 17760377
    .line 17760378
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760379
    .line 17760380
    .line 17760381
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760382
    .line 17760383
    .line 17760384
    const-string v8, ", "

    .line 17760385
    .line 17760386
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760387
    .line 17760388
    .line 17760389
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760390
    .line 17760391
    .line 17760392
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760393
    .line 17760394
    .line 17760395
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 17760396
    .line 17760397
    .line 17760398
    move-result v8

    .line 17760399
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17760400
    .line 17760401
    .line 17760402
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760403
    .line 17760404
    .line 17760405
    move-result-object v8

    .line 17760406
    invoke-virtual {v14, v8}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 17760407
    .line 17760408
    .line 17760409
    if-le v13, v11, :cond_a

    .line 17760410
    .line 17760411
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 17760412
    .line 17760413
    .line 17760414
    move-result v8

    .line 17760415
    if-ge v13, v8, :cond_8

    .line 17760416
    .line 17760417
    invoke-virtual {v6, v13}, Lgs0/a;->g(I)V

    .line 17760418
    .line 17760419
    .line 17760420
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 17760421
    .line 17760422
    .line 17760423
    move-result v8

    .line 17760424
    invoke-interface {v12, v13, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17760425
    .line 17760426
    .line 17760427
    move-result-object v8

    .line 17760428
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760429
    .line 17760430
    .line 17760431
    move-result-object v8

    .line 17760432
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 17760433
    .line 17760434
    .line 17760435
    move-result v14

    .line 17760436
    if-eqz v14, :cond_6

    .line 17760437
    .line 17760438
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760439
    .line 17760440
    .line 17760441
    move-result-object v14

    .line 17760442
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17760443
    .line 17760444
    iget-object v15, v14, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760445
    .line 17760446
    invoke-static {v15, v9}, Luy/p4;->ya(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17760447
    .line 17760448
    .line 17760449
    new-instance v15, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 17760450
    .line 17760451
    invoke-direct {v15, v14}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17760452
    .line 17760453
    .line 17760454
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17760455
    .line 17760456
    .line 17760457
    goto :goto_4

    .line 17760458
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17760459
    .line 17760460
    .line 17760461
    move-result v8

    .line 17760462
    invoke-virtual {v6}, Lgs0/a;->c()Ljava/util/List;

    .line 17760463
    .line 17760464
    .line 17760465
    move-result-object v6

    .line 17760466
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760467
    .line 17760468
    .line 17760469
    move-result-object v6

    .line 17760470
    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17760471
    .line 17760472
    .line 17760473
    move-result v14

    .line 17760474
    if-eqz v14, :cond_9

    .line 17760475
    .line 17760476
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760477
    .line 17760478
    .line 17760479
    move-result-object v14

    .line 17760480
    check-cast v14, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17760481
    .line 17760482
    invoke-interface {v12, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17760483
    .line 17760484
    .line 17760485
    move-result v15

    .line 17760486
    if-nez v15, :cond_7

    .line 17760487
    .line 17760488
    iget-object v15, v14, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760489
    .line 17760490
    invoke-static {v15, v7}, Luy/p4;->ya(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17760491
    .line 17760492
    .line 17760493
    new-instance v15, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 17760494
    .line 17760495
    invoke-direct {v15, v14}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17760496
    .line 17760497
    .line 17760498
    invoke-interface {v3, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17760499
    .line 17760500
    .line 17760501
    goto :goto_5

    .line 17760502
    :cond_8
    const/4 v8, -0x1

    .line 17760503
    :cond_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 17760504
    .line 17760505
    .line 17760506
    move-result v6

    .line 17760507
    if-gt v13, v6, :cond_b

    .line 17760508
    .line 17760509
    invoke-interface {v12, v11, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17760510
    .line 17760511
    .line 17760512
    move-result-object v6

    .line 17760513
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760514
    .line 17760515
    .line 17760516
    move-result-object v6

    .line 17760517
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17760518
    .line 17760519
    .line 17760520
    move-result v12

    .line 17760521
    if-eqz v12, :cond_b

    .line 17760522
    .line 17760523
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760524
    .line 17760525
    .line 17760526
    move-result-object v12

    .line 17760527
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17760528
    .line 17760529
    new-instance v13, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 17760530
    .line 17760531
    invoke-direct {v13, v12}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17760532
    .line 17760533
    .line 17760534
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17760535
    .line 17760536
    .line 17760537
    goto :goto_6

    .line 17760538
    :cond_a
    const/4 v8, -0x1

    .line 17760539
    :cond_b
    move/from16 v16, v8

    .line 17760540
    .line 17760541
    move v8, v11

    .line 17760542
    goto :goto_7

    .line 17760543
    :cond_c
    const/4 v8, -0x1

    .line 17760544
    const/16 v16, -0x1

    .line 17760545
    .line 17760546
    :goto_7
    const/16 v6, 0x15

    .line 17760547
    .line 17760548
    const/4 v11, 0x0

    .line 17760549
    const/16 v12, 0x16

    .line 17760550
    .line 17760551
    if-eq v1, v6, :cond_d

    .line 17760552
    .line 17760553
    if-eq v1, v12, :cond_d

    .line 17760554
    .line 17760555
    goto :goto_a

    .line 17760556
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    .line 17760557
    .line 17760558
    iget-object v13, v0, Lqs0/s;->d:Lgs0/r;

    .line 17760559
    .line 17760560
    if-ne v1, v12, :cond_e

    .line 17760561
    .line 17760562
    const/4 v9, 0x1

    .line 17760563
    :cond_e
    sget-object v1, Lgs0/c;->a:Lgs0/c;

    .line 17760564
    .line 17760565
    const-class v1, Lgs0/c;

    .line 17760566
    .line 17760567
    const-string v10, "10"

    .line 17760568
    .line 17760569
    invoke-static {v11, v1, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760570
    .line 17760571
    .line 17760572
    move-result-object v1

    .line 17760573
    if-eq v1, v2, :cond_f

    .line 17760574
    .line 17760575
    goto :goto_8

    .line 17760576
    :cond_f
    sget-object v1, Lgs0/c;->m:Ltek/u;

    .line 17760577
    .line 17760578
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17760579
    .line 17760580
    .line 17760581
    move-result-object v1

    .line 17760582
    :goto_8
    check-cast v1, Ljava/lang/Number;

    .line 17760583
    .line 17760584
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17760585
    .line 17760586
    .line 17760587
    move-result v1

    .line 17760588
    invoke-interface {v13, v9, v1}, Lgs0/r;->a0(ZI)Ljava/util/List;

    .line 17760589
    .line 17760590
    .line 17760591
    move-result-object v1

    .line 17760592
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17760593
    .line 17760594
    .line 17760595
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760596
    .line 17760597
    .line 17760598
    move-result-object v1

    .line 17760599
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17760600
    .line 17760601
    .line 17760602
    move-result v2

    .line 17760603
    if-eqz v2, :cond_10

    .line 17760604
    .line 17760605
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760606
    .line 17760607
    .line 17760608
    move-result-object v2

    .line 17760609
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17760610
    .line 17760611
    iget-object v6, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17760612
    .line 17760613
    invoke-static {v6, v7}, Luy/p4;->ya(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17760614
    .line 17760615
    .line 17760616
    new-instance v6, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 17760617
    .line 17760618
    const-string v9, "photo"

    .line 17760619
    .line 17760620
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760621
    .line 17760622
    .line 17760623
    invoke-direct {v6, v2}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17760624
    .line 17760625
    .line 17760626
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17760627
    .line 17760628
    .line 17760629
    goto :goto_9

    .line 17760630
    :cond_10
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 17760631
    .line 17760632
    .line 17760633
    move-result v1

    .line 17760634
    if-eqz v1, :cond_11

    .line 17760635
    .line 17760636
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 17760637
    .line 17760638
    .line 17760639
    move-result v1

    .line 17760640
    if-eqz v1, :cond_11

    .line 17760641
    .line 17760642
    return-object v11

    .line 17760643
    :cond_11
    new-instance v1, Ljava/util/HashMap;

    .line 17760644
    .line 17760645
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17760646
    .line 17760647
    .line 17760648
    invoke-static {v3}, Lps0/d;->b(Ljava/util/List;)Ljava/util/List;

    .line 17760649
    .line 17760650
    .line 17760651
    move-result-object v2

    .line 17760652
    const-string v3, "sortItems"

    .line 17760653
    .line 17760654
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760655
    .line 17760656
    .line 17760657
    invoke-static {v4}, Lps0/d;->b(Ljava/util/List;)Ljava/util/List;

    .line 17760658
    .line 17760659
    .line 17760660
    move-result-object v2

    .line 17760661
    const-string v3, "prefetchItems"

    .line 17760662
    .line 17760663
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760664
    .line 17760665
    .line 17760666
    invoke-static {v5}, Lps0/d;->b(Ljava/util/List;)Ljava/util/List;

    .line 17760667
    .line 17760668
    .line 17760669
    move-result-object v2

    .line 17760670
    const-string v3, "currentItems"

    .line 17760671
    .line 17760672
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760673
    .line 17760674
    .line 17760675
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760676
    .line 17760677
    .line 17760678
    move-result-object v2

    .line 17760679
    const-string v3, "currentIndex"

    .line 17760680
    .line 17760681
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760682
    .line 17760683
    .line 17760684
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760685
    .line 17760686
    .line 17760687
    move-result-object v2

    .line 17760688
    const-string v3, "realShowPageSize"

    .line 17760689
    .line 17760690
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760691
    .line 17760692
    .line 17760693
    return-object v1
.end method

.method public final w()Lis0/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lqs0/s;->b:Lis0/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final x()I
    .locals 1

    .line 0
    iget v0, p0, Lqs0/s;->i:I

    .line 1
    .line 2
    return v0
.end method

.method public final y()Lgs0/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lqs0/s;->h:Lgs0/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final z()Lss0/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lqs0/s;->v:Lss0/b;

    .line 1
    .line 2
    return-object v0
.end method
