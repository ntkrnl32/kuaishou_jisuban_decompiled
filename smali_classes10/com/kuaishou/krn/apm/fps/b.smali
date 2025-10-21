.class public final Lcom/kuaishou/krn/apm/fps/b;
.super Lhb1/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/fps/b$a;,
        Lcom/kuaishou/krn/apm/fps/b$b;
    }
.end annotation


# static fields
.field public static final l:Lcom/kuaishou/krn/apm/fps/b$a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/modules/debug/a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/facebook/react/modules/debug/a;

.field public i:I

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kuaishou/krn/apm/JsJankModel$a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/fps/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/fps/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/krn/apm/fps/b;->l:Lcom/kuaishou/krn/apm/fps/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/ref/WeakReference;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;",
            "Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;",
            ")V"
        }
    .end annotation

    .line 84934656
    const-string v0, "bundleId"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "componentName"

    .line 84934662
    .line 84934663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "reactContextWeakReference"

    .line 84934667
    .line 84934668
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    const-string v0, "fpsType"

    .line 84934672
    .line 84934673
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934674
    .line 84934675
    .line 84934676
    invoke-direct {p0}, Lhb1/c;-><init>()V

    .line 84934677
    .line 84934678
    .line 84934679
    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/b;->b:Ljava/lang/String;

    .line 84934680
    .line 84934681
    iput-object p2, p0, Lcom/kuaishou/krn/apm/fps/b;->c:Ljava/lang/String;

    .line 84934682
    .line 84934683
    iput p3, p0, Lcom/kuaishou/krn/apm/fps/b;->d:I

    .line 84934684
    .line 84934685
    iput-object p4, p0, Lcom/kuaishou/krn/apm/fps/b;->e:Ljava/lang/ref/WeakReference;

    .line 84934686
    .line 84934687
    iput-object p5, p0, Lcom/kuaishou/krn/apm/fps/b;->f:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 84934688
    .line 84934689
    new-instance p1, Ljava/util/ArrayList;

    .line 84934690
    .line 84934691
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84934692
    .line 84934693
    .line 84934694
    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/b;->g:Ljava/util/List;

    .line 84934695
    .line 84934696
    const/16 p1, 0x3c

    .line 84934697
    .line 84934698
    iput p1, p0, Lcom/kuaishou/krn/apm/fps/b;->i:I

    .line 84934699
    .line 84934700
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84934701
    .line 84934702
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 84934703
    .line 84934704
    .line 84934705
    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/b;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 84934706
    .line 84934707
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84934708
    .line 84934709
    const/4 p2, 0x0

    .line 84934710
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 84934711
    .line 84934712
    .line 84934713
    iput-object p1, p0, Lcom/kuaishou/krn/apm/fps/b;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84934714
    .line 84934715
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/apm/fps/b;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/b;->h:Lcom/facebook/react/modules/debug/a;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {v0}, Lcom/facebook/react/modules/debug/a;->e()Ljava/util/List;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    if-eqz v0, :cond_1

    .line 393244
    .line 393245
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Ljava/lang/Integer;

    .line 393250
    .line 393251
    if-eqz v0, :cond_1

    .line 393252
    .line 393253
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 393254
    .line 393255
    .line 393256
    move-result v0

    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    iget v0, p0, Lcom/kuaishou/krn/apm/fps/b;->i:I

    .line 393259
    .line 393260
    :goto_0
    return v0
.end method

