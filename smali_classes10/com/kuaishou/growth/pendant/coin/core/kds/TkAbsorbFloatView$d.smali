.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50659344
    .line 50659345
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "tk create view error: "

    .line 50659349
    .line 50659350
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659351
    .line 50659352
    .line 50659353
    const/4 v0, 0x0

    .line 50659354
    if-eqz p2, :cond_1

    .line 50659355
    .line 50659356
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p2

    .line 50659360
    goto :goto_0

    .line 50659361
    :cond_1
    move-object p2, v0

    .line 50659362
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    const-string p2, ",bundler="

    .line 50659366
    .line 50659367
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659368
    .line 50659369
    .line 50659370
    if-eqz p3, :cond_2

    .line 50659371
    .line 50659372
    iget-object v0, p3, Lgb7/z;->b:Ljava/lang/String;

    .line 50659373
    .line 50659374
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659375
    .line 50659376
    .line 50659377
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p1

    .line 50659381
    const-string p2, "TkAbsorbFloatView"

    .line 50659382
    .line 50659383
    invoke-static {p2, p1}, Ll51/e;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659384
    .line 50659385
    .line 50659386
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 8

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;

    .line 34471937
    .line 34471938
    const-string v1, "1"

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
    const-string v1, "tk create view succeed: "

    .line 34471953
    .line 34471954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    const/4 v1, 0x0

    .line 34471958
    if-eqz p2, :cond_1

    .line 34471959
    .line 34471960
    iget-object v2, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 34471961
    .line 34471962
    goto :goto_0

    .line 34471963
    :cond_1
    move-object v2, v1

    .line 34471964
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    .line 34471967
    const/16 v2, 0x2c

    .line 34471968
    .line 34471969
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34471970
    .line 34471971
    .line 34471972
    if-eqz p2, :cond_2

    .line 34471973
    .line 34471974
    iget-object v2, p2, Lgb7/z;->h:Ljava/lang/String;

    .line 34471975
    .line 34471976
    goto :goto_1

    .line 34471977
    :cond_2
    move-object v2, v1

    .line 34471978
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    const-string v2, ",versionCode="

    .line 34471982
    .line 34471983
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    if-eqz p2, :cond_3

    .line 34471987
    .line 34471988
    iget p2, p2, Lgb7/z;->d:I

    .line 34471989
    .line 34471990
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object p2

    .line 34471994
    goto :goto_2

    .line 34471995
    :cond_3
    move-object p2, v1

    .line 34471996
    :goto_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471997
    .line 34471998
    .line 34471999
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object p2

    .line 34472003
    const-string v0, "TkAbsorbFloatView"

    .line 34472004
    .line 34472005
    invoke-static {v0, p2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472006
    .line 34472007
    .line 34472008
    sget-object p2, Lg51/k;->a:Lg51/k;

    .line 34472009
    .line 34472010
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-wide v2

    .line 34472014
    invoke-virtual {p2, v2, v3}, Lg51/k;->h(J)V

    .line 34472015
    .line 34472016
    .line 34472017
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34472018
    .line 34472019
    iget-object v2, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->m:Lfb7/h;

    .line 34472020
    .line 34472021
    if-eqz v2, :cond_4

    .line 34472022
    .line 34472023
    const/4 v5, 0x0

    .line 34472024
    const/4 v6, 0x4

    .line 34472025
    const/4 v7, 0x0

    .line 34472026
    const-string v3, "detach2Window"

    .line 34472027
    .line 34472028
    const-string v4, ""

    .line 34472029
    .line 34472030
    invoke-static/range {v2 .. v7}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34472031
    .line 34472032
    .line 34472033
    :cond_4
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34472034
    .line 34472035
    invoke-static {p2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34472036
    .line 34472037
    .line 34472038
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34472039
    .line 34472040
    iget-object p2, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->m:Lfb7/h;

    .line 34472041
    .line 34472042
    if-eqz p2, :cond_5

    .line 34472043
    .line 34472044
    invoke-interface {p2}, Lfb7/h;->close()V

    .line 34472045
    .line 34472046
    .line 34472047
    :cond_5
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34472048
    .line 34472049
    iput-object p1, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->m:Lfb7/h;

    .line 34472050
    .line 34472051
    if-eqz p1, :cond_6

    .line 34472052
    .line 34472053
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p1

    .line 34472057
    goto :goto_3

    .line 34472058
    :cond_6
    move-object p1, v1

    .line 34472059
    :goto_3
    if-nez p1, :cond_7

    .line 34472060
    .line 34472061
    return-void

    .line 34472062
    :cond_7
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34472063
    .line 34472064
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34472065
    .line 34472066
    .line 34472067
    sget-object p1, Ll51/b;->a:Ll51/b;

    .line 34472068
    .line 34472069
    invoke-virtual {p1}, Ll51/b;->c()Z

    .line 34472070
    .line 34472071
    .line 34472072
    move-result p1

    .line 34472073
    const-string p2, "rightOrLeft"

    .line 34472074
    .line 34472075
    const/4 v0, 0x0

    .line 34472076
    if-eqz p1, :cond_8

    .line 34472077
    .line 34472078
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34472079
    .line 34472080
    iget-object v2, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->m:Lfb7/h;

    .line 34472081
    .line 34472082
    if-eqz v2, :cond_9

    .line 34472083
    .line 34472084
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34472085
    .line 34472086
    .line 34472087
    move-result-object p1

    .line 34472088
    const/4 v3, 0x1

    .line 34472089
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472090
    .line 34472091
    .line 34472092
    move-result-object v3

    .line 34472093
    invoke-virtual {p1, p2, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472094
    .line 34472095
    .line 34472096
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34472097
    .line 34472098
    .line 34472099
    move-result-object v4

    .line 34472100
    const/4 v5, 0x0

    .line 34472101
    const/4 v6, 0x4

    .line 34472102
    const/4 v7, 0x0

    .line 34472103
    const-string v3, "changDirection"

    .line 34472104
    .line 34472105
    invoke-static/range {v2 .. v7}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34472106
    .line 34472107
    .line 34472108
    goto :goto_4

    .line 34472109
    :cond_8
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34472110
    .line 34472111
    iget-object v2, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->m:Lfb7/h;

    .line 34472112
    .line 34472113
    if-eqz v2, :cond_9

    .line 34472114
    .line 34472115
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34472116
    .line 34472117
    .line 34472118
    move-result-object p1

    .line 34472119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472120
    .line 34472121
    .line 34472122
    move-result-object v3

    .line 34472123
    invoke-virtual {p1, p2, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472124
    .line 34472125
    .line 34472126
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34472127
    .line 34472128
    .line 34472129
    move-result-object v4

    .line 34472130
    const/4 v5, 0x0

    .line 34472131
    const/4 v6, 0x4

    .line 34472132
    const/4 v7, 0x0

    .line 34472133
    const-string v3, "changDirection"

    .line 34472134
    .line 34472135
    invoke-static/range {v2 .. v7}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34472136
    .line 34472137
    .line 34472138
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34472139
    .line 34472140
    const p2, 0x7f0927ed

    .line 34472141
    .line 34472142
    .line 34472143
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    .line 34472144
    .line 34472145
    .line 34472146
    move-result-object p1

    .line 34472147
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 34472148
    .line 34472149
    if-eqz p2, :cond_a

    .line 34472150
    .line 34472151
    move-object v1, p1

    .line 34472152
    check-cast v1, Ljava/lang/Boolean;

    .line 34472153
    .line 34472154
    :cond_a
    if-eqz v1, :cond_b

    .line 34472155
    .line 34472156
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472157
    .line 34472158
    .line 34472159
    move-result p1

    .line 34472160
    goto :goto_5

    .line 34472161
    :cond_b
    const/4 p1, 0x0

    .line 34472162
    :goto_5
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34472163
    .line 34472164
    invoke-static {p2}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34472165
    .line 34472166
    .line 34472167
    move-result-object p2

    .line 34472168
    const-string v1, "getActivity(this@TkAbsorbFloatView)"

    .line 34472169
    .line 34472170
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472171
    .line 34472172
    .line 34472173
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 34472174
    .line 34472175
    iget-object v1, v1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->l:Ljava/lang/String;

    .line 34472176
    .line 34472177
    invoke-static {p2, v1, p1, v0}, Li21/o;->r(Landroid/app/Activity;Ljava/lang/String;ZZ)V

    .line 34472178
    .line 34472179
    .line 34472180
    return-void
.end method
