.class public abstract Li41/a;
.super Lh21/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li41/a$a;
    }
.end annotation


# static fields
.field public static final f:Li41/a$a;


# instance fields
.field public final e:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li41/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li41/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Li41/a;->f:Li41/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 1

    .line 16908288
    const-string v0, "taskParam"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lh21/i;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Li41/a;->e:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public d()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Li41/a;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Li41/a;->e:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getExtInfo()Lcom/google/gson/JsonElement;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    new-instance v1, Li41/a$b;

    .line 393238
    .line 393239
    invoke-direct {v1, v0}, Li41/a$b;-><init>(Lcom/google/gson/JsonElement;)V

    .line 393240
    .line 393241
    .line 393242
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    new-instance v1, Li41/a$c;

    .line 393259
    .line 393260
    invoke-direct {v1, p0}, Li41/a$c;-><init>(Li41/a;)V

    .line 393261
    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    sget-object v1, Li41/a$d;->b:Li41/a$d;

    .line 393268
    .line 393269
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    new-instance v1, Lg11/f;

    .line 393274
    .line 393275
    const/16 v2, 0x3eb

    .line 393276
    .line 393277
    invoke-direct {v1, v2}, Lg11/f;-><init>(I)V

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v0

    .line 393284
    new-instance v1, Li41/a$e;

    .line 393285
    .line 393286
    invoke-direct {v1, p0}, Li41/a$e;-><init>(Li41/a;)V

    .line 393287
    .line 393288
    .line 393289
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    const-string v1, "override fun createRepor\u2026  }\n        }\n      }\n  }"

    .line 393294
    .line 393295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    return-object v0
.end method

.method public n(F)V
    .locals 2

    .line 16908288
    const-class v0, Li41/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lh21/i;->n(F)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-static {v0}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-static {v0, p1}, Lk41/h0;->b(Ljava/lang/String;F)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public p()V
    .locals 10

    .line 720896
    const-class v0, Li41/a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-virtual {p0}, Lh21/i;->h()F

    .line 720912
    .line 720913
    .line 720914
    move-result v1

    .line 720915
    invoke-static {v0, v1}, Lk41/h0;->c(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;F)V

    .line 720916
    .line 720917
    .line 720918
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720923
    .line 720924
    const-class v2, Lj41/b;

    .line 720925
    .line 720926
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v3

    .line 720930
    const/4 v4, 0x2

    .line 720931
    const/4 v5, 0x0

    .line 720932
    const/4 v6, 0x1

    .line 720933
    if-eqz v3, :cond_1

    .line 720934
    .line 720935
    const/4 v3, 0x5

    .line 720936
    new-array v3, v3, [Ljava/lang/Object;

    .line 720937
    .line 720938
    aput-object v0, v3, v5

    .line 720939
    .line 720940
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720941
    .line 720942
    aput-object v5, v3, v6

    .line 720943
    .line 720944
    const/4 v5, 0x0

    .line 720945
    aput-object v5, v3, v4

    .line 720946
    .line 720947
    const/4 v4, 0x3

    .line 720948
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v6

    .line 720952
    aput-object v6, v3, v4

    .line 720953
    .line 720954
    const/4 v4, 0x4

    .line 720955
    aput-object v5, v3, v4

    .line 720956
    .line 720957
    const-string v4, "13"

    .line 720958
    .line 720959
    invoke-static {v3, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v2

    .line 720963
    if-eq v2, v1, :cond_1

    .line 720964
    .line 720965
    check-cast v2, Ljava/lang/Boolean;

    .line 720966
    .line 720967
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720968
    .line 720969
    .line 720970
    goto :goto_0

    .line 720971
    :cond_1
    const/4 v8, 0x1

    .line 720972
    const/4 v9, 0x0

    .line 720973
    const-class v2, Lj41/b;

    .line 720974
    .line 720975
    const/4 v4, 0x0

    .line 720976
    const-string v3, "12"

    .line 720977
    .line 720978
    move-object v5, v0

    .line 720979
    move v6, v8

    .line 720980
    move-object v7, v9

    .line 720981
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v2

    .line 720985
    if-eq v2, v1, :cond_2

    .line 720986
    .line 720987
    check-cast v2, Ljava/lang/Boolean;

    .line 720988
    .line 720989
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720990
    .line 720991
    .line 720992
    goto :goto_0

    .line 720993
    :cond_2
    const-string v1, "<this>"

    .line 720994
    .line 720995
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getExtInfo()Lcom/google/gson/JsonElement;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    instance-of v1, v0, Lcom/google/gson/JsonObject;

    .line 721003
    .line 721004
    if-eqz v1, :cond_3

    .line 721005
    .line 721006
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 721007
    .line 721008
    const-string v1, "popup"

    .line 721009
    .line 721010
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v2

    .line 721014
    if-eqz v2, :cond_3

    .line 721015
    .line 721016
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v2

    .line 721020
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 721021
    .line 721022
    .line 721023
    move-result v2

    .line 721024
    if-eqz v2, :cond_3

    .line 721025
    .line 721026
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v0

    .line 721030
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v0

    .line 721034
    invoke-static {v0, v8, v9}, Li21/a;->a(Lcom/google/gson/JsonElement;ZLsw/q;)Lfek/b;

    .line 721035
    .line 721036
    .line 721037
    :cond_3
    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Li41/a;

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
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-static {v0}, Lk41/h0;->d(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 5

    .line 16973824
    const-class v0, Li41/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "responseV2"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lh21/i;->r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {v0}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-static {v0, p1}, Lk41/h0;->a(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-interface {v0, v1}, Lh21/g;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973863
    .line 16973864
    .line 16973865
    new-instance v0, Li41/a$f;

    .line 16973866
    .line 16973867
    invoke-direct {v0, p1, p0}, Li41/a$f;-><init>(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;Li41/a;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-static {p1}, Lj41/b;->h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_1

    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCycleFinishedAnimDuration()J

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-wide v1

    .line 16973888
    const-wide/16 v3, 0x384

    .line 16973889
    .line 16973890
    invoke-static {v1, v2, v3, v4}, Lagk/u;->v(JJ)J

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-wide v1

    .line 16973894
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_0
    return-void
.end method
