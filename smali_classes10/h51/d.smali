.class public final Lh51/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh51/d$a;
    }
.end annotation


# static fields
.field public static final E:Lh51/d$a;

.field public static F:Z


# instance fields
.field public A:J

.field public final B:Lh51/d$b;

.field public final C:Lwaj/e;

.field public final D:Ljava/lang/Runnable;

.field public t:Ljava/lang/String;

.field public u:J

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Landroid/view/View;

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh51/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh51/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lh51/d;->E:Lh51/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lh51/d;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, ""

    .line 393231
    .line 393232
    iput-object v0, p0, Lh51/d;->t:Ljava/lang/String;

    .line 393233
    .line 393234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393235
    .line 393236
    .line 393237
    move-result-wide v0

    .line 393238
    iput-wide v0, p0, Lh51/d;->u:J

    .line 393239
    .line 393240
    new-instance v0, Lh51/d$b;

    .line 393241
    .line 393242
    invoke-direct {v0, p0}, Lh51/d$b;-><init>(Lh51/d;)V

    .line 393243
    .line 393244
    .line 393245
    iput-object v0, p0, Lh51/d;->B:Lh51/d$b;

    .line 393246
    .line 393247
    new-instance v0, Lh51/d$c;

    .line 393248
    .line 393249
    invoke-direct {v0, p0}, Lh51/d$c;-><init>(Lh51/d;)V

    .line 393250
    .line 393251
    .line 393252
    iput-object v0, p0, Lh51/d;->C:Lwaj/e;

    .line 393253
    .line 393254
    new-instance v0, Lh51/d$d;

    .line 393255
    .line 393256
    invoke-direct {v0, p0}, Lh51/d$d;-><init>(Lh51/d;)V

    .line 393257
    .line 393258
    .line 393259
    iput-object v0, p0, Lh51/d;->D:Ljava/lang/Runnable;

    .line 393260
    .line 393261
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 393216
    const-class v0, Lh51/d;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    const v0, -0x6662675a

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Law0/r;

    .line 393235
    .line 393236
    iget-object v1, p0, Lh51/d;->B:Lh51/d$b;

    .line 393237
    .line 393238
    invoke-interface {v0, v1}, Law0/r;->af0(Law0/a;)V

    .line 393239
    .line 393240
    .line 393241
    iget-object v0, p0, Lh51/d;->C:Lwaj/e;

    .line 393242
    .line 393243
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 393244
    .line 393245
    const-class v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;

    .line 393246
    .line 393247
    const/4 v2, 0x0

    .line 393248
    const-string v3, "9"

    .line 393249
    .line 393250
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-eqz v1, :cond_1

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    if-nez v0, :cond_2

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->e:Ljava/util/List;

    .line 393261
    .line 393262
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 393263
    .line 393264
    .line 393265
    :goto_0
    iget-object v0, p0, Lh51/d;->D:Ljava/lang/Runnable;

    .line 393266
    .line 393267
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393268
    .line 393269
    .line 393270
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 720896
    const-class v0, Lh51/d;

    .line 720897
    .line 720898
    const-string v1, "7"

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
    sget-boolean v0, Lh51/d;->F:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_1

    .line 720910
    .line 720911
    return-void

    .line 720912
    :cond_1
    invoke-static {}, Lh51/b;->d()Z

    .line 720913
    .line 720914
    .line 720915
    move-result v0

    .line 720916
    if-eqz v0, :cond_2

    .line 720917
    .line 720918
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    iget-boolean v1, p0, Lh51/d;->v:Z

    .line 720923
    .line 720924
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    const-string v2, "isTimeOut"

    .line 720929
    .line 720930
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 720931
    .line 720932
    .line 720933
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720934
    .line 720935
    .line 720936
    move-result-wide v1

    .line 720937
    iget-wide v3, p0, Lh51/d;->z:J

    .line 720938
    .line 720939
    sub-long/2addr v1, v3

    .line 720940
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v1

    .line 720944
    const-string v2, "loadingTime"

    .line 720945
    .line 720946
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    const/16 v1, 0x9

    .line 720954
    .line 720955
    const-string v2, "pendant_yoda_loading_succeed"

    .line 720956
    .line 720957
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 720958
    .line 720959
    .line 720960
    :cond_2
    const/4 v0, 0x1

    .line 720961
    sput-boolean v0, Lh51/d;->F:Z

    .line 720962
    .line 720963
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    if-eqz v0, :cond_5

    .line 720968
    .line 720969
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    if-eqz v0, :cond_3

    .line 720974
    .line 720975
    iget-object v1, p0, Lh51/d;->t:Ljava/lang/String;

    .line 720976
    .line 720977
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    goto :goto_0

    .line 720986
    :cond_3
    const/4 v0, 0x0

    .line 720987
    :goto_0
    if-eqz v0, :cond_5

    .line 720988
    .line 720989
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v1

    .line 720993
    iget-wide v2, p0, Lh51/d;->u:J

    .line 720994
    .line 720995
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v2

    .line 720999
    const-string v3, "clickPendantTime"

    .line 721000
    .line 721001
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 721002
    .line 721003
    .line 721004
    iget-wide v2, p0, Lh51/d;->z:J

    .line 721005
    .line 721006
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v2

    .line 721010
    const-string v3, "loadingStartTime"

    .line 721011
    .line 721012
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 721013
    .line 721014
    .line 721015
    iget-wide v2, p0, Lh51/d;->A:J

    .line 721016
    .line 721017
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v2

    .line 721021
    const-string v3, "loadingShowTime"

    .line 721022
    .line 721023
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 721024
    .line 721025
    .line 721026
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721027
    .line 721028
    .line 721029
    move-result-wide v2

    .line 721030
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v2

    .line 721034
    const-string v3, "loadingEndTime"

    .line 721035
    .line 721036
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 721037
    .line 721038
    .line 721039
    iget-boolean v2, p0, Lh51/d;->v:Z

    .line 721040
    .line 721041
    if-eqz v2, :cond_4

    .line 721042
    .line 721043
    const-string v2, "timeOut"

    .line 721044
    .line 721045
    goto :goto_1

    .line 721046
    :cond_4
    const-string v2, "loadingSucceed"

    .line 721047
    .line 721048
    :goto_1
    const-string v3, "loadingEndReason"

    .line 721049
    .line 721050
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721051
    .line 721052
    .line 721053
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v1

    .line 721057
    const-string v2, "loading_wait_info"

    .line 721058
    .line 721059
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 721060
    .line 721061
    .line 721062
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 721063
    .line 721064
    .line 721065
    move-result-object v1

    .line 721066
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 721067
    .line 721068
    .line 721069
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v0

    .line 721073
    if-eqz v0, :cond_6

    .line 721074
    .line 721075
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 721076
    .line 721077
    .line 721078
    :cond_6
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lh51/d;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    const-string v0, "PENDANT_LOAD_URL"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(PENDANT_LOAD_URL)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Ljava/lang/String;

    .line 393239
    .line 393240
    iput-object v0, p0, Lh51/d;->t:Ljava/lang/String;

    .line 393241
    .line 393242
    const-string v0, "PENDANT_CLICK_TIME_STAMP"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(PENDANT_CLICK_TIME_STAMP)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Ljava/lang/Number;

    .line 393254
    .line 393255
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393256
    .line 393257
    .line 393258
    move-result-wide v0

    .line 393259
    iput-wide v0, p0, Lh51/d;->u:J

    .line 393260
    .line 393261
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lh51/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f090f02

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lh51/d;->y:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lh51/d;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    invoke-static {}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->i()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    iput-boolean v0, p0, Lh51/d;->w:Z

    .line 720912
    .line 720913
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->isCoreLoaded()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    iput-boolean v0, p0, Lh51/d;->x:Z

    .line 720918
    .line 720919
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720920
    .line 720921
    .line 720922
    move-result-wide v0

    .line 720923
    iput-wide v0, p0, Lh51/d;->A:J

    .line 720924
    .line 720925
    const v0, -0x6662675a

    .line 720926
    .line 720927
    .line 720928
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    check-cast v0, Law0/r;

    .line 720933
    .line 720934
    iget-object v1, p0, Lh51/d;->B:Lh51/d$b;

    .line 720935
    .line 720936
    invoke-interface {v0, v1}, Law0/r;->FO(Law0/a;)V

    .line 720937
    .line 720938
    .line 720939
    iget-object v0, p0, Lh51/d;->C:Lwaj/e;

    .line 720940
    .line 720941
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->b(Lwaj/e;)Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    const-string v1, "yoda_init_end"

    .line 720946
    .line 720947
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    if-eqz v1, :cond_1

    .line 720952
    .line 720953
    const/4 v0, 0x1

    .line 720954
    iput-boolean v0, p0, Lh51/d;->w:Z

    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :cond_1
    const-string v1, "yoda_init_start"

    .line 720958
    .line 720959
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 720960
    .line 720961
    .line 720962
    :goto_0
    iget-boolean v0, p0, Lh51/d;->x:Z

    .line 720963
    .line 720964
    if-nez v0, :cond_2

    .line 720965
    .line 720966
    sget-object v0, Lh51/d$e;->b:Lh51/d$e;

    .line 720967
    .line 720968
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 720969
    .line 720970
    .line 720971
    :cond_2
    iget-object v0, p0, Lh51/d;->D:Ljava/lang/Runnable;

    .line 720972
    .line 720973
    sget-object v1, Lh51/b;->a:Lh51/b;

    .line 720974
    .line 720975
    const-class v1, Lh51/b;

    .line 720976
    .line 720977
    const/4 v2, 0x0

    .line 720978
    const-string v3, "10"

    .line 720979
    .line 720980
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720985
    .line 720986
    if-eq v1, v2, :cond_3

    .line 720987
    .line 720988
    goto :goto_1

    .line 720989
    :cond_3
    sget-object v1, Lh51/b;->k:Ltek/u;

    .line 720990
    .line 720991
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v1

    .line 720995
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 720996
    .line 720997
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 720998
    .line 720999
    .line 721000
    move-result-wide v1

    .line 721001
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 721002
    .line 721003
    .line 721004
    invoke-static {}, Lh51/b;->d()Z

    .line 721005
    .line 721006
    .line 721007
    move-result v0

    .line 721008
    if-eqz v0, :cond_4

    .line 721009
    .line 721010
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    iget-boolean v1, p0, Lh51/d;->w:Z

    .line 721015
    .line 721016
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v1

    .line 721020
    const-string v2, "isYodaLoadSucceed"

    .line 721021
    .line 721022
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 721023
    .line 721024
    .line 721025
    iget-boolean v1, p0, Lh51/d;->x:Z

    .line 721026
    .line 721027
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v1

    .line 721031
    const-string v2, "isKsWebLoadSucceed"

    .line 721032
    .line 721033
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 721034
    .line 721035
    .line 721036
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v0

    .line 721040
    const/16 v1, 0x9

    .line 721041
    .line 721042
    const-string v2, "pendant_yoda_loading_show"

    .line 721043
    .line 721044
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721045
    .line 721046
    .line 721047
    :cond_4
    iget-boolean v0, p0, Lh51/d;->w:Z

    .line 721048
    .line 721049
    if-eqz v0, :cond_5

    .line 721050
    .line 721051
    iget-boolean v0, p0, Lh51/d;->x:Z

    .line 721052
    .line 721053
    if-eqz v0, :cond_5

    .line 721054
    .line 721055
    invoke-virtual {p0}, Lh51/d;->Je()V

    .line 721056
    .line 721057
    .line 721058
    :cond_5
    iget-object v0, p0, Lh51/d;->y:Landroid/view/View;

    .line 721059
    .line 721060
    if-eqz v0, :cond_6

    .line 721061
    .line 721062
    new-instance v1, Lh51/d$f;

    .line 721063
    .line 721064
    invoke-direct {v1, p0}, Lh51/d$f;-><init>(Lh51/d;)V

    .line 721065
    .line 721066
    .line 721067
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721068
    .line 721069
    .line 721070
    :cond_6
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Lh51/d;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    sput-boolean v0, Lh51/d;->F:Z

    .line 262157
    .line 262158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    iput-wide v0, p0, Lh51/d;->z:J

    .line 262163
    .line 262164
    return-void
.end method
