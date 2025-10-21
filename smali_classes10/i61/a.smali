.class public final Li61/a;
.super Lj61/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li61/a$a;
    }
.end annotation


# static fields
.field public static final r:Li61/a$a;


# instance fields
.field public k:I

.field public l:Lfek/b;

.field public m:Ly4k/d1;

.field public n:Z

.field public o:Z

.field public p:Lfk8/t;

.field public final q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li61/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li61/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Li61/a;->r:Li61/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 1

    .line 16908288
    const-string v0, "param"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lj61/a;-><init>(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16908294
    .line 16908295
    .line 16908296
    sget-object p1, Lg51/j;->a:Lg51/j;

    .line 16908297
    .line 16908298
    invoke-virtual {p1}, Lg51/j;->e()Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    iput-boolean p1, p0, Li61/a;->q:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 262144
    const-class v0, Li61/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Li61/a;->k:I

    .line 262157
    .line 262158
    invoke-virtual {p0}, Li61/a;->j()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    invoke-virtual {p0, v0}, Li61/a;->s(F)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public j()F
    .locals 2

    .line 262144
    const-class v0, Li61/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iget v1, p0, Li61/a;->k:I

    .line 262170
    .line 262171
    add-int/2addr v0, v1

    .line 262172
    int-to-float v0, v0

    .line 262173
    return v0
.end method

.method public k()I
    .locals 2

    .line 393216
    const-class v0, Li61/a;

    .line 393217
    .line 393218
    const-string v1, "19"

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
    iget-boolean v0, p0, Li61/a;->o:Z

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393240
    .line 393241
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393247
    .line 393248
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393253
    .line 393254
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 393255
    .line 393256
    .line 393257
    move-result v1

    .line 393258
    add-int/2addr v0, v1

    .line 393259
    :goto_0
    sget-object v1, Lhk8/h;->a:Lhk8/h;

    .line 393260
    .line 393261
    invoke-virtual {v1}, Lhk8/h;->a()Z

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    if-eqz v1, :cond_2

    .line 393266
    .line 393267
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393268
    .line 393269
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 393274
    .line 393275
    .line 393276
    move-result v0

    .line 393277
    :cond_2
    return v0
.end method

.method public n()V
    .locals 4

    .line 720896
    const-class v0, Li61/a;

    .line 720897
    .line 720898
    const-string v1, "16"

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
    iget-boolean v1, p0, Li61/a;->q:Z

    .line 720908
    .line 720909
    const v2, 0x5832311c

    .line 720910
    .line 720911
    .line 720912
    const/4 v3, 0x0

    .line 720913
    if-eqz v1, :cond_2

    .line 720914
    .line 720915
    const-string v1, "18"

    .line 720916
    .line 720917
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    goto :goto_0

    .line 720924
    :cond_1
    iput-boolean v3, p0, Li61/a;->o:Z

    .line 720925
    .line 720926
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720927
    .line 720928
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720933
    .line 720934
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 720935
    .line 720936
    .line 720937
    move-result v1

    .line 720938
    add-int/2addr v0, v1

    .line 720939
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720940
    .line 720941
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 720942
    .line 720943
    .line 720944
    move-result v1

    .line 720945
    if-ge v0, v1, :cond_4

    .line 720946
    .line 720947
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    check-cast v0, Lf61/g;

    .line 720952
    .line 720953
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720954
    .line 720955
    invoke-virtual {v0, v1}, Lf61/g;->d(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 720956
    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_2
    const-string v1, "17"

    .line 720960
    .line 720961
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720962
    .line 720963
    .line 720964
    move-result v0

    .line 720965
    if-eqz v0, :cond_3

    .line 720966
    .line 720967
    goto :goto_0

    .line 720968
    :cond_3
    iput v3, p0, Li61/a;->k:I

    .line 720969
    .line 720970
    iput-boolean v3, p0, Li61/a;->n:Z

    .line 720971
    .line 720972
    iput-boolean v3, p0, Li61/a;->o:Z

    .line 720973
    .line 720974
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720975
    .line 720976
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 720977
    .line 720978
    .line 720979
    move-result v0

    .line 720980
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720981
    .line 720982
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 720983
    .line 720984
    .line 720985
    move-result v1

    .line 720986
    add-int/2addr v0, v1

    .line 720987
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720988
    .line 720989
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 720990
    .line 720991
    .line 720992
    move-result v1

    .line 720993
    if-ge v0, v1, :cond_4

    .line 720994
    .line 720995
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720996
    .line 720997
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 720998
    .line 720999
    .line 721000
    move-result v1

    .line 721001
    iget-object v3, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721002
    .line 721003
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 721004
    .line 721005
    .line 721006
    move-result v3

    .line 721007
    add-int/2addr v1, v3

    .line 721008
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMCurrentProgress(I)V

    .line 721009
    .line 721010
    .line 721011
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v0

    .line 721015
    check-cast v0, Lf61/g;

    .line 721016
    .line 721017
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721018
    .line 721019
    invoke-virtual {v0, v1}, Lf61/g;->d(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 721020
    .line 721021
    .line 721022
    :cond_4
    :goto_0
    return-void
.end method

.method public o(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V
    .locals 26

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Li61/a;

    .line 16973829
    .line 16973830
    const-string v3, "13"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v3, "response"

    .line 16973840
    .line 16973841
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-boolean v3, v0, Li61/a;->q:Z

    .line 16973845
    .line 16973846
    const/4 v4, 0x1

    .line 16973847
    const-string v5, "widgetParams"

    .line 16973848
    .line 16973849
    const-string v6, "activityId"

    .line 16973850
    .line 16973851
    const/4 v7, 0x2

    .line 16973852
    const/4 v8, 0x0

    .line 16973853
    if-eqz v3, :cond_3

    .line 16973854
    .line 16973855
    const-string v3, "15"

    .line 16973856
    .line 16973857
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_1

    .line 16973862
    .line 16973863
    goto/16 :goto_0

    .line 16973864
    .line 16973865
    :cond_1
    iput-boolean v8, v0, Li61/a;->o:Z

    .line 16973866
    .line 16973867
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-eqz v2, :cond_6

    .line 16973872
    .line 16973873
    invoke-virtual/range {p0 .. p1}, Lj61/a;->t(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v1, v0, Li61/a;->p:Lfk8/t;

    .line 16973877
    .line 16973878
    if-eqz v1, :cond_2

    .line 16973879
    .line 16973880
    invoke-interface {v1}, Lfk8/t;->a()V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_2
    invoke-virtual/range {p0 .. p0}, Li61/a;->w()V

    .line 16973884
    .line 16973885
    .line 16973886
    sget-object v1, Ldrf/b;->e:Ldrf/b;

    .line 16973887
    .line 16973888
    new-array v2, v7, [Lkotlin/Pair;

    .line 16973889
    .line 16973890
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973891
    .line 16973892
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    aput-object v3, v2, v8

    .line 16973901
    .line 16973902
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973903
    .line 16973904
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    aput-object v3, v2, v4

    .line 16973909
    .line 16973910
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v12

    .line 16973914
    const/4 v2, 0x0

    .line 16973915
    const/4 v3, 0x0

    .line 16973916
    const/16 v22, 0x0

    .line 16973917
    .line 16973918
    const/16 v23, 0x0

    .line 16973919
    .line 16973920
    const/16 v24, 0x0

    .line 16973921
    .line 16973922
    const/16 v25, 0x0

    .line 16973923
    .line 16973924
    const/16 v19, 0x0

    .line 16973925
    .line 16973926
    const/16 v20, 0x3f8

    .line 16973927
    .line 16973928
    const/16 v21, 0x0

    .line 16973929
    .line 16973930
    const/4 v13, 0x0

    .line 16973931
    const/4 v14, 0x0

    .line 16973932
    const/4 v15, 0x0

    .line 16973933
    const/16 v16, 0x0

    .line 16973934
    .line 16973935
    const/16 v17, 0x0

    .line 16973936
    .line 16973937
    const/16 v18, 0x0

    .line 16973938
    .line 16973939
    const-string v10, "DEBUG"

    .line 16973940
    .line 16973941
    const-string v11, "clientFinish"

    .line 16973942
    .line 16973943
    move-object v9, v1

    .line 16973944
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973945
    .line 16973946
    .line 16973947
    new-array v7, v7, [Lkotlin/Pair;

    .line 16973948
    .line 16973949
    iget-object v9, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973950
    .line 16973951
    invoke-virtual {v9}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v9

    .line 16973955
    invoke-static {v6, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v6

    .line 16973959
    aput-object v6, v7, v8

    .line 16973960
    .line 16973961
    iget-object v6, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973962
    .line 16973963
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v5

    .line 16973967
    aput-object v5, v7, v4

    .line 16973968
    .line 16973969
    invoke-static {v7}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v12

    .line 16973973
    const-string v10, "DEBUG"

    .line 16973974
    .line 16973975
    const-string v11, "finish"

    .line 16973976
    .line 16973977
    move-object v9, v1

    .line 16973978
    move-object v13, v2

    .line 16973979
    move-object v14, v3

    .line 16973980
    move-object/from16 v15, v22

    .line 16973981
    .line 16973982
    move-object/from16 v16, v23

    .line 16973983
    .line 16973984
    move-object/from16 v17, v24

    .line 16973985
    .line 16973986
    move-object/from16 v18, v25

    .line 16973987
    .line 16973988
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973989
    .line 16973990
    .line 16973991
    goto/16 :goto_0

    .line 16973992
    .line 16973993
    :cond_3
    const-string v3, "14"

    .line 16973994
    .line 16973995
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v2

    .line 16973999
    if-eqz v2, :cond_4

    .line 16974000
    .line 16974001
    goto/16 :goto_0

    .line 16974002
    .line 16974003
    :cond_4
    iput v8, v0, Li61/a;->k:I

    .line 16974004
    .line 16974005
    iput-boolean v8, v0, Li61/a;->n:Z

    .line 16974006
    .line 16974007
    iput-boolean v8, v0, Li61/a;->o:Z

    .line 16974008
    .line 16974009
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v2

    .line 16974013
    if-eqz v2, :cond_6

    .line 16974014
    .line 16974015
    invoke-virtual/range {p0 .. p1}, Lj61/a;->t(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 16974016
    .line 16974017
    .line 16974018
    iget-object v1, v0, Li61/a;->p:Lfk8/t;

    .line 16974019
    .line 16974020
    if-eqz v1, :cond_5

    .line 16974021
    .line 16974022
    invoke-interface {v1}, Lfk8/t;->a()V

    .line 16974023
    .line 16974024
    .line 16974025
    :cond_5
    invoke-virtual/range {p0 .. p0}, Li61/a;->w()V

    .line 16974026
    .line 16974027
    .line 16974028
    sget-object v1, Ldrf/b;->e:Ldrf/b;

    .line 16974029
    .line 16974030
    new-array v2, v7, [Lkotlin/Pair;

    .line 16974031
    .line 16974032
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974033
    .line 16974034
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v3

    .line 16974038
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v3

    .line 16974042
    aput-object v3, v2, v8

    .line 16974043
    .line 16974044
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974045
    .line 16974046
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v3

    .line 16974050
    aput-object v3, v2, v4

    .line 16974051
    .line 16974052
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v12

    .line 16974056
    const/4 v2, 0x0

    .line 16974057
    const/4 v3, 0x0

    .line 16974058
    const/16 v22, 0x0

    .line 16974059
    .line 16974060
    const/16 v23, 0x0

    .line 16974061
    .line 16974062
    const/16 v24, 0x0

    .line 16974063
    .line 16974064
    const/16 v25, 0x0

    .line 16974065
    .line 16974066
    const/16 v19, 0x0

    .line 16974067
    .line 16974068
    const/16 v20, 0x3f8

    .line 16974069
    .line 16974070
    const/16 v21, 0x0

    .line 16974071
    .line 16974072
    const/4 v13, 0x0

    .line 16974073
    const/4 v14, 0x0

    .line 16974074
    const/4 v15, 0x0

    .line 16974075
    const/16 v16, 0x0

    .line 16974076
    .line 16974077
    const/16 v17, 0x0

    .line 16974078
    .line 16974079
    const/16 v18, 0x0

    .line 16974080
    .line 16974081
    const-string v10, "DEBUG"

    .line 16974082
    .line 16974083
    const-string v11, "clientFinish"

    .line 16974084
    .line 16974085
    move-object v9, v1

    .line 16974086
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974087
    .line 16974088
    .line 16974089
    new-array v7, v7, [Lkotlin/Pair;

    .line 16974090
    .line 16974091
    iget-object v9, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974092
    .line 16974093
    invoke-virtual {v9}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v9

    .line 16974097
    invoke-static {v6, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v6

    .line 16974101
    aput-object v6, v7, v8

    .line 16974102
    .line 16974103
    iget-object v6, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974104
    .line 16974105
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974106
    .line 16974107
    .line 16974108
    move-result-object v5

    .line 16974109
    aput-object v5, v7, v4

    .line 16974110
    .line 16974111
    invoke-static {v7}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v12

    .line 16974115
    const-string v10, "DEBUG"

    .line 16974116
    .line 16974117
    const-string v11, "finish"

    .line 16974118
    .line 16974119
    move-object v9, v1

    .line 16974120
    move-object v13, v2

    .line 16974121
    move-object v14, v3

    .line 16974122
    move-object/from16 v15, v22

    .line 16974123
    .line 16974124
    move-object/from16 v16, v23

    .line 16974125
    .line 16974126
    move-object/from16 v17, v24

    .line 16974127
    .line 16974128
    move-object/from16 v18, v25

    .line 16974129
    .line 16974130
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974131
    .line 16974132
    .line 16974133
    :cond_6
    :goto_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 262144
    const-class v0, Li61/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Li61/a;->y()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Li61/a;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lj61/a;->q()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Li61/a;->w()V

    .line 262159
    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Li61/a;->m:Ly4k/d1;

    .line 262163
    .line 262164
    iget-object v0, p0, Li61/a;->l:Lfek/b;

    .line 262165
    .line 262166
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public s(F)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer",
            "CheckResult"
        }
    .end annotation

    .line 16908288
    const-class v0, Li61/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-super {p0, p1}, Lj61/a;->s(F)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget p1, p0, Li61/a;->k:I

    .line 16908303
    .line 16908304
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-lt p1, v0, :cond_1

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Li61/a;->x()V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 7

    .line 262144
    const-class v0, Li61/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Li61/a;->m:Ly4k/d1;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 262163
    .line 262164
    const/4 v4, 0x0

    .line 262165
    const/4 v5, 0x4

    .line 262166
    const/4 v6, 0x0

    .line 262167
    const-string v2, "BrowseBehindPageTask"

    .line 262168
    .line 262169
    const-string v3, "pauseTimer"

    .line 262170
    .line 262171
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262172
    .line 262173
    .line 262174
    return-void
.end method

.method public final x()V
    .locals 3

    .line 393216
    const-class v0, Li61/a;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v1, p0, Li61/a;->q:Z

    .line 393228
    .line 393229
    const/4 v2, 0x1

    .line 393230
    if-eqz v1, :cond_2

    .line 393231
    .line 393232
    const-string v1, "12"

    .line 393233
    .line 393234
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_1
    iget-object v0, p0, Li61/a;->l:Lfek/b;

    .line 393242
    .line 393243
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {p0, v2}, Lj61/b;->e(Z)Lfek/b;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    iput-object v0, p0, Li61/a;->l:Lfek/b;

    .line 393251
    .line 393252
    iget v0, p0, Li61/a;->k:I

    .line 393253
    .line 393254
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393255
    .line 393256
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    rem-int/2addr v0, v1

    .line 393261
    iput v0, p0, Li61/a;->k:I

    .line 393262
    .line 393263
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393264
    .line 393265
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    iget-object v2, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393270
    .line 393271
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 393272
    .line 393273
    .line 393274
    move-result v2

    .line 393275
    add-int/2addr v1, v2

    .line 393276
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMCurrentProgress(I)V

    .line 393277
    .line 393278
    .line 393279
    goto :goto_0

    .line 393280
    :cond_2
    const-string v1, "11"

    .line 393281
    .line 393282
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393283
    .line 393284
    .line 393285
    move-result v0

    .line 393286
    if-eqz v0, :cond_3

    .line 393287
    .line 393288
    goto :goto_0

    .line 393289
    :cond_3
    iget-boolean v0, p0, Li61/a;->n:Z

    .line 393290
    .line 393291
    if-eqz v0, :cond_4

    .line 393292
    .line 393293
    goto :goto_0

    .line 393294
    :cond_4
    iput-boolean v2, p0, Li61/a;->n:Z

    .line 393295
    .line 393296
    iget-object v0, p0, Li61/a;->l:Lfek/b;

    .line 393297
    .line 393298
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393299
    .line 393300
    .line 393301
    const/4 v0, 0x0

    .line 393302
    const/4 v1, 0x0

    .line 393303
    invoke-static {p0, v0, v2, v1}, Lj61/b;->f(Lj61/b;ZILjava/lang/Object;)Lfek/b;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v0

    .line 393307
    iput-object v0, p0, Li61/a;->l:Lfek/b;

    .line 393308
    .line 393309
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 22

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Li61/a;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v2

    .line 720906
    if-eqz v2, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720910
    .line 720911
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isTaskComplete()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v2

    .line 720915
    if-eqz v2, :cond_1

    .line 720916
    .line 720917
    sget-object v3, Lk61/f;->a:Lk61/f;

    .line 720918
    .line 720919
    const/4 v6, 0x0

    .line 720920
    const/4 v7, 0x4

    .line 720921
    const/4 v8, 0x0

    .line 720922
    const-string v4, "BrowseBehindPageTask"

    .line 720923
    .line 720924
    const-string v5, "start timer failed, task is complete"

    .line 720925
    .line 720926
    invoke-static/range {v3 .. v8}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720927
    .line 720928
    .line 720929
    sget-object v9, Ldrf/b;->e:Ldrf/b;

    .line 720930
    .line 720931
    const/4 v1, 0x2

    .line 720932
    new-array v1, v1, [Lkotlin/Pair;

    .line 720933
    .line 720934
    const/4 v2, 0x0

    .line 720935
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720936
    .line 720937
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v3

    .line 720941
    const-string v4, "activityId"

    .line 720942
    .line 720943
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    aput-object v3, v1, v2

    .line 720948
    .line 720949
    const/4 v2, 0x1

    .line 720950
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720951
    .line 720952
    const-string v4, "widgetParams"

    .line 720953
    .line 720954
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    aput-object v3, v1, v2

    .line 720959
    .line 720960
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v12

    .line 720964
    const/4 v13, 0x0

    .line 720965
    const/4 v14, 0x0

    .line 720966
    const/4 v15, 0x0

    .line 720967
    const/16 v16, 0x0

    .line 720968
    .line 720969
    const/16 v17, 0x0

    .line 720970
    .line 720971
    const/16 v18, 0x0

    .line 720972
    .line 720973
    const/16 v19, 0x0

    .line 720974
    .line 720975
    const/16 v20, 0x3f8

    .line 720976
    .line 720977
    const/16 v21, 0x0

    .line 720978
    .line 720979
    const-string v10, "DEBUG"

    .line 720980
    .line 720981
    const-string v11, "clientFinish"

    .line 720982
    .line 720983
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 720984
    .line 720985
    .line 720986
    return-void

    .line 720987
    :cond_1
    const-string v2, "3"

    .line 720988
    .line 720989
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720990
    .line 720991
    .line 720992
    move-result v1

    .line 720993
    if-eqz v1, :cond_2

    .line 720994
    .line 720995
    goto :goto_0

    .line 720996
    :cond_2
    iget-object v1, v0, Li61/a;->m:Ly4k/d1;

    .line 720997
    .line 720998
    if-eqz v1, :cond_3

    .line 720999
    .line 721000
    goto :goto_0

    .line 721001
    :cond_3
    new-instance v1, Ly4k/d1;

    .line 721002
    .line 721003
    const-wide/16 v2, 0x3e8

    .line 721004
    .line 721005
    new-instance v4, Li61/b;

    .line 721006
    .line 721007
    invoke-direct {v4, v0}, Li61/b;-><init>(Li61/a;)V

    .line 721008
    .line 721009
    .line 721010
    invoke-direct {v1, v2, v3, v4}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 721011
    .line 721012
    .line 721013
    iput-object v1, v0, Li61/a;->m:Ly4k/d1;

    .line 721014
    .line 721015
    :goto_0
    iget-object v1, v0, Li61/a;->m:Ly4k/d1;

    .line 721016
    .line 721017
    if-eqz v1, :cond_4

    .line 721018
    .line 721019
    invoke-virtual {v1}, Ly4k/d1;->a()V

    .line 721020
    .line 721021
    .line 721022
    :cond_4
    sget-object v2, Lk61/f;->a:Lk61/f;

    .line 721023
    .line 721024
    const/4 v5, 0x0

    .line 721025
    const/4 v6, 0x4

    .line 721026
    const/4 v7, 0x0

    .line 721027
    const-string v3, "BrowseBehindPageTask"

    .line 721028
    .line 721029
    const-string v4, "startTimer"

    .line 721030
    .line 721031
    invoke-static/range {v2 .. v7}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721032
    .line 721033
    .line 721034
    return-void
.end method
