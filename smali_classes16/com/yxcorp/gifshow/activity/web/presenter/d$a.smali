.class public Lcom/yxcorp/gifshow/activity/web/presenter/d$a;
.super Lxwi/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/activity/web/presenter/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final E:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

.field public final F:F

.field public final G:Lcom/yxcorp/gifshow/widget/SwipeLayout;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public H:F

.field public I:F

.field public J:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/widget/SwipeLayout;Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/widget/SwipeLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Lxwi/b;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->G:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 50659349
    .line 50659350
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p1

    .line 50659354
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50659355
    .line 50659356
    .line 50659357
    move-result p1

    .line 50659358
    int-to-float p1, p1

    .line 50659359
    iput p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->F:F

    .line 50659360
    .line 50659361
    return-void
.end method


# virtual methods
.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;

    .line 39518209
    .line 39518210
    const-string v1, "2"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object p1

    .line 39518216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq p1, v0, :cond_0

    .line 39518219
    .line 39518220
    check-cast p1, Ljava/lang/Boolean;

    .line 39518221
    .line 39518222
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518223
    .line 39518224
    .line 39518225
    move-result p1

    .line 39518226
    return p1

    .line 39518227
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 39518228
    .line 39518229
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 39518230
    .line 39518231
    .line 39518232
    move-result p1

    .line 39518233
    const/4 v0, 0x0

    .line 39518234
    if-eqz p1, :cond_1

    .line 39518235
    .line 39518236
    return v0

    .line 39518237
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 39518238
    .line 39518239
    .line 39518240
    move-result p1

    .line 39518241
    if-eqz p1, :cond_3

    .line 39518242
    .line 39518243
    const/4 v0, 0x2

    .line 39518244
    if-eq p1, v0, :cond_2

    .line 39518245
    .line 39518246
    goto :goto_0

    .line 39518247
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 39518248
    .line 39518249
    .line 39518250
    move-result p1

    .line 39518251
    iget v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->H:F

    .line 39518252
    .line 39518253
    sub-float/2addr p1, v0

    .line 39518254
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 39518255
    .line 39518256
    .line 39518257
    move-result p2

    .line 39518258
    iget v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->I:F

    .line 39518259
    .line 39518260
    sub-float/2addr p2, v0

    .line 39518261
    const/4 v0, 0x0

    .line 39518262
    cmpl-float v0, p1, v0

    .line 39518263
    .line 39518264
    if-lez v0, :cond_4

    .line 39518265
    .line 39518266
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 39518267
    .line 39518268
    .line 39518269
    move-result v0

    .line 39518270
    iget v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->F:F

    .line 39518271
    .line 39518272
    cmpl-float v0, v0, v1

    .line 39518273
    .line 39518274
    if-lez v0, :cond_4

    .line 39518275
    .line 39518276
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 39518277
    .line 39518278
    .line 39518279
    move-result p1

    .line 39518280
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 39518281
    .line 39518282
    .line 39518283
    move-result p2

    .line 39518284
    cmpl-float p1, p1, p2

    .line 39518285
    .line 39518286
    if-lez p1, :cond_4

    .line 39518287
    .line 39518288
    const/4 p1, 0x1

    .line 39518289
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->J:Z

    .line 39518290
    .line 39518291
    goto :goto_0

    .line 39518292
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 39518293
    .line 39518294
    .line 39518295
    move-result p1

    .line 39518296
    iput p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->H:F

    .line 39518297
    .line 39518298
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 39518299
    .line 39518300
    .line 39518301
    move-result p1

    .line 39518302
    iput p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->I:F

    .line 39518303
    .line 39518304
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->J:Z

    .line 39518305
    .line 39518306
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->J:Z

    .line 39518307
    .line 39518308
    return p1
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34471936
    const-class v0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object p1

    .line 34471944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq p1, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast p1, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471956
    .line 34471957
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34471958
    .line 34471959
    .line 34471960
    move-result p1

    .line 34471961
    if-eqz p1, :cond_1

    .line 34471962
    .line 34471963
    const/4 p1, 0x0

    .line 34471964
    return p1

    .line 34471965
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34471966
    .line 34471967
    .line 34471968
    move-result p1

    .line 34471969
    if-eqz p1, :cond_4

    .line 34471970
    .line 34471971
    const/4 v0, 0x0

    .line 34471972
    const/4 v1, 0x1

    .line 34471973
    if-eq p1, v1, :cond_3

    .line 34471974
    .line 34471975
    const/4 v2, 0x2

    .line 34471976
    if-eq p1, v2, :cond_2

    .line 34471977
    .line 34471978
    const/4 v1, 0x3

    .line 34471979
    if-eq p1, v1, :cond_3

    .line 34471980
    .line 34471981
    goto :goto_0

    .line 34471982
    :cond_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->J:Z

    .line 34471983
    .line 34471984
    if-nez p1, :cond_5

    .line 34471985
    .line 34471986
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34471987
    .line 34471988
    .line 34471989
    move-result p1

    .line 34471990
    iget v2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->H:F

    .line 34471991
    .line 34471992
    sub-float/2addr p1, v2

    .line 34471993
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34471994
    .line 34471995
    .line 34471996
    move-result v2

    .line 34471997
    iget v3, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->I:F

    .line 34471998
    .line 34471999
    sub-float/2addr v2, v3

    .line 34472000
    cmpl-float v0, p1, v0

    .line 34472001
    .line 34472002
    if-lez v0, :cond_5

    .line 34472003
    .line 34472004
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v0

    .line 34472008
    iget v3, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->F:F

    .line 34472009
    .line 34472010
    cmpl-float v0, v0, v3

    .line 34472011
    .line 34472012
    if-lez v0, :cond_5

    .line 34472013
    .line 34472014
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34472015
    .line 34472016
    .line 34472017
    move-result v0

    .line 34472018
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v2

    .line 34472022
    cmpl-float v0, v0, v2

    .line 34472023
    .line 34472024
    if-lez v0, :cond_5

    .line 34472025
    .line 34472026
    iget-object v0, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->G:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 34472027
    .line 34472028
    invoke-virtual {v0, p2, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->e(Landroid/view/MotionEvent;F)Z

    .line 34472029
    .line 34472030
    .line 34472031
    move-result p1

    .line 34472032
    if-eqz p1, :cond_5

    .line 34472033
    .line 34472034
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->J:Z

    .line 34472035
    .line 34472036
    goto :goto_0

    .line 34472037
    :cond_3
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->J:Z

    .line 34472038
    .line 34472039
    if-eqz p1, :cond_5

    .line 34472040
    .line 34472041
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 34472042
    .line 34472043
    if-eqz p1, :cond_5

    .line 34472044
    .line 34472045
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34472046
    .line 34472047
    .line 34472048
    move-result p1

    .line 34472049
    iget v1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->H:F

    .line 34472050
    .line 34472051
    cmpl-float p1, p1, v1

    .line 34472052
    .line 34472053
    if-eqz p1, :cond_5

    .line 34472054
    .line 34472055
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34472056
    .line 34472057
    .line 34472058
    move-result p1

    .line 34472059
    iget p2, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->H:F

    .line 34472060
    .line 34472061
    sub-float/2addr p1, p2

    .line 34472062
    cmpl-float p1, p1, v0

    .line 34472063
    .line 34472064
    if-lez p1, :cond_5

    .line 34472065
    .line 34472066
    iget-object p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->E:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 34472067
    .line 34472068
    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout$b;->b()V

    .line 34472069
    .line 34472070
    .line 34472071
    goto :goto_0

    .line 34472072
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34472073
    .line 34472074
    .line 34472075
    move-result p1

    .line 34472076
    iput p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->H:F

    .line 34472077
    .line 34472078
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34472079
    .line 34472080
    .line 34472081
    move-result p1

    .line 34472082
    iput p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->I:F

    .line 34472083
    .line 34472084
    :cond_5
    :goto_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/activity/web/presenter/d$a;->J:Z

    .line 34472085
    .line 34472086
    return p1
.end method