.method public b()Lhb1/a;
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/krn/apm/fps/b;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lhb1/a;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/b;->g:Ljava/util/List;

    .line 720912
    .line 720913
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    if-eqz v0, :cond_1

    .line 720918
    .line 720919
    const/4 v0, 0x0

    .line 720920
    return-object v0

    .line 720921
    :cond_1
    new-instance v0, Lhb1/a;

    .line 720922
    .line 720923
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/b;->b:Ljava/lang/String;

    .line 720924
    .line 720925
    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/b;->c:Ljava/lang/String;

    .line 720926
    .line 720927
    invoke-direct {v0, v1, v2}, Lhb1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720928
    .line 720929
    .line 720930
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/b;->g:Ljava/util/List;

    .line 720931
    .line 720932
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720937
    .line 720938
    .line 720939
    move-result v2

    .line 720940
    if-eqz v2, :cond_2

    .line 720941
    .line 720942
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    check-cast v2, Lcom/facebook/react/modules/debug/a;

    .line 720947
    .line 720948
    invoke-virtual {v0}, Lhb1/a;->b()I

    .line 720949
    .line 720950
    .line 720951
    move-result v3

    .line 720952
    invoke-virtual {v2}, Lcom/facebook/react/modules/debug/a;->c()I

    .line 720953
    .line 720954
    .line 720955
    move-result v4

    .line 720956
    add-int/2addr v3, v4

    .line 720957
    iput v3, v0, Lhb1/a;->a:I

    .line 720958
    .line 720959
    invoke-virtual {v0}, Lhb1/a;->h()I

    .line 720960
    .line 720961
    .line 720962
    move-result v3

    .line 720963
    invoke-virtual {v2}, Lcom/facebook/react/modules/debug/a;->d()I

    .line 720964
    .line 720965
    .line 720966
    move-result v4

    .line 720967
    add-int/2addr v3, v4

    .line 720968
    iput v3, v0, Lhb1/a;->b:I

    .line 720969
    .line 720970
    invoke-virtual {v0}, Lhb1/a;->d()I

    .line 720971
    .line 720972
    .line 720973
    move-result v3

    .line 720974
    invoke-virtual {v2}, Lcom/facebook/react/modules/debug/a;->f()I

    .line 720975
    .line 720976
    .line 720977
    move-result v4

    .line 720978
    add-int/2addr v3, v4

    .line 720979
    iput v3, v0, Lhb1/a;->c:I

    .line 720980
    .line 720981
    iget v3, v0, Lhb1/a;->d:I

    .line 720982
    .line 720983
    iget v4, v2, Lcom/facebook/react/modules/debug/a;->m:I

    .line 720984
    .line 720985
    add-int/2addr v3, v4

    .line 720986
    iput v3, v0, Lhb1/a;->d:I

    .line 720987
    .line 720988
    invoke-virtual {v0}, Lhb1/a;->g()I

    .line 720989
    .line 720990
    .line 720991
    move-result v3

    .line 720992
    invoke-virtual {v2}, Lcom/facebook/react/modules/debug/a;->g()I

    .line 720993
    .line 720994
    .line 720995
    move-result v4

    .line 720996
    add-int/2addr v3, v4

    .line 720997
    iput v3, v0, Lhb1/a;->totalTime:I

    .line 720998
    .line 720999
    invoke-virtual {v0}, Lhb1/a;->f()F

    .line 721000
    .line 721001
    .line 721002
    move-result v3

    .line 721003
    iget v4, v2, Lcom/facebook/react/modules/debug/a;->r:I

    .line 721004
    .line 721005
    int-to-float v4, v4

    .line 721006
    add-float/2addr v3, v4

    .line 721007
    invoke-virtual {v0, v3}, Lhb1/a;->k(F)V

    .line 721008
    .line 721009
    .line 721010
    invoke-virtual {v0}, Lhb1/a;->a()F

    .line 721011
    .line 721012
    .line 721013
    move-result v3

    .line 721014
    iget v4, v2, Lcom/facebook/react/modules/debug/a;->t:I

    .line 721015
    .line 721016
    int-to-float v4, v4

    .line 721017
    add-float/2addr v3, v4

    .line 721018
    invoke-virtual {v0, v3}, Lhb1/a;->i(F)V

    .line 721019
    .line 721020
    .line 721021
    invoke-virtual {v0}, Lhb1/a;->c()Ljava/util/ArrayList;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v3

    .line 721025
    iget-object v4, v2, Lcom/facebook/react/modules/debug/a;->u:Ljava/util/List;

    .line 721026
    .line 721027
    const-string v5, "fpsInfo.numFramePerSecond"

    .line 721028
    .line 721029
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721030
    .line 721031
    .line 721032
    iget v5, p0, Lcom/kuaishou/krn/apm/fps/b;->i:I

    .line 721033
    .line 721034
    invoke-virtual {p0, v4, v5}, Lcom/kuaishou/krn/apm/fps/b;->i(Ljava/util/List;I)Ljava/util/List;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v4

    .line 721038
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 721039
    .line 721040
    .line 721041
    invoke-virtual {v0}, Lhb1/a;->c()Ljava/util/ArrayList;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v3

    .line 721045
    invoke-static {v3}, Lwek/y;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 721046
    .line 721047
    .line 721048
    invoke-virtual {v0}, Lhb1/a;->e()Ljava/util/ArrayList;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v3

    .line 721052
    invoke-virtual {v2}, Lcom/facebook/react/modules/debug/a;->e()Ljava/util/List;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v2

    .line 721056
    const-string v4, "fpsInfo.numJSFramePerSecond"

    .line 721057
    .line 721058
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721059
    .line 721060
    .line 721061
    iget v4, p0, Lcom/kuaishou/krn/apm/fps/b;->i:I

    .line 721062
    .line 721063
    invoke-virtual {p0, v2, v4}, Lcom/kuaishou/krn/apm/fps/b;->i(Ljava/util/List;I)Ljava/util/List;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v2

    .line 721067
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 721068
    .line 721069
    .line 721070
    invoke-virtual {v0}, Lhb1/a;->e()Ljava/util/ArrayList;

    .line 721071
    .line 721072
    .line 721073
    move-result-object v2

    .line 721074
    invoke-static {v2}, Lwek/y;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 721075
    .line 721076
    .line 721077
    goto/16 :goto_0

    .line 721078
    .line 721079
    :cond_2
    iget v1, p0, Lcom/kuaishou/krn/apm/fps/b;->i:I

    .line 721080
    .line 721081
    iput v1, v0, Lhb1/a;->systemRefreshRate:I

    .line 721082
    .line 721083
    invoke-virtual {v0}, Lhb1/a;->h()I

    .line 721084
    .line 721085
    .line 721086
    move-result v1

    .line 721087
    int-to-float v1, v1

    .line 721088
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 721089
    .line 721090
    mul-float v1, v1, v2

    .line 721091
    .line 721092
    invoke-virtual {v0}, Lhb1/a;->g()I

    .line 721093
    .line 721094
    .line 721095
    move-result v3

    .line 721096
    int-to-float v3, v3

    .line 721097
    div-float/2addr v1, v3

    .line 721098
    iput v1, v0, Lhb1/a;->rangeFps:F

    .line 721099
    .line 721100
    invoke-virtual {v0}, Lhb1/a;->d()I

    .line 721101
    .line 721102
    .line 721103
    move-result v1

    .line 721104
    int-to-float v1, v1

    .line 721105
    mul-float v1, v1, v2

    .line 721106
    .line 721107
    invoke-virtual {v0}, Lhb1/a;->g()I

    .line 721108
    .line 721109
    .line 721110
    move-result v3

    .line 721111
    int-to-float v3, v3

    .line 721112
    div-float/2addr v1, v3

    .line 721113
    iput v1, v0, Lhb1/a;->rangeJSFps:F

    .line 721114
    .line 721115
    iget v1, v0, Lhb1/a;->stutterRate:F

    .line 721116
    .line 721117
    const/high16 v3, 0x3f800000    # 1.0f

    .line 721118
    .line 721119
    mul-float v1, v1, v3

    .line 721120
    .line 721121
    invoke-virtual {v0}, Lhb1/a;->b()I

    .line 721122
    .line 721123
    .line 721124
    move-result v4

    .line 721125
    int-to-float v4, v4

    .line 721126
    div-float/2addr v1, v4

    .line 721127
    iput v1, v0, Lhb1/a;->stutterRate:F

    .line 721128
    .line 721129
    const/4 v1, 0x1

    .line 721130
    int-to-float v1, v1

    .line 721131
    invoke-virtual {v0}, Lhb1/a;->h()I

    .line 721132
    .line 721133
    .line 721134
    move-result v4

    .line 721135
    int-to-float v4, v4

    .line 721136
    mul-float v4, v4, v3

    .line 721137
    .line 721138
    invoke-virtual {v0}, Lhb1/a;->g()I

    .line 721139
    .line 721140
    .line 721141
    move-result v5

    .line 721142
    int-to-float v5, v5

    .line 721143
    iget v6, v0, Lhb1/a;->systemRefreshRate:I

    .line 721144
    .line 721145
    int-to-float v6, v6

    .line 721146
    div-float/2addr v2, v6

    .line 721147
    div-float/2addr v5, v2

    .line 721148
    div-float/2addr v4, v5

    .line 721149
    sub-float/2addr v1, v4

    .line 721150
    iput v1, v0, Lhb1/a;->jankRate:F

    .line 721151
    .line 721152
    invoke-virtual {v0}, Lhb1/a;->f()F

    .line 721153
    .line 721154
    .line 721155
    move-result v1

    .line 721156
    mul-float v1, v1, v3

    .line 721157
    .line 721158
    invoke-virtual {v0}, Lhb1/a;->g()I

    .line 721159
    .line 721160
    .line 721161
    move-result v2

    .line 721162
    int-to-float v2, v2

    .line 721163
    div-float/2addr v1, v2

    .line 721164
    invoke-virtual {v0, v1}, Lhb1/a;->k(F)V

    .line 721165
    .line 721166
    .line 721167
    invoke-virtual {v0}, Lhb1/a;->a()F

    .line 721168
    .line 721169
    .line 721170
    move-result v1

    .line 721171
    mul-float v1, v1, v3

    .line 721172
    .line 721173
    invoke-virtual {v0}, Lhb1/a;->g()I

    .line 721174
    .line 721175
    .line 721176
    move-result v2

    .line 721177
    int-to-float v2, v2

    .line 721178
    div-float/2addr v1, v2

    .line 721179
    invoke-virtual {v0, v1}, Lhb1/a;->i(F)V

    .line 721180
    .line 721181
    .line 721182
    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/apm/fps/b;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/b;->g:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/apm/fps/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_7

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/b;->h:Lcom/facebook/react/modules/debug/a;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_7

    .line 16973840
    .line 16973841
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/b;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    goto/16 :goto_1

    .line 16973850
    .line 16973851
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/b;->e:Ljava/lang/ref/WeakReference;

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 16973858
    .line 16973859
    if-eqz v1, :cond_6

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-nez v2, :cond_2

    .line 16973866
    .line 16973867
    return-void

    .line 16973868
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/b;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973869
    .line 16973870
    const/4 v3, 0x1

    .line 16973871
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-interface {p1}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;->b()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    if-eqz v2, :cond_5

    .line 16973879
    .line 16973880
    const-wide/16 v2, 0x3e80

    .line 16973881
    .line 16973882
    new-instance v10, Lhb1/d;

    .line 16973883
    .line 16973884
    invoke-direct {v10, p0}, Lhb1/d;-><init>(Lcom/kuaishou/krn/apm/fps/b;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-eqz v0, :cond_3

    .line 16973892
    .line 16973893
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    const-class v6, Lcom/kuaishou/krn/apm/fps/b;

    .line 16973898
    .line 16973899
    const-string v7, "11"

    .line 16973900
    .line 16973901
    move-object v2, v1

    .line 16973902
    move-object v4, v10

    .line 16973903
    move-object v5, p0

    .line 16973904
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_3

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_3
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    if-nez v0, :cond_4

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_4
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v5

    .line 16973922
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    invoke-virtual {v1}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-wide v6

    .line 16973930
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    new-instance v1, Lhb1/f;

    .line 16973939
    .line 16973940
    const-wide/16 v8, 0x3e80

    .line 16973941
    .line 16973942
    move-object v4, v1

    .line 16973943
    invoke-direct/range {v4 .. v10}, Lhb1/f;-><init>(Lcom/facebook/react/bridge/JavaScriptExecutor;JJLcom/facebook/react/bridge/JSStackTraceCallback;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/b;->h:Lcom/facebook/react/modules/debug/a;

    .line 16973950
    .line 16973951
    if-eqz v0, :cond_6

    .line 16973952
    .line 16973953
    new-instance v1, Lcom/kuaishou/krn/apm/fps/a;

    .line 16973954
    .line 16973955
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/krn/apm/fps/a;-><init>(Lcom/kuaishou/krn/apm/fps/b;Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;)V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/debug/a;->h(Lcom/facebook/react/modules/debug/JSJankCallback;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_6
    return-void

    .line 16973962
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973965
    .line 16973966
    .line 16973967
    const-string v1, "startCollectJsStack failed, callback is "

    .line 16973968
    .line 16973969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    const-string p1, "currentFpsDebugFrameCallback is "

    .line 16973976
    .line 16973977
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    iget-object p1, p0, Lcom/kuaishou/krn/apm/fps/b;->h:Lcom/facebook/react/modules/debug/a;

    .line 16973981
    .line 16973982
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    const-string p1, ",  mHasStartCollectJsStack is "

    .line 16973986
    .line 16973987
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973988
    .line 16973989
    .line 16973990
    iget-object p1, p0, Lcom/kuaishou/krn/apm/fps/b;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973991
    .line 16973992
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result p1

    .line 16973996
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p1

    .line 16974003
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    return-void
.end method

.method public f()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kuaishou/krn/apm/fps/b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/b;->e:Ljava/lang/ref/WeakReference;

    .line 720908
    .line 720909
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 720914
    .line 720915
    if-eqz v1, :cond_8

    .line 720916
    .line 720917
    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/b;->h:Lcom/facebook/react/modules/debug/a;

    .line 720918
    .line 720919
    if-nez v2, :cond_8

    .line 720920
    .line 720921
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v2

    .line 720925
    if-nez v2, :cond_1

    .line 720926
    .line 720927
    goto/16 :goto_2

    .line 720928
    .line 720929
    :cond_1
    new-instance v2, Lcom/facebook/react/modules/debug/a;

    .line 720930
    .line 720931
    invoke-direct {v2, v1}, Lcom/facebook/react/modules/debug/a;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 720932
    .line 720933
    .line 720934
    iput-object v2, p0, Lcom/kuaishou/krn/apm/fps/b;->h:Lcom/facebook/react/modules/debug/a;

    .line 720935
    .line 720936
    const/4 v1, 0x0

    .line 720937
    iput-boolean v1, v2, Lcom/facebook/react/modules/debug/a;->g:Z

    .line 720938
    .line 720939
    iget-object v3, v2, Lcom/facebook/react/modules/debug/a;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 720940
    .line 720941
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    iget-object v4, v2, Lcom/facebook/react/modules/debug/a;->f:Lhi/a;

    .line 720946
    .line 720947
    invoke-interface {v3, v4}, Lcom/facebook/react/bridge/CatalystInstance;->addBridgeIdleDebugListener(Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;)V

    .line 720948
    .line 720949
    .line 720950
    iget-object v3, v2, Lcom/facebook/react/modules/debug/a;->e:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 720951
    .line 720952
    iget-object v4, v2, Lcom/facebook/react/modules/debug/a;->f:Lhi/a;

    .line 720953
    .line 720954
    invoke-virtual {v3, v4}, Lcom/facebook/react/uimanager/UIManagerModule;->setViewHierarchyUpdateDebugListener(Lzi/a;)V

    .line 720955
    .line 720956
    .line 720957
    new-instance v3, Lhi/b;

    .line 720958
    .line 720959
    invoke-direct {v3, v2, v2}, Lhi/b;-><init>(Lcom/facebook/react/modules/debug/a;Lcom/facebook/react/modules/debug/a;)V

    .line 720960
    .line 720961
    .line 720962
    invoke-static {v3}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 720963
    .line 720964
    .line 720965
    sget-object v2, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 720966
    .line 720967
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    sget v2, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->c:I

    .line 720971
    .line 720972
    iput v2, p0, Lcom/kuaishou/krn/apm/fps/b;->i:I

    .line 720973
    .line 720974
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/fps/b;->j()Z

    .line 720975
    .line 720976
    .line 720977
    move-result v2

    .line 720978
    if-eqz v2, :cond_4

    .line 720979
    .line 720980
    sget-object v2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->a:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 720981
    .line 720982
    iget-object v9, p0, Lcom/kuaishou/krn/apm/fps/b;->b:Ljava/lang/String;

    .line 720983
    .line 720984
    iget-object v10, p0, Lcom/kuaishou/krn/apm/fps/b;->c:Ljava/lang/String;

    .line 720985
    .line 720986
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720987
    .line 720988
    .line 720989
    const-class v7, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 720990
    .line 720991
    const-string v8, "9"

    .line 720992
    .line 720993
    move-object v3, v9

    .line 720994
    move-object v4, v10

    .line 720995
    move-object v5, p0

    .line 720996
    move-object v6, v2

    .line 720997
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720998
    .line 720999
    .line 721000
    move-result v3

    .line 721001
    if-eqz v3, :cond_2

    .line 721002
    .line 721003
    goto :goto_0

    .line 721004
    :cond_2
    const-string v3, "bundleId"

    .line 721005
    .line 721006
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    const-string v3, "componentName"

    .line 721010
    .line 721011
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721012
    .line 721013
    .line 721014
    const-string v3, "detector"

    .line 721015
    .line 721016
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v2, v9, v10}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v2

    .line 721023
    sget-object v3, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721024
    .line 721025
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 721026
    .line 721027
    .line 721028
    move-result v4

    .line 721029
    if-eqz v4, :cond_3

    .line 721030
    .line 721031
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v2

    .line 721035
    check-cast v2, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;

    .line 721036
    .line 721037
    invoke-virtual {p0, v2}, Lhb1/c;->e(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;)V

    .line 721038
    .line 721039
    .line 721040
    goto :goto_0

    .line 721041
    :cond_3
    sget-object v3, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 721042
    .line 721043
    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721044
    .line 721045
    .line 721046
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/b;->f:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 721047
    .line 721048
    const-string v3, "9"

    .line 721049
    .line 721050
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v3

    .line 721054
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 721055
    .line 721056
    if-eq v3, v4, :cond_5

    .line 721057
    .line 721058
    check-cast v3, Ljava/lang/Boolean;

    .line 721059
    .line 721060
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721061
    .line 721062
    .line 721063
    move-result v1

    .line 721064
    goto :goto_1

    .line 721065
    :cond_5
    sget-object v3, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 721066
    .line 721067
    if-ne v2, v3, :cond_6

    .line 721068
    .line 721069
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v2

    .line 721073
    invoke-interface {v2}, Lpd1/b;->l()Z

    .line 721074
    .line 721075
    .line 721076
    move-result v2

    .line 721077
    if-eqz v2, :cond_6

    .line 721078
    .line 721079
    const/4 v1, 0x1

    .line 721080
    :cond_6
    :goto_1
    if-eqz v1, :cond_8

    .line 721081
    .line 721082
    const-string v1, "13"

    .line 721083
    .line 721084
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721085
    .line 721086
    .line 721087
    move-result v0

    .line 721088
    if-eqz v0, :cond_7

    .line 721089
    .line 721090
    goto :goto_2

    .line 721091
    :cond_7
    new-instance v0, Lhb1/h;

    .line 721092
    .line 721093
    invoke-direct {v0}, Lhb1/h;-><init>()V

    .line 721094
    .line 721095
    .line 721096
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/fps/b;->e(Lcom/kuaishou/krn/apm/SmoothnessMonitorManager$a;)V

    .line 721097
    .line 721098
    .line 721099
    nop

    .line 721100
    :cond_8
    :goto_2
    return-void
.end method

.method public g()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/krn/apm/fps/b;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/b;->h:Lcom/facebook/react/modules/debug/a;

    .line 720908
    .line 720909
    if-eqz v1, :cond_6

    .line 720910
    .line 720911
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/b;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720912
    .line 720913
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    if-nez v1, :cond_1

    .line 720918
    .line 720919
    goto :goto_1

    .line 720920
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/b;->e:Ljava/lang/ref/WeakReference;

    .line 720921
    .line 720922
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 720927
    .line 720928
    if-eqz v1, :cond_5

    .line 720929
    .line 720930
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v2

    .line 720934
    if-nez v2, :cond_2

    .line 720935
    .line 720936
    return-void

    .line 720937
    :cond_2
    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/b;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720938
    .line 720939
    const/4 v3, 0x1

    .line 720940
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 720941
    .line 720942
    .line 720943
    const-string v2, "12"

    .line 720944
    .line 720945
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720946
    .line 720947
    .line 720948
    move-result v0

    .line 720949
    if-eqz v0, :cond_3

    .line 720950
    .line 720951
    goto :goto_0

    .line 720952
    :cond_3
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    if-nez v0, :cond_4

    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_4
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJsExecutor()Lcom/facebook/react/bridge/JavaScriptExecutor;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v1

    .line 720963
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getJavaScriptContextHolder()Lcom/facebook/react/bridge/JavaScriptContextHolder;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v2

    .line 720967
    invoke-virtual {v2}, Lcom/facebook/react/bridge/JavaScriptContextHolder;->get()J

    .line 720968
    .line 720969
    .line 720970
    move-result-wide v2

    .line 720971
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getJSQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    new-instance v4, Lhb1/e;

    .line 720980
    .line 720981
    invoke-direct {v4, v1, v2, v3}, Lhb1/e;-><init>(Lcom/facebook/react/bridge/JavaScriptExecutor;J)V

    .line 720982
    .line 720983
    .line 720984
    invoke-interface {v0, v4}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 720985
    .line 720986
    .line 720987
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/b;->h:Lcom/facebook/react/modules/debug/a;

    .line 720988
    .line 720989
    if-eqz v0, :cond_5

    .line 720990
    .line 720991
    const/4 v1, 0x0

    .line 720992
    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/debug/a;->h(Lcom/facebook/react/modules/debug/JSJankCallback;)V

    .line 720993
    .line 720994
    .line 720995
    :cond_5
    return-void

    .line 720996
    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720997
    .line 720998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720999
    .line 721000
    .line 721001
    const-string v1, "stopCollectJsStack failed, currentFpsDebugFrameCallback is "

    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/b;->h:Lcom/facebook/react/modules/debug/a;

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    const-string v1, ",  mHasStartCollectJsStack is "

    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/b;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 721017
    .line 721018
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 721019
    .line 721020
    .line 721021
    move-result v1

    .line 721022
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v0

    .line 721029
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 721030
    .line 721031
    .line 721032
    return-void
.end method

.method public h()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/krn/apm/fps/b;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/b;->h:Lcom/facebook/react/modules/debug/a;

    .line 393228
    .line 393229
    if-eqz v0, :cond_3

    .line 393230
    .line 393231
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393232
    .line 393233
    .line 393234
    const/4 v1, 0x1

    .line 393235
    iput-boolean v1, v0, Lcom/facebook/react/modules/debug/a;->g:Z

    .line 393236
    .line 393237
    iget-object v1, v0, Lcom/facebook/react/modules/debug/a;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 393238
    .line 393239
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    iget-object v1, v0, Lcom/facebook/react/modules/debug/a;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 393246
    .line 393247
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    iget-object v2, v0, Lcom/facebook/react/modules/debug/a;->f:Lhi/a;

    .line 393252
    .line 393253
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/CatalystInstance;->removeBridgeIdleDebugListener(Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;)V

    .line 393254
    .line 393255
    .line 393256
    :cond_1
    iget-object v0, v0, Lcom/facebook/react/modules/debug/a;->e:Lcom/facebook/react/uimanager/UIManagerModule;

    .line 393257
    .line 393258
    const/4 v1, 0x0

    .line 393259
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->setViewHierarchyUpdateDebugListener(Lzi/a;)V

    .line 393260
    .line 393261
    .line 393262
    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/b;->g:Ljava/util/List;

    .line 393263
    .line 393264
    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/b;->h:Lcom/facebook/react/modules/debug/a;

    .line 393265
    .line 393266
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393267
    .line 393268
    .line 393269
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393270
    .line 393271
    .line 393272
    iput-object v1, p0, Lcom/kuaishou/krn/apm/fps/b;->h:Lcom/facebook/react/modules/debug/a;

    .line 393273
    .line 393274
    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/fps/b;->j()Z

    .line 393275
    .line 393276
    .line 393277
    move-result v0

    .line 393278
    if-eqz v0, :cond_3

    .line 393279
    .line 393280
    sget-object v0, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->a:Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 393281
    .line 393282
    iget-object v1, p0, Lcom/kuaishou/krn/apm/fps/b;->b:Ljava/lang/String;

    .line 393283
    .line 393284
    iget-object v2, p0, Lcom/kuaishou/krn/apm/fps/b;->c:Ljava/lang/String;

    .line 393285
    .line 393286
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393287
    .line 393288
    .line 393289
    const-class v3, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;

    .line 393290
    .line 393291
    const-string v4, "10"

    .line 393292
    .line 393293
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393294
    .line 393295
    .line 393296
    move-result v3

    .line 393297
    if-eqz v3, :cond_2

    .line 393298
    .line 393299
    goto :goto_0

    .line 393300
    :cond_2
    const-string v3, "bundleId"

    .line 393301
    .line 393302
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393303
    .line 393304
    .line 393305
    const-string v3, "componentName"

    .line 393306
    .line 393307
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393308
    .line 393309
    .line 393310
    sget-object v3, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393311
    .line 393312
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/apm/SmoothnessMonitorManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393313
    .line 393314
    .line 393315
    move-result-object v0

    .line 393316
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393317
    .line 393318
    .line 393319
    :cond_3
    :goto_0
    return-void
.end method

.method public final i(Ljava/util/List;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/apm/fps/b;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/util/List;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34078736
    .line 34078737
    const/16 v1, 0xa

    .line 34078738
    .line 34078739
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v1

    .line 34078743
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v1

    .line 34078754
    if-eqz v1, :cond_2

    .line 34078755
    .line 34078756
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v1

    .line 34078760
    check-cast v1, Ljava/lang/Number;

    .line 34078761
    .line 34078762
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34078763
    .line 34078764
    .line 34078765
    move-result v1

    .line 34078766
    if-le v1, p2, :cond_1

    .line 34078767
    .line 34078768
    move v1, p2

    .line 34078769
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object v1

    .line 34078773
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34078774
    .line 34078775
    .line 34078776
    goto :goto_0

    .line 34078777
    :cond_2
    return-object v0
.end method

.method public final j()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/apm/fps/b;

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
    iget-object v0, p0, Lcom/kuaishou/krn/apm/fps/b;->f:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 262164
    .line 262165
    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 262166
    .line 262167
    if-ne v0, v1, :cond_1

    .line 262168
    .line 262169
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->s()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method
