.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;-><init>(Landroid/content/Context;Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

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
    .locals 8

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;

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
    iget-object p2, p3, Lgb7/z;->b:Ljava/lang/String;

    .line 50659373
    .line 50659374
    goto :goto_1

    .line 50659375
    :cond_2
    move-object p2, v0

    .line 50659376
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659377
    .line 50659378
    .line 50659379
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object p1

    .line 50659383
    const/4 p2, 0x4

    .line 50659384
    const-string p3, "UnionAbsorbView"

    .line 50659385
    .line 50659386
    invoke-static {p3, p1, v0, p2, v0}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50659387
    .line 50659388
    .line 50659389
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 50659390
    .line 50659391
    const/4 p2, 0x0

    .line 50659392
    iput-boolean p2, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->o:Z

    .line 50659393
    .line 50659394
    sget-object v0, Ln21/d;->a:Ln21/d;

    .line 50659395
    .line 50659396
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->q()Ljava/lang/String;

    .line 50659397
    .line 50659398
    .line 50659399
    move-result-object v2

    .line 50659400
    const/4 v3, 0x0

    .line 50659401
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 50659402
    .line 50659403
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->k:Ldk8/g;

    .line 50659404
    .line 50659405
    invoke-virtual {p1}, Ldk8/g;->h()Ljava/lang/String;

    .line 50659406
    .line 50659407
    .line 50659408
    move-result-object v5

    .line 50659409
    const/4 v6, 0x4

    .line 50659410
    const/4 v7, 0x0

    .line 50659411
    const-string v1, "tk"

    .line 50659412
    .line 50659413
    const-string v4, "tk_load_failure"

    .line 50659414
    .line 50659415
    invoke-static/range {v0 .. v7}, Ln21/d;->e(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50659416
    .line 50659417
    .line 50659418
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 10

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;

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
    const-string v1, "tk create view succeed, bizType="

    .line 34471953
    .line 34471954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34471958
    .line 34471959
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->q()Ljava/lang/String;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v1

    .line 34471963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    const-string v1, ",bundleId="

    .line 34471967
    .line 34471968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471969
    .line 34471970
    .line 34471971
    const/4 v1, 0x0

    .line 34471972
    if-eqz p2, :cond_1

    .line 34471973
    .line 34471974
    iget-object v2, p2, Lgb7/z;->b:Ljava/lang/String;

    .line 34471975
    .line 34471976
    goto :goto_0

    .line 34471977
    :cond_1
    move-object v2, v1

    .line 34471978
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    const-string v2, ",bundleSource="

    .line 34471982
    .line 34471983
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    if-eqz p2, :cond_2

    .line 34471987
    .line 34471988
    iget-object v2, p2, Lgb7/z;->h:Ljava/lang/String;

    .line 34471989
    .line 34471990
    goto :goto_1

    .line 34471991
    :cond_2
    move-object v2, v1

    .line 34471992
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    .line 34471995
    const-string v2, ",versionCode="

    .line 34471996
    .line 34471997
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471998
    .line 34471999
    .line 34472000
    if-eqz p2, :cond_3

    .line 34472001
    .line 34472002
    iget p2, p2, Lgb7/z;->d:I

    .line 34472003
    .line 34472004
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object p2

    .line 34472008
    goto :goto_2

    .line 34472009
    :cond_3
    move-object p2, v1

    .line 34472010
    :goto_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p2

    .line 34472017
    const-string v0, "UnionAbsorbView"

    .line 34472018
    .line 34472019
    invoke-static {v0, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472020
    .line 34472021
    .line 34472022
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34472023
    .line 34472024
    iget-object v2, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->n:Lfb7/h;

    .line 34472025
    .line 34472026
    if-eqz v2, :cond_4

    .line 34472027
    .line 34472028
    const/4 v5, 0x0

    .line 34472029
    const/4 v6, 0x4

    .line 34472030
    const/4 v7, 0x0

    .line 34472031
    const-string v3, "onPageDestroy"

    .line 34472032
    .line 34472033
    const-string v4, ""

    .line 34472034
    .line 34472035
    invoke-static/range {v2 .. v7}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34472036
    .line 34472037
    .line 34472038
    :cond_4
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34472039
    .line 34472040
    invoke-static {p2}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34472041
    .line 34472042
    .line 34472043
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34472044
    .line 34472045
    iget-object p2, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->n:Lfb7/h;

    .line 34472046
    .line 34472047
    if-eqz p2, :cond_5

    .line 34472048
    .line 34472049
    invoke-interface {p2}, Lfb7/h;->close()V

    .line 34472050
    .line 34472051
    .line 34472052
    :cond_5
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34472053
    .line 34472054
    iput-object p1, p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->n:Lfb7/h;

    .line 34472055
    .line 34472056
    if-eqz p1, :cond_6

    .line 34472057
    .line 34472058
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object p1

    .line 34472062
    goto :goto_3

    .line 34472063
    :cond_6
    move-object p1, v1

    .line 34472064
    :goto_3
    if-nez p1, :cond_7

    .line 34472065
    .line 34472066
    const/4 p1, 0x4

    .line 34472067
    const-string p2, "tk create view onSuccess, targetView is null"

    .line 34472068
    .line 34472069
    invoke-static {v0, p2, v1, p1, v1}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472070
    .line 34472071
    .line 34472072
    sget-object v2, Ln21/d;->a:Ln21/d;

    .line 34472073
    .line 34472074
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34472075
    .line 34472076
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->q()Ljava/lang/String;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object v4

    .line 34472080
    const/4 v5, 0x0

    .line 34472081
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34472082
    .line 34472083
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->k:Ldk8/g;

    .line 34472084
    .line 34472085
    invoke-virtual {p1}, Ldk8/g;->h()Ljava/lang/String;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object v7

    .line 34472089
    const/4 v8, 0x4

    .line 34472090
    const/4 v9, 0x0

    .line 34472091
    const-string v3, "tk"

    .line 34472092
    .line 34472093
    const-string v6, "tk_view_null"

    .line 34472094
    .line 34472095
    invoke-static/range {v2 .. v9}, Ln21/d;->e(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34472096
    .line 34472097
    .line 34472098
    return-void

    .line 34472099
    :cond_7
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34472100
    .line 34472101
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 34472102
    .line 34472103
    .line 34472104
    sget-object p1, Ll51/h;->a:Ll51/h;

    .line 34472105
    .line 34472106
    iget-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34472107
    .line 34472108
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->q()Ljava/lang/String;

    .line 34472109
    .line 34472110
    .line 34472111
    move-result-object p2

    .line 34472112
    invoke-virtual {p1, p2}, Ll51/h;->c(Ljava/lang/String;)Z

    .line 34472113
    .line 34472114
    .line 34472115
    move-result p1

    .line 34472116
    const-string p2, "rightOrLeft"

    .line 34472117
    .line 34472118
    if-eqz p1, :cond_8

    .line 34472119
    .line 34472120
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34472121
    .line 34472122
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->n:Lfb7/h;

    .line 34472123
    .line 34472124
    if-eqz v0, :cond_9

    .line 34472125
    .line 34472126
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34472127
    .line 34472128
    .line 34472129
    move-result-object p1

    .line 34472130
    const/4 v1, 0x1

    .line 34472131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472132
    .line 34472133
    .line 34472134
    move-result-object v1

    .line 34472135
    invoke-virtual {p1, p2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472136
    .line 34472137
    .line 34472138
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34472139
    .line 34472140
    .line 34472141
    move-result-object v2

    .line 34472142
    const/4 v3, 0x0

    .line 34472143
    const/4 v4, 0x4

    .line 34472144
    const/4 v5, 0x0

    .line 34472145
    const-string v1, "changeDirection"

    .line 34472146
    .line 34472147
    invoke-static/range {v0 .. v5}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34472148
    .line 34472149
    .line 34472150
    goto :goto_4

    .line 34472151
    :cond_8
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34472152
    .line 34472153
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->n:Lfb7/h;

    .line 34472154
    .line 34472155
    if-eqz v0, :cond_9

    .line 34472156
    .line 34472157
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34472158
    .line 34472159
    .line 34472160
    move-result-object p1

    .line 34472161
    const/4 v1, 0x0

    .line 34472162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472163
    .line 34472164
    .line 34472165
    move-result-object v1

    .line 34472166
    invoke-virtual {p1, p2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34472167
    .line 34472168
    .line 34472169
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34472170
    .line 34472171
    .line 34472172
    move-result-object v2

    .line 34472173
    const/4 v3, 0x0

    .line 34472174
    const/4 v4, 0x4

    .line 34472175
    const/4 v5, 0x0

    .line 34472176
    const-string v1, "changeDirection"

    .line 34472177
    .line 34472178
    invoke-static/range {v0 .. v5}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34472179
    .line 34472180
    .line 34472181
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView$c;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;

    .line 34472182
    .line 34472183
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/absorb/UnionAbsorbView;->v()V

    .line 34472184
    .line 34472185
    .line 34472186
    return-void
.end method
