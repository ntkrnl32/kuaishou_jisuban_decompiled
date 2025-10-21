.class public final Lk31/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk31/m;

.field public static b:Ljava/lang/String;

.field public static c:I

.field public static d:Ljava/lang/String;

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Ljava/lang/String;

.field public static final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lk31/m;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lk31/m;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lk31/m;->a:Lk31/m;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/growth/pendant/core/f;->b:Lcom/kuaishou/growth/pendant/core/f;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lk31/m;->i:Ltek/u;

    .line 262158
    .line 262159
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


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lk31/m;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    sget-object v0, Lk31/m;->i:Ltek/u;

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

.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lk31/m;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 34013196
    .line 34013197
    .line 34013198
    move-result v0

    .line 34013199
    if-nez v0, :cond_2

    .line 34013200
    .line 34013201
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 34013202
    .line 34013203
    .line 34013204
    move-result v0

    .line 34013205
    if-eqz v0, :cond_1

    .line 34013206
    .line 34013207
    goto :goto_0

    .line 34013208
    :cond_1
    invoke-virtual {p0, p1, p2}, Lk31/m;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 34013209
    .line 34013210
    .line 34013211
    goto :goto_1

    .line 34013212
    :cond_2
    :goto_0
    const-string p1, "SelectPageHelper"

    .line 34013213
    .line 34013214
    const-string v0, "trigOnPageChange activity get is destroy because ILogManager resume before ActivityContext currentActivity"

    .line 34013215
    .line 34013216
    invoke-static {p1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013217
    .line 34013218
    .line 34013219
    const/4 p1, 0x1

    .line 34013220
    sput-boolean p1, Lk31/m;->e:Z

    .line 34013221
    .line 34013222
    sput-object p2, Lk31/m;->d:Ljava/lang/String;

    .line 34013223
    .line 34013224
    :goto_1
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Z
    .locals 3

    .line 34013184
    const-class v0, Lk31/m;

    .line 34013185
    .line 34013186
    const-string v1, "14"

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
    const-string v0, "SelectPageHelper"

    .line 34013204
    .line 34013205
    const-string v1, "tryTask"

    .line 34013206
    .line 34013207
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    const v0, -0x2555a9f5

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    check-cast v0, Lfk8/r;

    .line 34013218
    .line 34013219
    const/4 v1, 0x0

    .line 34013220
    const-string v2, "LogSdk"

    .line 34013221
    .line 34013222
    invoke-interface {v0, p1, v2, v1, p2}, Lfk8/r;->P3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;)Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result p1

    .line 34013226
    return p1
.end method

.method public final d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 6

    .line 34471936
    const-class v0, Lk31/m;

    .line 34471937
    .line 34471938
    const-string v1, "13"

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
    const-string v1, "tryToShowPendant page2:"

    .line 34471953
    .line 34471954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471958
    .line 34471959
    .line 34471960
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v0

    .line 34471964
    const-string v1, "SelectPageHelper"

    .line 34471965
    .line 34471966
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-virtual {p0, p1, p2}, Lk31/m;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Z

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v0

    .line 34471973
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v2

    .line 34471977
    if-eqz v2, :cond_1

    .line 34471978
    .line 34471979
    iget v2, v2, Lkbg/f3;->c:I

    .line 34471980
    .line 34471981
    goto :goto_0

    .line 34471982
    :cond_1
    const/4 v2, 0x0

    .line 34471983
    :goto_0
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v3

    .line 34471987
    invoke-interface {v3, p1, v2, p2}, Lbk8/a;->OB(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;)Z

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v3

    .line 34471991
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34471992
    .line 34471993
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471994
    .line 34471995
    .line 34471996
    const-string v5, "result: "

    .line 34471997
    .line 34471998
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    const-string v5, ", newPendantHasShowed: "

    .line 34472005
    .line 34472006
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v3

    .line 34472016
    invoke-static {v1, v3}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472017
    .line 34472018
    .line 34472019
    if-eqz v0, :cond_2

    .line 34472020
    .line 34472021
    sget-object v0, Lp31/l;->a:Lp31/l;

    .line 34472022
    .line 34472023
    invoke-virtual {v0, p1, v2, p2}, Lp31/l;->a(Landroid/app/Activity;ILjava/lang/String;)V

    .line 34472024
    .line 34472025
    .line 34472026
    return-void

    .line 34472027
    :cond_2
    const v0, 0x60b9226c

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v0

    .line 34472034
    check-cast v0, Lvj8/a;

    .line 34472035
    .line 34472036
    if-nez p2, :cond_3

    .line 34472037
    .line 34472038
    const-string v1, ""

    .line 34472039
    .line 34472040
    goto :goto_1

    .line 34472041
    :cond_3
    move-object v1, p2

    .line 34472042
    :goto_1
    const-string v3, "\u9875\u9762\u5207\u6362"

    .line 34472043
    .line 34472044
    invoke-interface {v0, p1, v1, v3}, Lvj8/a;->MU0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472045
    .line 34472046
    .line 34472047
    sget-object v0, Lp31/l;->a:Lp31/l;

    .line 34472048
    .line 34472049
    invoke-virtual {v0, p1, v2, p2}, Lp31/l;->a(Landroid/app/Activity;ILjava/lang/String;)V

    .line 34472050
    .line 34472051
    .line 34472052
    return-void
.end method

.method public final onActivityResumeEvent(Lhz8/e;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lk31/m;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    sget-object v1, Lk31/m;->h:Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-nez v1, :cond_1

    .line 16973857
    .line 16973858
    sput-object v0, Lk31/m;->h:Ljava/lang/String;

    .line 16973859
    .line 16973860
    const/4 v0, 0x1

    .line 16973861
    sput-boolean v0, Lk31/m;->f:Z

    .line 16973862
    .line 16973863
    :cond_1
    sget-object v0, Ldrf/b;->e:Ldrf/b;

    .line 16973864
    .line 16973865
    const-string v1, "watch_photo_duration"

    .line 16973866
    .line 16973867
    const-string v2, "watch_live_duration"

    .line 16973868
    .line 16973869
    const-string v3, "browse_page"

    .line 16973870
    .line 16973871
    const-string v4, "browse_behind_page"

    .line 16973872
    .line 16973873
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    const-string v2, "enterLandPage"

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v2, p1, v1}, Ldrf/b;->i(Ljava/lang/String;Landroid/app/Activity;Ljava/util/List;)V

    .line 16973884
    .line 16973885
    .line 16973886
    sget-object v0, Lt31/d;->a:Lt31/d;

    .line 16973887
    .line 16973888
    invoke-virtual {v0, p1}, Lt31/d;->b(Landroid/app/Activity;)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method
