.class public final Li61/k;
.super Lj61/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li61/k$a;
    }
.end annotation


# static fields
.field public static final q:Li61/k$a;


# instance fields
.field public k:I

.field public l:Ly4k/d1;

.field public m:Z

.field public n:Lfek/b;

.field public o:Z

.field public final p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li61/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li61/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Li61/k;->q:Li61/k$a;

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
    iput-boolean p1, p0, Li61/k;->p:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 262144
    const-class v0, Li61/k;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iput v0, p0, Li61/k;->k:I

    .line 262157
    .line 262158
    invoke-virtual {p0}, Li61/k;->j()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    invoke-virtual {p0, v0}, Li61/k;->s(F)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public j()F
    .locals 2

    .line 262144
    const-class v0, Li61/k;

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
    iget v1, p0, Li61/k;->k:I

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
    const-class v0, Li61/k;

    .line 393217
    .line 393218
    const-string v1, "18"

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
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    sget-object v1, Lhk8/h;->a:Lhk8/h;

    .line 393249
    .line 393250
    invoke-virtual {v1}, Lhk8/h;->a()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-eqz v1, :cond_1

    .line 393255
    .line 393256
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 393257
    .line 393258
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    :cond_1
    return v0
.end method

.method public n()V
    .locals 4

    .line 720896
    const-class v0, Li61/k;

    .line 720897
    .line 720898
    const-string v1, "15"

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
    iget-boolean v1, p0, Li61/k;->p:Z

    .line 720908
    .line 720909
    const v2, 0x5832311c

    .line 720910
    .line 720911
    .line 720912
    if-eqz v1, :cond_2

    .line 720913
    .line 720914
    const-string v1, "17"

    .line 720915
    .line 720916
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    if-eqz v0, :cond_1

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720924
    .line 720925
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720930
    .line 720931
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 720932
    .line 720933
    .line 720934
    move-result v1

    .line 720935
    add-int/2addr v0, v1

    .line 720936
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720937
    .line 720938
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 720939
    .line 720940
    .line 720941
    move-result v1

    .line 720942
    if-ge v0, v1, :cond_4

    .line 720943
    .line 720944
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    check-cast v0, Lf61/g;

    .line 720949
    .line 720950
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Lf61/g;->d(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 720953
    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_2
    const-string v1, "16"

    .line 720957
    .line 720958
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v0

    .line 720962
    if-eqz v0, :cond_3

    .line 720963
    .line 720964
    goto :goto_0

    .line 720965
    :cond_3
    const/4 v0, 0x0

    .line 720966
    iput v0, p0, Li61/k;->k:I

    .line 720967
    .line 720968
    iput-boolean v0, p0, Li61/k;->m:Z

    .line 720969
    .line 720970
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720971
    .line 720972
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 720973
    .line 720974
    .line 720975
    move-result v0

    .line 720976
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720977
    .line 720978
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 720979
    .line 720980
    .line 720981
    move-result v1

    .line 720982
    add-int/2addr v0, v1

    .line 720983
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720984
    .line 720985
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTargetProgress()I

    .line 720986
    .line 720987
    .line 720988
    move-result v1

    .line 720989
    if-ge v0, v1, :cond_4

    .line 720990
    .line 720991
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720992
    .line 720993
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 720994
    .line 720995
    .line 720996
    move-result v1

    .line 720997
    iget-object v3, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720998
    .line 720999
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 721000
    .line 721001
    .line 721002
    move-result v3

    .line 721003
    add-int/2addr v1, v3

    .line 721004
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMCurrentProgress(I)V

    .line 721005
    .line 721006
    .line 721007
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    check-cast v0, Lf61/g;

    .line 721012
    .line 721013
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 721014
    .line 721015
    invoke-virtual {v0, v1}, Lf61/g;->d(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 721016
    .line 721017
    .line 721018
    :cond_4
    :goto_0
    return-void
.end method

.method public o(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V
    .locals 27

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Li61/k;

    .line 16973829
    .line 16973830
    const-string v3, "12"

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
    iget-boolean v3, v0, Li61/k;->p:Z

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
    if-eqz v3, :cond_2

    .line 16973854
    .line 16973855
    const-string v3, "14"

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
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    if-eqz v2, :cond_4

    .line 16973870
    .line 16973871
    invoke-virtual/range {p0 .. p1}, Lj61/a;->t(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual/range {p0 .. p0}, Li61/k;->w()V

    .line 16973875
    .line 16973876
    .line 16973877
    sget-object v1, Ldrf/b;->e:Ldrf/b;

    .line 16973878
    .line 16973879
    new-array v2, v7, [Lkotlin/Pair;

    .line 16973880
    .line 16973881
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973882
    .line 16973883
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v3

    .line 16973887
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    aput-object v3, v2, v8

    .line 16973892
    .line 16973893
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973894
    .line 16973895
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    aput-object v3, v2, v4

    .line 16973900
    .line 16973901
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v12

    .line 16973905
    const/4 v2, 0x0

    .line 16973906
    const/4 v3, 0x0

    .line 16973907
    const/16 v22, 0x0

    .line 16973908
    .line 16973909
    const/16 v23, 0x0

    .line 16973910
    .line 16973911
    const/16 v24, 0x0

    .line 16973912
    .line 16973913
    const/16 v25, 0x0

    .line 16973914
    .line 16973915
    const/16 v26, 0x0

    .line 16973916
    .line 16973917
    const/16 v20, 0x3f8

    .line 16973918
    .line 16973919
    const/16 v21, 0x0

    .line 16973920
    .line 16973921
    const/4 v13, 0x0

    .line 16973922
    const/4 v14, 0x0

    .line 16973923
    const/4 v15, 0x0

    .line 16973924
    const/16 v16, 0x0

    .line 16973925
    .line 16973926
    const/16 v17, 0x0

    .line 16973927
    .line 16973928
    const/16 v18, 0x0

    .line 16973929
    .line 16973930
    const/16 v19, 0x0

    .line 16973931
    .line 16973932
    const-string v10, "DEBUG"

    .line 16973933
    .line 16973934
    const-string v11, "clientFinish"

    .line 16973935
    .line 16973936
    move-object v9, v1

    .line 16973937
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973938
    .line 16973939
    .line 16973940
    new-array v7, v7, [Lkotlin/Pair;

    .line 16973941
    .line 16973942
    iget-object v9, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973943
    .line 16973944
    invoke-virtual {v9}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v9

    .line 16973948
    invoke-static {v6, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v6

    .line 16973952
    aput-object v6, v7, v8

    .line 16973953
    .line 16973954
    iget-object v6, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973955
    .line 16973956
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v5

    .line 16973960
    aput-object v5, v7, v4

    .line 16973961
    .line 16973962
    invoke-static {v7}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v12

    .line 16973966
    const-string v10, "DEBUG"

    .line 16973967
    .line 16973968
    const-string v11, "finish"

    .line 16973969
    .line 16973970
    move-object v9, v1

    .line 16973971
    move-object v13, v2

    .line 16973972
    move-object v14, v3

    .line 16973973
    move-object/from16 v15, v22

    .line 16973974
    .line 16973975
    move-object/from16 v16, v23

    .line 16973976
    .line 16973977
    move-object/from16 v17, v24

    .line 16973978
    .line 16973979
    move-object/from16 v18, v25

    .line 16973980
    .line 16973981
    move-object/from16 v19, v26

    .line 16973982
    .line 16973983
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973984
    .line 16973985
    .line 16973986
    goto/16 :goto_0

    .line 16973987
    .line 16973988
    :cond_2
    const-string v3, "13"

    .line 16973989
    .line 16973990
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v2

    .line 16973994
    if-eqz v2, :cond_3

    .line 16973995
    .line 16973996
    goto/16 :goto_0

    .line 16973997
    .line 16973998
    :cond_3
    iput v8, v0, Li61/k;->k:I

    .line 16973999
    .line 16974000
    iput-boolean v8, v0, Li61/k;->m:Z

    .line 16974001
    .line 16974002
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v2

    .line 16974006
    if-eqz v2, :cond_4

    .line 16974007
    .line 16974008
    invoke-virtual/range {p0 .. p1}, Lj61/a;->t(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-virtual/range {p0 .. p0}, Li61/k;->w()V

    .line 16974012
    .line 16974013
    .line 16974014
    sget-object v1, Ldrf/b;->e:Ldrf/b;

    .line 16974015
    .line 16974016
    new-array v2, v7, [Lkotlin/Pair;

    .line 16974017
    .line 16974018
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974019
    .line 16974020
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v3

    .line 16974024
    invoke-static {v6, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v3

    .line 16974028
    aput-object v3, v2, v8

    .line 16974029
    .line 16974030
    iget-object v3, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974031
    .line 16974032
    invoke-static {v5, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v3

    .line 16974036
    aput-object v3, v2, v4

    .line 16974037
    .line 16974038
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v12

    .line 16974042
    const/4 v2, 0x0

    .line 16974043
    const/4 v3, 0x0

    .line 16974044
    const/16 v22, 0x0

    .line 16974045
    .line 16974046
    const/16 v23, 0x0

    .line 16974047
    .line 16974048
    const/16 v24, 0x0

    .line 16974049
    .line 16974050
    const/16 v25, 0x0

    .line 16974051
    .line 16974052
    const/16 v19, 0x0

    .line 16974053
    .line 16974054
    const/16 v20, 0x3f8

    .line 16974055
    .line 16974056
    const/16 v21, 0x0

    .line 16974057
    .line 16974058
    const/4 v13, 0x0

    .line 16974059
    const/4 v14, 0x0

    .line 16974060
    const/4 v15, 0x0

    .line 16974061
    const/16 v16, 0x0

    .line 16974062
    .line 16974063
    const/16 v17, 0x0

    .line 16974064
    .line 16974065
    const/16 v18, 0x0

    .line 16974066
    .line 16974067
    const-string v10, "DEBUG"

    .line 16974068
    .line 16974069
    const-string v11, "clientFinish"

    .line 16974070
    .line 16974071
    move-object v9, v1

    .line 16974072
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974073
    .line 16974074
    .line 16974075
    new-array v7, v7, [Lkotlin/Pair;

    .line 16974076
    .line 16974077
    iget-object v9, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974078
    .line 16974079
    invoke-virtual {v9}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16974080
    .line 16974081
    .line 16974082
    move-result-object v9

    .line 16974083
    invoke-static {v6, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v6

    .line 16974087
    aput-object v6, v7, v8

    .line 16974088
    .line 16974089
    iget-object v6, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974090
    .line 16974091
    invoke-static {v5, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v5

    .line 16974095
    aput-object v5, v7, v4

    .line 16974096
    .line 16974097
    invoke-static {v7}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v12

    .line 16974101
    const-string v10, "DEBUG"

    .line 16974102
    .line 16974103
    const-string v11, "finish"

    .line 16974104
    .line 16974105
    move-object v9, v1

    .line 16974106
    move-object v13, v2

    .line 16974107
    move-object v14, v3

    .line 16974108
    move-object/from16 v15, v22

    .line 16974109
    .line 16974110
    move-object/from16 v16, v23

    .line 16974111
    .line 16974112
    move-object/from16 v17, v24

    .line 16974113
    .line 16974114
    move-object/from16 v18, v25

    .line 16974115
    .line 16974116
    invoke-static/range {v9 .. v21}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974117
    .line 16974118
    .line 16974119
    :cond_4
    :goto_0
    return-void
.end method

.method public p()V
    .locals 2

    .line 262144
    const-class v0, Li61/k;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Li61/k;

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
    invoke-super {p0}, Lj61/a;->q()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Li61/k;->w()V

    .line 262159
    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Li61/k;->l:Ly4k/d1;

    .line 262163
    .line 262164
    iget-object v0, p0, Li61/k;->n:Lfek/b;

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

    .line 16973824
    const-class v0, Li61/k;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-super {p0, p1}, Lj61/a;->s(F)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget p1, p0, Li61/k;->k:I

    .line 16973839
    .line 16973840
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-lt p1, v1, :cond_6

    .line 16973847
    .line 16973848
    const-string p1, "9"

    .line 16973849
    .line 16973850
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    iget-boolean p1, p0, Li61/k;->p:Z

    .line 16973858
    .line 16973859
    const/4 v1, 0x1

    .line 16973860
    if-eqz p1, :cond_3

    .line 16973861
    .line 16973862
    const-string p1, "11"

    .line 16973863
    .line 16973864
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    iget-object p1, p0, Li61/k;->n:Lfek/b;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p0, v1}, Lj61/b;->e(Z)Lfek/b;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    iput-object p1, p0, Li61/k;->n:Lfek/b;

    .line 16973881
    .line 16973882
    iget p1, p0, Li61/k;->k:I

    .line 16973883
    .line 16973884
    iget-object v0, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    rem-int/2addr p1, v0

    .line 16973891
    iput p1, p0, Li61/k;->k:I

    .line 16973892
    .line 16973893
    iget-object p1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCurrentProgress()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    iget-object v1, p0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973900
    .line 16973901
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMCheckValue()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    add-int/2addr v0, v1

    .line 16973906
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMCurrentProgress(I)V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_3
    const-string p1, "10"

    .line 16973911
    .line 16973912
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p1

    .line 16973916
    if-eqz p1, :cond_4

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_4
    iget-boolean p1, p0, Li61/k;->m:Z

    .line 16973920
    .line 16973921
    if-eqz p1, :cond_5

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_5
    iput-boolean v1, p0, Li61/k;->m:Z

    .line 16973925
    .line 16973926
    iget-object p1, p0, Li61/k;->n:Lfek/b;

    .line 16973927
    .line 16973928
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973929
    .line 16973930
    .line 16973931
    const/4 p1, 0x0

    .line 16973932
    const/4 v0, 0x0

    .line 16973933
    invoke-static {p0, p1, v1, v0}, Lj61/b;->f(Lj61/b;ZILjava/lang/Object;)Lfek/b;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    iput-object p1, p0, Li61/k;->n:Lfek/b;

    .line 16973938
    .line 16973939
    :cond_6
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 7

    .line 393216
    const-class v0, Li61/k;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    iget-boolean v0, p0, Li61/k;->o:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    const/4 v0, 0x0

    .line 393233
    iput-boolean v0, p0, Li61/k;->o:Z

    .line 393234
    .line 393235
    iget-object v0, p0, Li61/k;->l:Ly4k/d1;

    .line 393236
    .line 393237
    if-eqz v0, :cond_2

    .line 393238
    .line 393239
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 393240
    .line 393241
    .line 393242
    :cond_2
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 393243
    .line 393244
    const/4 v4, 0x0

    .line 393245
    const/4 v5, 0x4

    .line 393246
    const/4 v6, 0x0

    .line 393247
    const-string v2, "BrowsePageTask"

    .line 393248
    .line 393249
    const-string v3, "pauseTimer"

    .line 393250
    .line 393251
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    return-void
.end method

.method public final x()V
    .locals 23

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Li61/k;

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
    iget-boolean v2, v0, Li61/k;->o:Z

    .line 720910
    .line 720911
    if-eqz v2, :cond_1

    .line 720912
    .line 720913
    return-void

    .line 720914
    :cond_1
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720915
    .line 720916
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isTaskComplete()Z

    .line 720917
    .line 720918
    .line 720919
    move-result v2

    .line 720920
    const/4 v3, 0x1

    .line 720921
    if-eqz v2, :cond_2

    .line 720922
    .line 720923
    sget-object v4, Lk61/f;->a:Lk61/f;

    .line 720924
    .line 720925
    const/4 v7, 0x0

    .line 720926
    const/4 v8, 0x4

    .line 720927
    const/4 v9, 0x0

    .line 720928
    const-string v5, "BrowsePageTask"

    .line 720929
    .line 720930
    const-string v6, "startTimer failed, task is complete"

    .line 720931
    .line 720932
    invoke-static/range {v4 .. v9}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720933
    .line 720934
    .line 720935
    sget-object v10, Ldrf/b;->e:Ldrf/b;

    .line 720936
    .line 720937
    const/4 v1, 0x2

    .line 720938
    new-array v1, v1, [Lkotlin/Pair;

    .line 720939
    .line 720940
    const/4 v2, 0x0

    .line 720941
    iget-object v4, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720942
    .line 720943
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v4

    .line 720947
    const-string v5, "activityId"

    .line 720948
    .line 720949
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v4

    .line 720953
    aput-object v4, v1, v2

    .line 720954
    .line 720955
    iget-object v2, v0, Lj61/b;->a:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720956
    .line 720957
    const-string v4, "widgetParams"

    .line 720958
    .line 720959
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    aput-object v2, v1, v3

    .line 720964
    .line 720965
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v13

    .line 720969
    const/4 v14, 0x0

    .line 720970
    const/4 v15, 0x0

    .line 720971
    const/16 v16, 0x0

    .line 720972
    .line 720973
    const/16 v17, 0x0

    .line 720974
    .line 720975
    const/16 v18, 0x0

    .line 720976
    .line 720977
    const/16 v19, 0x0

    .line 720978
    .line 720979
    const/16 v20, 0x0

    .line 720980
    .line 720981
    const/16 v21, 0x3f8

    .line 720982
    .line 720983
    const/16 v22, 0x0

    .line 720984
    .line 720985
    const-string v11, "DEBUG"

    .line 720986
    .line 720987
    const-string v12, "clientFinish"

    .line 720988
    .line 720989
    invoke-static/range {v10 .. v22}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 720990
    .line 720991
    .line 720992
    return-void

    .line 720993
    :cond_2
    const-string v2, "3"

    .line 720994
    .line 720995
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720996
    .line 720997
    .line 720998
    move-result v1

    .line 720999
    if-eqz v1, :cond_3

    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_3
    iget-object v1, v0, Li61/k;->l:Ly4k/d1;

    .line 721003
    .line 721004
    if-eqz v1, :cond_4

    .line 721005
    .line 721006
    goto :goto_0

    .line 721007
    :cond_4
    new-instance v1, Ly4k/d1;

    .line 721008
    .line 721009
    const-wide/16 v4, 0x3e8

    .line 721010
    .line 721011
    new-instance v2, Li61/l;

    .line 721012
    .line 721013
    invoke-direct {v2, v0}, Li61/l;-><init>(Li61/k;)V

    .line 721014
    .line 721015
    .line 721016
    invoke-direct {v1, v4, v5, v2}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 721017
    .line 721018
    .line 721019
    iput-object v1, v0, Li61/k;->l:Ly4k/d1;

    .line 721020
    .line 721021
    :goto_0
    iget-object v1, v0, Li61/k;->l:Ly4k/d1;

    .line 721022
    .line 721023
    if-eqz v1, :cond_5

    .line 721024
    .line 721025
    invoke-virtual {v1}, Ly4k/d1;->a()V

    .line 721026
    .line 721027
    .line 721028
    :cond_5
    iput-boolean v3, v0, Li61/k;->o:Z

    .line 721029
    .line 721030
    sget-object v4, Lk61/f;->a:Lk61/f;

    .line 721031
    .line 721032
    const/4 v7, 0x0

    .line 721033
    const/4 v8, 0x4

    .line 721034
    const/4 v9, 0x0

    .line 721035
    const-string v5, "BrowsePageTask"

    .line 721036
    .line 721037
    const-string v6, "startTimer"

    .line 721038
    .line 721039
    invoke-static/range {v4 .. v9}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721040
    .line 721041
    .line 721042
    return-void
.end method
