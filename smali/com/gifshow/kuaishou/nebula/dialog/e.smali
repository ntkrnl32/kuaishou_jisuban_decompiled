.class public Lcom/gifshow/kuaishou/nebula/dialog/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/nebula/dialog/e$a;
    }
.end annotation


# static fields
.field public static k:Ljava/lang/String; = ""


# instance fields
.field public final b:Lebj/a1;

.field public final c:Lcom/gifshow/kuaishou/nebula/dialog/e$a;

.field public d:Landroid/app/Activity;

.field public e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

.field public f:Lcom/kwai/library/widget/popup/common/Popup;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Lfek/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;)V
    .locals 2

    .line 37945344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    const-class v0, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 37945348
    .line 37945349
    const-string v1, "2"

    .line 37945350
    .line 37945351
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945352
    .line 37945353
    .line 37945354
    move-result v0

    .line 37945355
    if-eqz v0, :cond_0

    .line 37945356
    .line 37945357
    return-void

    .line 37945358
    :cond_0
    new-instance v0, Lebj/a1;

    .line 37945359
    .line 37945360
    invoke-direct {v0}, Lebj/a1;-><init>()V

    .line 37945361
    .line 37945362
    .line 37945363
    iput-object v0, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->b:Lebj/a1;

    .line 37945364
    .line 37945365
    const/4 v0, 0x0

    .line 37945366
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->h:Z

    .line 37945367
    .line 37945368
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->i:Z

    .line 37945369
    .line 37945370
    iput-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->d:Landroid/app/Activity;

    .line 37945371
    .line 37945372
    iput-object p2, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 37945373
    .line 37945374
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mUser:Lcom/kwai/framework/model/user/User;

    .line 37945375
    .line 37945376
    const-string v0, ""

    .line 37945377
    .line 37945378
    if-eqz p2, :cond_1

    .line 37945379
    .line 37945380
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 37945381
    .line 37945382
    goto :goto_0

    .line 37945383
    :cond_1
    move-object p2, v0

    .line 37945384
    :goto_0
    iput-object p2, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->g:Ljava/lang/String;

    .line 37945385
    .line 37945386
    new-instance p2, Lcom/gifshow/kuaishou/nebula/dialog/e$a;

    .line 37945387
    .line 37945388
    invoke-direct {p2, p0}, Lcom/gifshow/kuaishou/nebula/dialog/e$a;-><init>(Lcom/gifshow/kuaishou/nebula/dialog/e;)V

    .line 37945389
    .line 37945390
    .line 37945391
    iput-object p2, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->c:Lcom/gifshow/kuaishou/nebula/dialog/e$a;

    .line 37945392
    .line 37945393
    instance-of p2, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 37945394
    .line 37945395
    if-eqz p2, :cond_3

    .line 37945396
    .line 37945397
    check-cast p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 37945398
    .line 37945399
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/HomeActivity;->getPage()I

    .line 37945400
    .line 37945401
    .line 37945402
    move-result p1

    .line 37945403
    const/16 p2, 0x75d9

    .line 37945404
    .line 37945405
    if-ne p1, p2, :cond_2

    .line 37945406
    .line 37945407
    const-string v0, "THANOS_HOT"

    .line 37945408
    .line 37945409
    :cond_2
    sput-object v0, Lcom/gifshow/kuaishou/nebula/dialog/e;->k:Ljava/lang/String;

    .line 37945410
    .line 37945411
    :cond_3
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 37945412
    .line 37945413
    .line 37945414
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->j:Lfek/b;

    .line 37945415
    .line 37945416
    if-nez p1, :cond_4

    .line 37945417
    .line 37945418
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 37945419
    .line 37945420
    const-class p2, Lp6f/x;

    .line 37945421
    .line 37945422
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 37945423
    .line 37945424
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 37945425
    .line 37945426
    .line 37945427
    move-result-object p1

    .line 37945428
    new-instance p2, Lpm/h;

    .line 37945429
    .line 37945430
    invoke-direct {p2, p0}, Lpm/h;-><init>(Lcom/gifshow/kuaishou/nebula/dialog/e;)V

    .line 37945431
    .line 37945432
    .line 37945433
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 37945434
    .line 37945435
    .line 37945436
    move-result-object p1

    .line 37945437
    iput-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->j:Lfek/b;

    .line 37945438
    .line 37945439
    :cond_4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->j:Lfek/b;

    .line 65551
    .line 65552
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65553
    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    iput-object v0, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->j:Lfek/b;

    .line 65557
    .line 65558
    const v0, -0x15c663d9

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    check-cast v0, Lim/o0;

    .line 65566
    .line 65567
    iget-object v1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->d:Landroid/app/Activity;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lim/o0;->g(Landroid/app/Activity;)V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 21626880
    const-class v0, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 21626881
    .line 21626882
    const-string v1, "18"

    .line 21626883
    .line 21626884
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21626885
    .line 21626886
    .line 21626887
    move-result v0

    .line 21626888
    if-eqz v0, :cond_0

    .line 21626889
    .line 21626890
    return-void

    .line 21626891
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21626892
    .line 21626893
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 21626894
    .line 21626895
    .line 21626896
    sget-object v1, Lcom/gifshow/kuaishou/nebula/dialog/e;->k:Ljava/lang/String;

    .line 21626897
    .line 21626898
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 21626899
    .line 21626900
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21626901
    .line 21626902
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21626903
    .line 21626904
    .line 21626905
    const-string v2, "CLOSE_GUIDED_LOGIN_SECOND"

    .line 21626906
    .line 21626907
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21626908
    .line 21626909
    const-string v2, "\u5173\u95ed\u5df2\u6709\u8d26\u53f7\u7528\u6237\u7684\u5f15\u5bfc\u767b\u5f55\u5f39\u7a97"

    .line 21626910
    .line 21626911
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 21626912
    .line 21626913
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21626914
    .line 21626915
    .line 21626916
    move-result-object v2

    .line 21626917
    const-string v3, "close_type"

    .line 21626918
    .line 21626919
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21626920
    .line 21626921
    .line 21626922
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21626923
    .line 21626924
    .line 21626925
    move-result-object p1

    .line 21626926
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21626927
    .line 21626928
    const/4 p1, 0x1

    .line 21626929
    const/4 v2, 0x0

    .line 21626930
    const-string v3, ""

    .line 21626931
    .line 21626932
    invoke-static {v0, v3, p1, v1, v2}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21626933
    .line 21626934
    .line 21626935
    return-void
.end method

.method public c()V
    .locals 7

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    const v0, 0x330163e

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;

    .line 262163
    .line 262164
    const-string v1, "welcomeBack"

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;->dialogReport(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 262171
    .line 262172
    .line 262173
    const-class v0, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 262174
    .line 262175
    const-string v1, "19"

    .line 262176
    .line 262177
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262185
    .line 262186
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    sget-object v1, Lcom/gifshow/kuaishou/nebula/dialog/e;->k:Ljava/lang/String;

    .line 262190
    .line 262191
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 262192
    .line 262193
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262194
    .line 262195
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    const-string v2, "GUIDED_LOGIN_SECOND"

    .line 262199
    .line 262200
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262201
    .line 262202
    const-string v2, "\u5df2\u6709\u8d26\u53f7\u7528\u6237\u7684\u5f15\u5bfc\u767b\u5f55\u5f39\u7a97\u66dd\u5149"

    .line 262203
    .line 262204
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 262205
    .line 262206
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262207
    .line 262208
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 262209
    .line 262210
    .line 262211
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 262212
    .line 262213
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 262214
    .line 262215
    .line 262216
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v4

    .line 262220
    iget-object v5, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->g:Ljava/lang/String;

    .line 262221
    .line 262222
    const-string v6, "user_id_history"

    .line 262223
    .line 262224
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v4

    .line 262231
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 262232
    .line 262233
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 262234
    .line 262235
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 262236
    .line 262237
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 262238
    .line 262239
    .line 262240
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262241
    .line 262242
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262243
    .line 262244
    invoke-static {v0, v3}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 262245
    .line 262246
    .line 262247
    :goto_0
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->c:Lcom/gifshow/kuaishou/nebula/dialog/e$a;

    .line 19070988
    .line 19070989
    iget-object p1, p1, Lcom/gifshow/kuaishou/nebula/dialog/e$a;->b:Ljava/lang/ref/Reference;

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 19070992
    .line 19070993
    .line 19070994
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->d:Landroid/app/Activity;

    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->c:Lcom/gifshow/kuaishou/nebula/dialog/e$a;

    .line 19071001
    .line 19071002
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 19071003
    .line 19071004
    .line 19071005
    const/4 p1, 0x0

    .line 19071006
    iput-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->f:Lcom/kwai/library/widget/popup/common/Popup;

    .line 19071007
    .line 19071008
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68681728
    const-class v5, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 68681729
    .line 68681730
    const-string v6, "4"

    .line 68681731
    .line 68681732
    move-object v0, p1

    .line 68681733
    move-object v1, p2

    .line 68681734
    move-object v2, p3

    .line 68681735
    move-object v3, p4

    .line 68681736
    move-object v4, p0

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681738
    .line 68681739
    .line 68681740
    move-result-object p1

    .line 68681741
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68681742
    .line 68681743
    if-eq p1, p4, :cond_0

    .line 68681744
    .line 68681745
    check-cast p1, Landroid/view/View;

    .line 68681746
    .line 68681747
    return-object p1

    .line 68681748
    :cond_0
    const p1, 0x7f0c0236

    .line 68681749
    .line 68681750
    .line 68681751
    const/4 p4, 0x0

    .line 68681752
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68681753
    .line 68681754
    .line 68681755
    move-result-object p1

    .line 68681756
    const-class p2, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 68681757
    .line 68681758
    const-string p3, "8"

    .line 68681759
    .line 68681760
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681761
    .line 68681762
    .line 68681763
    move-result p2

    .line 68681764
    if-eqz p2, :cond_1

    .line 68681765
    .line 68681766
    goto/16 :goto_0

    .line 68681767
    .line 68681768
    :cond_1
    if-nez p1, :cond_2

    .line 68681769
    .line 68681770
    goto/16 :goto_0

    .line 68681771
    .line 68681772
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68681773
    .line 68681774
    .line 68681775
    const p2, 0x7f0926df

    .line 68681776
    .line 68681777
    .line 68681778
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68681779
    .line 68681780
    .line 68681781
    move-result-object p2

    .line 68681782
    check-cast p2, Landroid/widget/TextView;

    .line 68681783
    .line 68681784
    const p3, 0x7f091f96

    .line 68681785
    .line 68681786
    .line 68681787
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68681788
    .line 68681789
    .line 68681790
    move-result-object p3

    .line 68681791
    check-cast p3, Landroid/widget/TextView;

    .line 68681792
    .line 68681793
    const p4, 0x7f091fe7

    .line 68681794
    .line 68681795
    .line 68681796
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68681797
    .line 68681798
    .line 68681799
    move-result-object p4

    .line 68681800
    check-cast p4, Landroid/widget/TextView;

    .line 68681801
    .line 68681802
    const v0, 0x7f091fe8

    .line 68681803
    .line 68681804
    .line 68681805
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68681806
    .line 68681807
    .line 68681808
    move-result-object v0

    .line 68681809
    check-cast v0, Landroid/widget/TextView;

    .line 68681810
    .line 68681811
    new-instance v1, Lpm/e;

    .line 68681812
    .line 68681813
    invoke-direct {v1, p0}, Lpm/e;-><init>(Lcom/gifshow/kuaishou/nebula/dialog/e;)V

    .line 68681814
    .line 68681815
    .line 68681816
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68681817
    .line 68681818
    .line 68681819
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68681820
    .line 68681821
    .line 68681822
    iget-object v1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 68681823
    .line 68681824
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mLoginButtonText:Ljava/lang/String;

    .line 68681825
    .line 68681826
    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68681827
    .line 68681828
    .line 68681829
    iget-object p4, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 68681830
    .line 68681831
    iget-object p4, p4, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mChangeAccountButtonText:Ljava/lang/String;

    .line 68681832
    .line 68681833
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68681834
    .line 68681835
    .line 68681836
    iget-object p4, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 68681837
    .line 68681838
    iget-object p4, p4, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mFooterContent:Ljava/lang/String;

    .line 68681839
    .line 68681840
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68681841
    .line 68681842
    .line 68681843
    iget-object p2, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 68681844
    .line 68681845
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mContent:Ljava/lang/String;

    .line 68681846
    .line 68681847
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68681848
    .line 68681849
    .line 68681850
    const p2, 0x7f091ff5

    .line 68681851
    .line 68681852
    .line 68681853
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68681854
    .line 68681855
    .line 68681856
    move-result-object p2

    .line 68681857
    check-cast p2, Landroid/widget/TextView;

    .line 68681858
    .line 68681859
    const p3, 0x7f090dde

    .line 68681860
    .line 68681861
    .line 68681862
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68681863
    .line 68681864
    .line 68681865
    move-result-object p3

    .line 68681866
    check-cast p3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68681867
    .line 68681868
    iget-object p4, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 68681869
    .line 68681870
    iget-object p4, p4, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mUser:Lcom/kwai/framework/model/user/User;

    .line 68681871
    .line 68681872
    if-eqz p4, :cond_3

    .line 68681873
    .line 68681874
    sget-object v0, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 68681875
    .line 68681876
    const/4 v1, 0x0

    .line 68681877
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 68681878
    .line 68681879
    .line 68681880
    move-result-object v2

    .line 68681881
    const-string v3, ":ks-features:ft-feed:feed-nebula"

    .line 68681882
    .line 68681883
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68681884
    .line 68681885
    .line 68681886
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 68681887
    .line 68681888
    .line 68681889
    move-result-object v2

    .line 68681890
    invoke-static {p3, p4, v0, v1, v2}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 68681891
    .line 68681892
    .line 68681893
    iget-object p3, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 68681894
    .line 68681895
    iget-object p3, p3, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mUser:Lcom/kwai/framework/model/user/User;

    .line 68681896
    .line 68681897
    iget-object p3, p3, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 68681898
    .line 68681899
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68681900
    .line 68681901
    .line 68681902
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->d:Landroid/app/Activity;

    .line 68681903
    .line 68681904
    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 68681905
    .line 68681906
    .line 68681907
    move-result-object p2

    .line 68681908
    iget-object p3, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->c:Lcom/gifshow/kuaishou/nebula/dialog/e$a;

    .line 68681909
    .line 68681910
    invoke-virtual {p2, p3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 68681911
    .line 68681912
    .line 68681913
    return-object p1
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->h:Z

    .line 65549
    .line 65550
    const/4 v0, 0x1

    .line 65551
    invoke-static {v0}, Lgc9/d;->A0(Z)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 65555
    .line 65556
    invoke-static {v0}, Lgc9/d;->Z0(Ljava/util/List;)V

    .line 65557
    .line 65558
    .line 65559
    const-string v0, ""

    .line 65560
    .line 65561
    invoke-static {v0}, Lgc9/d;->d1(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, -0x1

    .line 65565
    invoke-static {v0}, Lgc9/d;->Y0(I)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 21757952
    const-class v0, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 21757953
    .line 21757954
    const-string v1, "9"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21757964
    .line 21757965
    .line 21757966
    move-result v0

    .line 21757967
    const v1, 0x7f091fe7

    .line 21757968
    .line 21757969
    .line 21757970
    const-string v2, ""

    .line 21757971
    .line 21757972
    const/4 v3, 0x0

    .line 21757973
    const/4 v4, 0x1

    .line 21757974
    if-ne v0, v1, :cond_9

    .line 21757975
    .line 21757976
    const-class p1, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 21757977
    .line 21757978
    const-string v0, "10"

    .line 21757979
    .line 21757980
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757981
    .line 21757982
    .line 21757983
    move-result p1

    .line 21757984
    if-eqz p1, :cond_1

    .line 21757985
    .line 21757986
    goto/16 :goto_4

    .line 21757987
    .line 21757988
    :cond_1
    iput-boolean v4, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->h:Z

    .line 21757989
    .line 21757990
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 21757991
    .line 21757992
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mLoginType:Ljava/lang/String;

    .line 21757993
    .line 21757994
    const-string v0, "weixin"

    .line 21757995
    .line 21757996
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757997
    .line 21757998
    .line 21757999
    move-result p1

    .line 21758000
    const/4 v1, 0x0

    .line 21758001
    if-nez p1, :cond_5

    .line 21758002
    .line 21758003
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 21758004
    .line 21758005
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mLoginType:Ljava/lang/String;

    .line 21758006
    .line 21758007
    const-string v5, "qq2.0"

    .line 21758008
    .line 21758009
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758010
    .line 21758011
    .line 21758012
    move-result p1

    .line 21758013
    if-eqz p1, :cond_2

    .line 21758014
    .line 21758015
    goto :goto_0

    .line 21758016
    :cond_2
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 21758017
    .line 21758018
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mLoginType:Ljava/lang/String;

    .line 21758019
    .line 21758020
    const-string v0, "phone_password"

    .line 21758021
    .line 21758022
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758023
    .line 21758024
    .line 21758025
    move-result p1

    .line 21758026
    if-eqz p1, :cond_3

    .line 21758027
    .line 21758028
    const/16 p1, 0xb

    .line 21758029
    .line 21758030
    invoke-static {p1}, Lgc9/d;->Y0(I)V

    .line 21758031
    .line 21758032
    .line 21758033
    invoke-static {v1}, Lgc9/d;->A0(Z)V

    .line 21758034
    .line 21758035
    .line 21758036
    const/4 p1, 0x2

    .line 21758037
    invoke-static {p1}, Lgc9/b;->Q(I)V

    .line 21758038
    .line 21758039
    .line 21758040
    goto :goto_2

    .line 21758041
    :cond_3
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 21758042
    .line 21758043
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mLoginType:Ljava/lang/String;

    .line 21758044
    .line 21758045
    const-string v0, "phone_auth"

    .line 21758046
    .line 21758047
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758048
    .line 21758049
    .line 21758050
    move-result p1

    .line 21758051
    if-eqz p1, :cond_4

    .line 21758052
    .line 21758053
    const/16 p1, 0xc

    .line 21758054
    .line 21758055
    invoke-static {p1}, Lgc9/d;->Y0(I)V

    .line 21758056
    .line 21758057
    .line 21758058
    invoke-static {v1}, Lgc9/d;->A0(Z)V

    .line 21758059
    .line 21758060
    .line 21758061
    invoke-static {v4}, Lgc9/b;->Q(I)V

    .line 21758062
    .line 21758063
    .line 21758064
    goto :goto_2

    .line 21758065
    :cond_4
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 21758066
    .line 21758067
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mLoginType:Ljava/lang/String;

    .line 21758068
    .line 21758069
    const-string v0, "phone_quick_login"

    .line 21758070
    .line 21758071
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758072
    .line 21758073
    .line 21758074
    move-result p1

    .line 21758075
    if-eqz p1, :cond_7

    .line 21758076
    .line 21758077
    const/16 p1, 0xa

    .line 21758078
    .line 21758079
    invoke-static {p1}, Lgc9/d;->Y0(I)V

    .line 21758080
    .line 21758081
    .line 21758082
    invoke-static {v1}, Lgc9/d;->A0(Z)V

    .line 21758083
    .line 21758084
    .line 21758085
    goto :goto_2

    .line 21758086
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 21758087
    .line 21758088
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mUser:Lcom/kwai/framework/model/user/User;

    .line 21758089
    .line 21758090
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21758091
    .line 21758092
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21758093
    .line 21758094
    .line 21758095
    move-result-object p1

    .line 21758096
    invoke-static {p1}, Lgc9/d;->Z0(Ljava/util/List;)V

    .line 21758097
    .line 21758098
    .line 21758099
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 21758100
    .line 21758101
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mUser:Lcom/kwai/framework/model/user/User;

    .line 21758102
    .line 21758103
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 21758104
    .line 21758105
    invoke-static {p1}, Lgc9/d;->d1(Ljava/lang/String;)V

    .line 21758106
    .line 21758107
    .line 21758108
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->e:Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;

    .line 21758109
    .line 21758110
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse$WelcomeBackDialog;->mLoginType:Ljava/lang/String;

    .line 21758111
    .line 21758112
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758113
    .line 21758114
    .line 21758115
    move-result p1

    .line 21758116
    if-eqz p1, :cond_6

    .line 21758117
    .line 21758118
    const/4 p1, 0x6

    .line 21758119
    goto :goto_1

    .line 21758120
    :cond_6
    const/16 p1, 0x8

    .line 21758121
    .line 21758122
    :goto_1
    invoke-static {p1}, Lgc9/d;->Y0(I)V

    .line 21758123
    .line 21758124
    .line 21758125
    invoke-static {v1}, Lgc9/d;->A0(Z)V

    .line 21758126
    .line 21758127
    .line 21758128
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->d:Landroid/app/Activity;

    .line 21758129
    .line 21758130
    invoke-static {p1}, Lhn/a;->a(Landroid/app/Activity;)V

    .line 21758131
    .line 21758132
    .line 21758133
    const-class p1, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 21758134
    .line 21758135
    const-string v0, "16"

    .line 21758136
    .line 21758137
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758138
    .line 21758139
    .line 21758140
    move-result p1

    .line 21758141
    if-eqz p1, :cond_8

    .line 21758142
    .line 21758143
    goto :goto_4

    .line 21758144
    :cond_8
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21758145
    .line 21758146
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 21758147
    .line 21758148
    .line 21758149
    sget-object v0, Lcom/gifshow/kuaishou/nebula/dialog/e;->k:Ljava/lang/String;

    .line 21758150
    .line 21758151
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 21758152
    .line 21758153
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21758154
    .line 21758155
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21758156
    .line 21758157
    .line 21758158
    const-string v1, "LOGIN_ON_THIS_ONE"

    .line 21758159
    .line 21758160
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21758161
    .line 21758162
    const-string v1, "\u4ee5\u6b64\u8d26\u53f7\u5feb\u901f\u767b\u5f55"

    .line 21758163
    .line 21758164
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 21758165
    .line 21758166
    invoke-static {p1, v2, v4, v0, v3}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21758167
    .line 21758168
    .line 21758169
    goto :goto_4

    .line 21758170
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21758171
    .line 21758172
    .line 21758173
    move-result p1

    .line 21758174
    const v0, 0x7f091fe8

    .line 21758175
    .line 21758176
    .line 21758177
    if-ne p1, v0, :cond_c

    .line 21758178
    .line 21758179
    const-class p1, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 21758180
    .line 21758181
    const-string v0, "11"

    .line 21758182
    .line 21758183
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758184
    .line 21758185
    .line 21758186
    move-result p1

    .line 21758187
    if-eqz p1, :cond_a

    .line 21758188
    .line 21758189
    goto :goto_4

    .line 21758190
    :cond_a
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/nebula/dialog/e;->f()V

    .line 21758191
    .line 21758192
    .line 21758193
    const-class p1, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 21758194
    .line 21758195
    const-string v0, "17"

    .line 21758196
    .line 21758197
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758198
    .line 21758199
    .line 21758200
    move-result p1

    .line 21758201
    if-eqz p1, :cond_b

    .line 21758202
    .line 21758203
    goto :goto_3

    .line 21758204
    :cond_b
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 21758205
    .line 21758206
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 21758207
    .line 21758208
    .line 21758209
    sget-object v0, Lcom/gifshow/kuaishou/nebula/dialog/e;->k:Ljava/lang/String;

    .line 21758210
    .line 21758211
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 21758212
    .line 21758213
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21758214
    .line 21758215
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21758216
    .line 21758217
    .line 21758218
    const-string v1, "LOGIN_ON_OTHER"

    .line 21758219
    .line 21758220
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21758221
    .line 21758222
    const-string v1, "\u6362\u4e2a\u8d26\u53f7\u767b\u5f55"

    .line 21758223
    .line 21758224
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 21758225
    .line 21758226
    invoke-static {p1, v2, v4, v0, v3}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21758227
    .line 21758228
    .line 21758229
    :goto_3
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->d:Landroid/app/Activity;

    .line 21758230
    .line 21758231
    invoke-static {p1}, Lhn/a;->a(Landroid/app/Activity;)V

    .line 21758232
    .line 21758233
    .line 21758234
    :cond_c
    :goto_4
    return-void
.end method

.method public onEventMainThread(Lhn/a$a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 19070976
    const-class v0, Lcom/gifshow/kuaishou/nebula/dialog/e;

    .line 19070977
    .line 19070978
    const-string v1, "7"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    if-eqz p1, :cond_1

    .line 19070988
    .line 19070989
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/a;->q(Ljava/lang/Object;)Z

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    if-eqz p1, :cond_3

    .line 19070997
    .line 19070998
    iget-object v0, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->d:Landroid/app/Activity;

    .line 19070999
    .line 19071000
    if-eqz v0, :cond_3

    .line 19071001
    .line 19071002
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v0

    .line 19071006
    if-eqz v0, :cond_2

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_2
    iget-boolean p1, p1, Lhn/a$a;->a:Z

    .line 19071010
    .line 19071011
    iput-boolean p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/e;->i:Z

    .line 19071012
    .line 19071013
    :cond_3
    :goto_0
    return-void
.end method
