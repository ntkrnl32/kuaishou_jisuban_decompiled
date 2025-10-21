.class public Lcom/yxcorp/login/userlogin/pluginimpl/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljl8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public EG(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget v0, Lcom/yxcorp/login/bind/ChangePhoneCheckActivity;->c:I

    .line 17235980
    .line 17235981
    const-class v0, Lcom/yxcorp/login/bind/ChangePhoneCheckActivity;

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    const-string v2, "1"

    .line 17235985
    .line 17235986
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 17235994
    .line 17235995
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :goto_0
    return-void
.end method

.method public Fw0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lnhj/d;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const v0, -0x5c2f4aee

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    check-cast v0, Lkfj/g;

    .line 33751063
    .line 33751064
    invoke-interface {v0, p1}, Lkfj/g;->init(Landroid/content/Context;)Lkfj/g;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    invoke-interface {v0, p2}, Lkfj/g;->c(Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lkfj/g;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p2

    .line 33751072
    instance-of p1, p1, Landroid/app/Activity;

    .line 33751073
    .line 33751074
    if-nez p1, :cond_1

    .line 33751075
    .line 33751076
    const/high16 p1, 0x10000000

    .line 33751077
    .line 33751078
    invoke-interface {p2, p1}, Lnhj/d;->d0(I)Lnhj/d;

    .line 33751079
    .line 33751080
    .line 33751081
    :cond_1
    const/high16 p1, 0x20000000

    .line 33751082
    .line 33751083
    invoke-interface {p2, p1}, Lnhj/d;->d0(I)Lnhj/d;

    .line 33751084
    .line 33751085
    .line 33751086
    return-object p2
.end method

.method public Jn(Landroidx/fragment/app/FragmentActivity;Lym8/d;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment$a;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment$a;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment$a;->a:Landroid/os/Bundle;

    .line 33751057
    .line 33751058
    sget v1, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->w:I

    .line 33751059
    .line 33751060
    const-class v1, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 33751061
    .line 33751062
    const/4 v2, 0x0

    .line 33751063
    const-string v3, "2"

    .line 33751064
    .line 33751065
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751070
    .line 33751071
    if-eq v1, v2, :cond_1

    .line 33751072
    .line 33751073
    check-cast v1, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_1
    new-instance v1, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;

    .line 33751077
    .line 33751078
    invoke-direct {v1}, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;-><init>()V

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 33751082
    .line 33751083
    .line 33751084
    :goto_0
    new-instance v0, Lqfj/f;

    .line 33751085
    .line 33751086
    invoke-direct {v0, p2}, Lqfj/f;-><init>(Lym8/d;)V

    .line 33751087
    .line 33751088
    .line 33751089
    invoke-virtual {v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Bo(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 33751090
    .line 33751091
    .line 33751092
    new-instance v0, Lqfj/o;

    .line 33751093
    .line 33751094
    invoke-direct {v0, p2}, Lqfj/o;-><init>(Lym8/d;)V

    .line 33751095
    .line 33751096
    .line 33751097
    invoke-virtual {v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 33751098
    .line 33751099
    .line 33751100
    iput-object p2, v1, Lcom/yxcorp/login/userlogin/fragment/LogoutDialogFragment;->v:Lym8/d;

    .line 33751101
    .line 33751102
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 33751103
    .line 33751104
    .line 33751105
    move-result-object p1

    .line 33751106
    const-string p2, "logout_dialog"

    .line 33751107
    .line 33751108
    invoke-virtual {v1, p1, p2}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751109
    .line 33751110
    .line 33751111
    goto :goto_1

    .line 33751112
    :catch_0
    move-exception p1

    .line 33751113
    invoke-virtual {p1}, Ljava/lang/IllegalStateException;->printStackTrace()V

    .line 33751114
    .line 33751115
    .line 33751116
    :goto_1
    return-void
.end method

.method public NB(Landroidx/fragment/app/FragmentActivity;IZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)Lio/reactivex/Observable;
    .locals 10
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "IZ",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            "Ljl8/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lacj/d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 85983232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85983233
    .line 85983234
    const-class v1, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 85983235
    .line 85983236
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983237
    .line 85983238
    .line 85983239
    move-result v2

    .line 85983240
    const/4 v3, 0x4

    .line 85983241
    const/4 v4, 0x3

    .line 85983242
    const/4 v5, 0x2

    .line 85983243
    const/4 v6, 0x1

    .line 85983244
    const/4 v7, 0x0

    .line 85983245
    const/4 v8, 0x5

    .line 85983246
    if-eqz v2, :cond_0

    .line 85983247
    .line 85983248
    new-array v2, v8, [Ljava/lang/Object;

    .line 85983249
    .line 85983250
    aput-object p1, v2, v7

    .line 85983251
    .line 85983252
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983253
    .line 85983254
    .line 85983255
    move-result-object v9

    .line 85983256
    aput-object v9, v2, v6

    .line 85983257
    .line 85983258
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85983259
    .line 85983260
    .line 85983261
    move-result-object v9

    .line 85983262
    aput-object v9, v2, v5

    .line 85983263
    .line 85983264
    aput-object p4, v2, v4

    .line 85983265
    .line 85983266
    aput-object p5, v2, v3

    .line 85983267
    .line 85983268
    const-string v9, "9"

    .line 85983269
    .line 85983270
    invoke-static {v2, p0, v1, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85983271
    .line 85983272
    .line 85983273
    move-result-object v1

    .line 85983274
    if-eq v1, v0, :cond_0

    .line 85983275
    .line 85983276
    check-cast v1, Lio/reactivex/Observable;

    .line 85983277
    .line 85983278
    return-object v1

    .line 85983279
    :cond_0
    const-class v1, Lpgj/s0;

    .line 85983280
    .line 85983281
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983282
    .line 85983283
    .line 85983284
    move-result v2

    .line 85983285
    if-eqz v2, :cond_1

    .line 85983286
    .line 85983287
    new-array v2, v8, [Ljava/lang/Object;

    .line 85983288
    .line 85983289
    aput-object p1, v2, v7

    .line 85983290
    .line 85983291
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983292
    .line 85983293
    .line 85983294
    move-result-object v7

    .line 85983295
    aput-object v7, v2, v6

    .line 85983296
    .line 85983297
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85983298
    .line 85983299
    .line 85983300
    move-result-object v6

    .line 85983301
    aput-object v6, v2, v5

    .line 85983302
    .line 85983303
    aput-object p4, v2, v4

    .line 85983304
    .line 85983305
    aput-object p5, v2, v3

    .line 85983306
    .line 85983307
    const/4 v3, 0x0

    .line 85983308
    const-string v4, "1"

    .line 85983309
    .line 85983310
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85983311
    .line 85983312
    .line 85983313
    move-result-object v1

    .line 85983314
    if-eq v1, v0, :cond_1

    .line 85983315
    .line 85983316
    check-cast v1, Lio/reactivex/Observable;

    .line 85983317
    .line 85983318
    goto :goto_0

    .line 85983319
    :cond_1
    new-instance v0, Lcom/yxcorp/login/util/o;

    .line 85983320
    .line 85983321
    invoke-direct {v0, p2, p1, p4, p5}, Lcom/yxcorp/login/util/o;-><init>(ILandroidx/fragment/app/FragmentActivity;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 85983322
    .line 85983323
    .line 85983324
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 85983325
    .line 85983326
    .line 85983327
    move-result-object p1

    .line 85983328
    sget-object p4, Ljk7/f;->e:Leek/y;

    .line 85983329
    .line 85983330
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 85983331
    .line 85983332
    .line 85983333
    move-result-object p1

    .line 85983334
    new-instance p4, Lpgj/r0;

    .line 85983335
    .line 85983336
    invoke-direct {p4, p3}, Lpgj/r0;-><init>(Z)V

    .line 85983337
    .line 85983338
    .line 85983339
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 85983340
    .line 85983341
    .line 85983342
    move-result-object p1

    .line 85983343
    new-instance p3, Lpgj/q0;

    .line 85983344
    .line 85983345
    invoke-direct {p3, p2}, Lpgj/q0;-><init>(I)V

    .line 85983346
    .line 85983347
    .line 85983348
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 85983349
    .line 85983350
    .line 85983351
    move-result-object v1

    .line 85983352
    :goto_0
    return-object v1
.end method

.method public Qx(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lnhj/a;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 33751052
    .line 33751053
    const-class v1, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 33751054
    .line 33751055
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33751056
    .line 33751057
    .line 33751058
    const/4 v1, 0x1

    .line 33751059
    invoke-virtual {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public RK0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/login/model/AuthSource;Lnhj/a;)V
    .locals 16

    .line 153223168
    move-object/from16 v11, p0

    .line 153223169
    .line 153223170
    move-object/from16 v12, p1

    .line 153223171
    .line 153223172
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 153223173
    .line 153223174
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153223175
    .line 153223176
    .line 153223177
    move-result v1

    .line 153223178
    if-eqz v1, :cond_0

    .line 153223179
    .line 153223180
    const/16 v1, 0x9

    .line 153223181
    .line 153223182
    new-array v1, v1, [Ljava/lang/Object;

    .line 153223183
    .line 153223184
    const/4 v2, 0x0

    .line 153223185
    aput-object v12, v1, v2

    .line 153223186
    .line 153223187
    const/4 v2, 0x1

    .line 153223188
    aput-object p2, v1, v2

    .line 153223189
    .line 153223190
    const/4 v2, 0x2

    .line 153223191
    aput-object p3, v1, v2

    .line 153223192
    .line 153223193
    const/4 v2, 0x3

    .line 153223194
    aput-object p4, v1, v2

    .line 153223195
    .line 153223196
    const/4 v2, 0x4

    .line 153223197
    aput-object p5, v1, v2

    .line 153223198
    .line 153223199
    const/4 v2, 0x5

    .line 153223200
    aput-object p6, v1, v2

    .line 153223201
    .line 153223202
    const/4 v2, 0x6

    .line 153223203
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223204
    .line 153223205
    .line 153223206
    move-result-object v3

    .line 153223207
    aput-object v3, v1, v2

    .line 153223208
    .line 153223209
    const/4 v2, 0x7

    .line 153223210
    aput-object p8, v1, v2

    .line 153223211
    .line 153223212
    const/16 v2, 0x8

    .line 153223213
    .line 153223214
    aput-object p9, v1, v2

    .line 153223215
    .line 153223216
    const-string v2, "13"

    .line 153223217
    .line 153223218
    invoke-static {v1, v11, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153223219
    .line 153223220
    .line 153223221
    move-result v0

    .line 153223222
    if-eqz v0, :cond_0

    .line 153223223
    .line 153223224
    return-void

    .line 153223225
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 153223226
    .line 153223227
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 153223228
    .line 153223229
    .line 153223230
    move-result v0

    .line 153223231
    if-nez v0, :cond_1

    .line 153223232
    .line 153223233
    const/16 v13, 0x7f

    .line 153223234
    .line 153223235
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 153223236
    .line 153223237
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 153223238
    .line 153223239
    .line 153223240
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 153223241
    .line 153223242
    .line 153223243
    move-result-object v14

    .line 153223244
    new-instance v15, Lqfj/u;

    .line 153223245
    .line 153223246
    move-object v0, v15

    .line 153223247
    move-object/from16 v1, p0

    .line 153223248
    .line 153223249
    move-object/from16 v2, p1

    .line 153223250
    .line 153223251
    move-object/from16 v3, p2

    .line 153223252
    .line 153223253
    move-object/from16 v4, p3

    .line 153223254
    .line 153223255
    move-object/from16 v5, p4

    .line 153223256
    .line 153223257
    move-object/from16 v6, p5

    .line 153223258
    .line 153223259
    move-object/from16 v7, p6

    .line 153223260
    .line 153223261
    move/from16 v8, p7

    .line 153223262
    .line 153223263
    move-object/from16 v9, p8

    .line 153223264
    .line 153223265
    move-object/from16 v10, p9

    .line 153223266
    .line 153223267
    invoke-direct/range {v0 .. v10}, Lqfj/u;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/d;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/login/model/AuthSource;Lnhj/a;)V

    .line 153223268
    .line 153223269
    .line 153223270
    invoke-virtual {v11, v12, v13, v14, v15}, Lcom/yxcorp/login/userlogin/pluginimpl/d;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 153223271
    .line 153223272
    .line 153223273
    goto :goto_0

    .line 153223274
    :cond_1
    invoke-virtual/range {p0 .. p9}, Lcom/yxcorp/login/userlogin/pluginimpl/d;->e0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/login/model/AuthSource;Lnhj/a;)V

    .line 153223275
    .line 153223276
    .line 153223277
    :goto_0
    return-void
.end method

.method public TP0(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lnhj/d;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lnhj/d;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    const v0, 0x72424aee

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-static {v0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    check-cast v0, Lkfj/j;

    .line 33751063
    .line 33751064
    invoke-interface {v0, p1}, Lkfj/j;->init(Landroid/content/Context;)Lkfj/j;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    invoke-interface {v0, p2}, Lkfj/j;->c(Lcom/kwai/feature/api/social/login/model/PhoneVerifyParams;)Lkfj/j;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p2

    .line 33751072
    instance-of p1, p1, Landroid/app/Activity;

    .line 33751073
    .line 33751074
    if-nez p1, :cond_1

    .line 33751075
    .line 33751076
    const/high16 p1, 0x10000000

    .line 33751077
    .line 33751078
    invoke-interface {p2, p1}, Lnhj/d;->d0(I)Lnhj/d;

    .line 33751079
    .line 33751080
    .line 33751081
    :cond_1
    const/high16 p1, 0x20000000

    .line 33751082
    .line 33751083
    invoke-interface {p2, p1}, Lnhj/d;->d0(I)Lnhj/d;

    .line 33751084
    .line 33751085
    .line 33751086
    return-object p2
.end method

.method public V30(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILnhj/a;)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 51707905
    .line 51707906
    const-string v1, "16"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 51707920
    .line 51707921
    invoke-static {}, Ln5k/d;->l()Z

    .line 51707922
    .line 51707923
    .line 51707924
    move-result v1

    .line 51707925
    if-eqz v1, :cond_1

    .line 51707926
    .line 51707927
    const-class v1, Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivityTablet;

    .line 51707928
    .line 51707929
    goto :goto_0

    .line 51707930
    :cond_1
    const-class v1, Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;

    .line 51707931
    .line 51707932
    :goto_0
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51707933
    .line 51707934
    .line 51707935
    invoke-virtual {p1, v0, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 51707936
    .line 51707937
    .line 51707938
    return-void
.end method

.method public a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;
    .locals 5

    .line 153223168
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 153223169
    .line 153223170
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153223171
    .line 153223172
    .line 153223173
    move-result v1

    .line 153223174
    const/4 v2, 0x4

    .line 153223175
    const/4 v3, 0x1

    .line 153223176
    const/4 v4, 0x0

    .line 153223177
    if-eqz v1, :cond_0

    .line 153223178
    .line 153223179
    const/16 v1, 0x9

    .line 153223180
    .line 153223181
    new-array v1, v1, [Ljava/lang/Object;

    .line 153223182
    .line 153223183
    aput-object p1, v1, v4

    .line 153223184
    .line 153223185
    aput-object p2, v1, v3

    .line 153223186
    .line 153223187
    const/4 p2, 0x2

    .line 153223188
    aput-object p3, v1, p2

    .line 153223189
    .line 153223190
    const/4 p2, 0x3

    .line 153223191
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223192
    .line 153223193
    .line 153223194
    move-result-object p3

    .line 153223195
    aput-object p3, v1, p2

    .line 153223196
    .line 153223197
    aput-object p5, v1, v2

    .line 153223198
    .line 153223199
    const/4 p2, 0x5

    .line 153223200
    aput-object p6, v1, p2

    .line 153223201
    .line 153223202
    const/4 p2, 0x6

    .line 153223203
    aput-object p7, v1, p2

    .line 153223204
    .line 153223205
    const/4 p2, 0x7

    .line 153223206
    aput-object p8, v1, p2

    .line 153223207
    .line 153223208
    const/16 p2, 0x8

    .line 153223209
    .line 153223210
    aput-object p9, v1, p2

    .line 153223211
    .line 153223212
    const-string p2, "6"

    .line 153223213
    .line 153223214
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153223215
    .line 153223216
    .line 153223217
    move-result-object p2

    .line 153223218
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 153223219
    .line 153223220
    if-eq p2, p3, :cond_0

    .line 153223221
    .line 153223222
    check-cast p2, Lnhj/d;

    .line 153223223
    .line 153223224
    return-object p2

    .line 153223225
    :cond_0
    if-nez p6, :cond_1

    .line 153223226
    .line 153223227
    if-eqz p7, :cond_2

    .line 153223228
    .line 153223229
    :cond_1
    invoke-static {}, Lgc9/d;->E()Ljava/lang/String;

    .line 153223230
    .line 153223231
    .line 153223232
    move-result-object p2

    .line 153223233
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153223234
    .line 153223235
    .line 153223236
    move-result p3

    .line 153223237
    if-nez p3, :cond_2

    .line 153223238
    .line 153223239
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 153223240
    .line 153223241
    const-class p7, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 153223242
    .line 153223243
    invoke-virtual {p3, p2, p7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 153223244
    .line 153223245
    .line 153223246
    move-result-object p2

    .line 153223247
    move-object p8, p2

    .line 153223248
    check-cast p8, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 153223249
    .line 153223250
    :cond_2
    new-instance p2, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 153223251
    .line 153223252
    invoke-direct {p2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 153223253
    .line 153223254
    .line 153223255
    invoke-virtual {p2, p4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d(I)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 153223256
    .line 153223257
    .line 153223258
    invoke-virtual {p2, p5}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 153223259
    .line 153223260
    .line 153223261
    invoke-virtual {p2, p6}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->j(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 153223262
    .line 153223263
    .line 153223264
    invoke-virtual {p2, p8}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->k(Lcom/yxcorp/gifshow/entity/QPreInfo;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 153223265
    .line 153223266
    .line 153223267
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 153223268
    .line 153223269
    .line 153223270
    move-result-object p2

    .line 153223271
    const/16 p3, 0x59

    .line 153223272
    .line 153223273
    if-eq p4, p3, :cond_3

    .line 153223274
    .line 153223275
    if-eq p4, v2, :cond_3

    .line 153223276
    .line 153223277
    const/16 p3, 0x51

    .line 153223278
    .line 153223279
    if-ne p4, p3, :cond_4

    .line 153223280
    .line 153223281
    :cond_3
    iput-boolean v3, p2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mPublishVideo:Z

    .line 153223282
    .line 153223283
    :cond_4
    const p3, -0xb053ca4

    .line 153223284
    .line 153223285
    .line 153223286
    invoke-static {p3}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 153223287
    .line 153223288
    .line 153223289
    move-result-object p3

    .line 153223290
    check-cast p3, Lnhj/d;

    .line 153223291
    .line 153223292
    new-array p5, v3, [Lnhj/a;

    .line 153223293
    .line 153223294
    new-instance p6, Lqfj/w;

    .line 153223295
    .line 153223296
    invoke-direct {p6, p9, p3, p5}, Lqfj/w;-><init>(Lnhj/a;Lnhj/d;[Lnhj/a;)V

    .line 153223297
    .line 153223298
    .line 153223299
    aput-object p6, p5, v4

    .line 153223300
    .line 153223301
    aget-object p5, p5, v4

    .line 153223302
    .line 153223303
    invoke-virtual {p0, p1, p4, p2, p5}, Lcom/yxcorp/login/userlogin/pluginimpl/d;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 153223304
    .line 153223305
    .line 153223306
    return-object p3
.end method

.method public bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V
    .locals 4
    .param p2    # Lcom/kwai/feature/api/social/login/model/BindPhoneParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/login/model/BindPhoneParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lnhj/a;",
            ")V"
        }
    .end annotation

    .line 85524480
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x0

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v3, 0x1

    .line 85524495
    aput-object p2, v1, v3

    .line 85524496
    .line 85524497
    const/4 v3, 0x2

    .line 85524498
    aput-object p3, v1, v3

    .line 85524499
    .line 85524500
    const/4 v3, 0x3

    .line 85524501
    aput-object p4, v1, v3

    .line 85524502
    .line 85524503
    const/4 v3, 0x4

    .line 85524504
    aput-object p5, v1, v3

    .line 85524505
    .line 85524506
    const-string v3, "5"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524509
    .line 85524510
    .line 85524511
    move-result v0

    .line 85524512
    if-eqz v0, :cond_0

    .line 85524513
    .line 85524514
    return-void

    .line 85524515
    :cond_0
    if-nez p3, :cond_1

    .line 85524516
    .line 85524517
    new-instance p3, Ljava/util/HashMap;

    .line 85524518
    .line 85524519
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 85524520
    .line 85524521
    .line 85524522
    :cond_1
    const-string v0, "bind_source"

    .line 85524523
    .line 85524524
    invoke-interface {p3, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524525
    .line 85524526
    .line 85524527
    iput-object p3, p2, Lcom/kwai/feature/api/social/login/model/BindPhoneParams;->mCommonPageParams:Ljava/util/Map;

    .line 85524528
    .line 85524529
    const p3, -0x1a30476e

    .line 85524530
    .line 85524531
    .line 85524532
    invoke-static {p3}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 85524533
    .line 85524534
    .line 85524535
    move-result-object p3

    .line 85524536
    check-cast p3, Ljfj/h;

    .line 85524537
    .line 85524538
    invoke-interface {p3, p1, p2, p5}, Ljfj/h;->Z(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Lnhj/a;)Ljfj/h;

    .line 85524539
    .line 85524540
    .line 85524541
    move-result-object p1

    .line 85524542
    invoke-interface {p1, v2}, Lnhj/d;->Y(I)Lnhj/d;

    .line 85524543
    .line 85524544
    .line 85524545
    move-result-object p1

    .line 85524546
    check-cast p1, Ljfj/h;

    .line 85524547
    .line 85524548
    new-instance p2, Lqfj/v;

    .line 85524549
    .line 85524550
    invoke-direct {p2, p5}, Lqfj/v;-><init>(Lnhj/a;)V

    .line 85524551
    .line 85524552
    .line 85524553
    invoke-interface {p1, p2}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 85524554
    .line 85524555
    .line 85524556
    move-result-object p1

    .line 85524557
    check-cast p1, Ljfj/h;

    .line 85524558
    .line 85524559
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 85524560
    .line 85524561
    .line 85524562
    return-void
.end method

.method public cQ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lnhj/a;)V
    .locals 5

    .line 85524480
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x0

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v3, 0x1

    .line 85524495
    aput-object p2, v1, v3

    .line 85524496
    .line 85524497
    const/4 v3, 0x2

    .line 85524498
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524499
    .line 85524500
    .line 85524501
    move-result-object v4

    .line 85524502
    aput-object v4, v1, v3

    .line 85524503
    .line 85524504
    const/4 v3, 0x3

    .line 85524505
    aput-object p4, v1, v3

    .line 85524506
    .line 85524507
    const/4 v3, 0x4

    .line 85524508
    aput-object p5, v1, v3

    .line 85524509
    .line 85524510
    const-string v3, "11"

    .line 85524511
    .line 85524512
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524513
    .line 85524514
    .line 85524515
    move-result v0

    .line 85524516
    if-eqz v0, :cond_0

    .line 85524517
    .line 85524518
    return-void

    .line 85524519
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 85524520
    .line 85524521
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->RETRIEVE_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 85524522
    .line 85524523
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 85524524
    .line 85524525
    .line 85524526
    move-result-object v0

    .line 85524527
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 85524528
    .line 85524529
    .line 85524530
    new-instance p1, Lqfj/r;

    .line 85524531
    .line 85524532
    invoke-direct {p1, p2, p3, p4}, Lqfj/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85524533
    .line 85524534
    .line 85524535
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 85524536
    .line 85524537
    .line 85524538
    invoke-virtual {v0, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 85524539
    .line 85524540
    .line 85524541
    invoke-virtual {v0, p5}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 85524542
    .line 85524543
    .line 85524544
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 85524545
    .line 85524546
    .line 85524547
    return-void
.end method

.method public final e0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/login/model/AuthSource;Lnhj/a;)V
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 153223168
    move-object/from16 v11, p9

    .line 153223169
    .line 153223170
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 153223171
    .line 153223172
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153223173
    .line 153223174
    .line 153223175
    move-result v1

    .line 153223176
    if-eqz v1, :cond_0

    .line 153223177
    .line 153223178
    const/16 v1, 0x9

    .line 153223179
    .line 153223180
    new-array v1, v1, [Ljava/lang/Object;

    .line 153223181
    .line 153223182
    const/4 v2, 0x0

    .line 153223183
    aput-object p1, v1, v2

    .line 153223184
    .line 153223185
    const/4 v2, 0x1

    .line 153223186
    aput-object p2, v1, v2

    .line 153223187
    .line 153223188
    const/4 v2, 0x2

    .line 153223189
    aput-object p3, v1, v2

    .line 153223190
    .line 153223191
    const/4 v2, 0x3

    .line 153223192
    aput-object p4, v1, v2

    .line 153223193
    .line 153223194
    const/4 v2, 0x4

    .line 153223195
    aput-object p5, v1, v2

    .line 153223196
    .line 153223197
    const/4 v2, 0x5

    .line 153223198
    aput-object p6, v1, v2

    .line 153223199
    .line 153223200
    const/4 v2, 0x6

    .line 153223201
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223202
    .line 153223203
    .line 153223204
    move-result-object v3

    .line 153223205
    aput-object v3, v1, v2

    .line 153223206
    .line 153223207
    const/4 v2, 0x7

    .line 153223208
    aput-object p8, v1, v2

    .line 153223209
    .line 153223210
    const/16 v2, 0x8

    .line 153223211
    .line 153223212
    aput-object v11, v1, v2

    .line 153223213
    .line 153223214
    const-string v2, "17"

    .line 153223215
    .line 153223216
    move-object/from16 v10, p0

    .line 153223217
    .line 153223218
    invoke-static {v1, v10, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153223219
    .line 153223220
    .line 153223221
    move-result v0

    .line 153223222
    if-eqz v0, :cond_1

    .line 153223223
    .line 153223224
    return-void

    .line 153223225
    :cond_0
    move-object/from16 v10, p0

    .line 153223226
    .line 153223227
    :cond_1
    const v0, -0xa1d5c54    # -5.74599E32f

    .line 153223228
    .line 153223229
    .line 153223230
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 153223231
    .line 153223232
    .line 153223233
    move-result-object v0

    .line 153223234
    move-object v12, v0

    .line 153223235
    check-cast v12, Lyej/g;

    .line 153223236
    .line 153223237
    const/16 v17, 0x0

    .line 153223238
    .line 153223239
    const/16 v18, 0x0

    .line 153223240
    .line 153223241
    const-string v14, ""

    .line 153223242
    .line 153223243
    move-object/from16 v13, p2

    .line 153223244
    .line 153223245
    move-object/from16 v15, p3

    .line 153223246
    .line 153223247
    move-object/from16 v16, p4

    .line 153223248
    .line 153223249
    move-object/from16 v19, p6

    .line 153223250
    .line 153223251
    move-object/from16 v20, p5

    .line 153223252
    .line 153223253
    invoke-interface/range {v12 .. v20}, Lyej/g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 153223254
    .line 153223255
    .line 153223256
    move-result-object v0

    .line 153223257
    new-instance v1, Lp3k/e;

    .line 153223258
    .line 153223259
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 153223260
    .line 153223261
    .line 153223262
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 153223263
    .line 153223264
    .line 153223265
    move-result-object v12

    .line 153223266
    new-instance v13, Lqfj/i;

    .line 153223267
    .line 153223268
    move-object v0, v13

    .line 153223269
    move-object/from16 v1, p0

    .line 153223270
    .line 153223271
    move-object/from16 v2, p9

    .line 153223272
    .line 153223273
    move/from16 v3, p7

    .line 153223274
    .line 153223275
    move-object/from16 v4, p2

    .line 153223276
    .line 153223277
    move-object/from16 v5, p3

    .line 153223278
    .line 153223279
    move-object/from16 v6, p5

    .line 153223280
    .line 153223281
    move-object/from16 v7, p6

    .line 153223282
    .line 153223283
    move-object/from16 v8, p1

    .line 153223284
    .line 153223285
    move-object/from16 v9, p4

    .line 153223286
    .line 153223287
    move-object/from16 v10, p8

    .line 153223288
    .line 153223289
    invoke-direct/range {v0 .. v10}, Lqfj/i;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/d;Lnhj/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/AuthSource;)V

    .line 153223290
    .line 153223291
    .line 153223292
    new-instance v0, Lqfj/j;

    .line 153223293
    .line 153223294
    move/from16 v1, p7

    .line 153223295
    .line 153223296
    invoke-direct {v0, v11, v1}, Lqfj/j;-><init>(Lnhj/a;I)V

    .line 153223297
    .line 153223298
    .line 153223299
    invoke-virtual {v12, v13, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 153223300
    .line 153223301
    .line 153223302
    return-void
.end method

.method public hv0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IZZZZ)Lio/reactivex/Observable;
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IZZZZ)",
            "Lio/reactivex/Observable<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 189726720
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 189726721
    .line 189726722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189726723
    .line 189726724
    .line 189726725
    move-result v1

    .line 189726726
    if-eqz v1, :cond_0

    .line 189726727
    .line 189726728
    const/16 v1, 0xb

    .line 189726729
    .line 189726730
    new-array v1, v1, [Ljava/lang/Object;

    .line 189726731
    .line 189726732
    const/4 v2, 0x0

    .line 189726733
    aput-object p1, v1, v2

    .line 189726734
    .line 189726735
    const/4 v2, 0x1

    .line 189726736
    aput-object p2, v1, v2

    .line 189726737
    .line 189726738
    const/4 v2, 0x2

    .line 189726739
    aput-object p3, v1, v2

    .line 189726740
    .line 189726741
    const/4 v2, 0x3

    .line 189726742
    aput-object p4, v1, v2

    .line 189726743
    .line 189726744
    const/4 v2, 0x4

    .line 189726745
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189726746
    .line 189726747
    .line 189726748
    move-result-object v3

    .line 189726749
    aput-object v3, v1, v2

    .line 189726750
    .line 189726751
    const/4 v2, 0x5

    .line 189726752
    aput-object p6, v1, v2

    .line 189726753
    .line 189726754
    const/4 v2, 0x6

    .line 189726755
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189726756
    .line 189726757
    .line 189726758
    move-result-object v3

    .line 189726759
    aput-object v3, v1, v2

    .line 189726760
    .line 189726761
    const/4 v2, 0x7

    .line 189726762
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189726763
    .line 189726764
    .line 189726765
    move-result-object v3

    .line 189726766
    aput-object v3, v1, v2

    .line 189726767
    .line 189726768
    const/16 v2, 0x8

    .line 189726769
    .line 189726770
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189726771
    .line 189726772
    .line 189726773
    move-result-object v3

    .line 189726774
    aput-object v3, v1, v2

    .line 189726775
    .line 189726776
    const/16 v2, 0x9

    .line 189726777
    .line 189726778
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189726779
    .line 189726780
    .line 189726781
    move-result-object v3

    .line 189726782
    aput-object v3, v1, v2

    .line 189726783
    .line 189726784
    const/16 v2, 0xa

    .line 189726785
    .line 189726786
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189726787
    .line 189726788
    .line 189726789
    move-result-object v3

    .line 189726790
    aput-object v3, v1, v2

    .line 189726791
    .line 189726792
    const-string v2, "3"

    .line 189726793
    .line 189726794
    move-object/from16 v15, p0

    .line 189726795
    .line 189726796
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 189726797
    .line 189726798
    .line 189726799
    move-result-object v0

    .line 189726800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 189726801
    .line 189726802
    if-eq v0, v1, :cond_1

    .line 189726803
    .line 189726804
    check-cast v0, Lio/reactivex/Observable;

    .line 189726805
    .line 189726806
    return-object v0

    .line 189726807
    :cond_0
    move-object/from16 v15, p0

    .line 189726808
    .line 189726809
    :cond_1
    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/b;

    .line 189726810
    .line 189726811
    move-object v3, v0

    .line 189726812
    move-object/from16 v4, p0

    .line 189726813
    .line 189726814
    move/from16 v5, p5

    .line 189726815
    .line 189726816
    move/from16 v6, p9

    .line 189726817
    .line 189726818
    move-object/from16 v7, p2

    .line 189726819
    .line 189726820
    move-object/from16 v8, p6

    .line 189726821
    .line 189726822
    move-object/from16 v9, p4

    .line 189726823
    .line 189726824
    move/from16 v10, p7

    .line 189726825
    .line 189726826
    move/from16 v11, p8

    .line 189726827
    .line 189726828
    move/from16 v12, p10

    .line 189726829
    .line 189726830
    move/from16 v13, p11

    .line 189726831
    .line 189726832
    move-object/from16 v14, p1

    .line 189726833
    .line 189726834
    move-object/from16 v15, p3

    .line 189726835
    .line 189726836
    invoke-direct/range {v3 .. v15}, Lcom/yxcorp/login/userlogin/pluginimpl/b;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/d;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLandroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 189726837
    .line 189726838
    .line 189726839
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 189726840
    .line 189726841
    .line 189726842
    move-result-object v0

    .line 189726843
    return-object v0
.end method

.method public final i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILnhj/a;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 67764237
    .line 67764238
    const-string v7, "21"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    const v0, -0xa1d5c54    # -5.74599E32f

    .line 67764252
    .line 67764253
    .line 67764254
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object v0

    .line 67764258
    check-cast v0, Lyej/g;

    .line 67764259
    .line 67764260
    invoke-interface {v0, p2}, Lyej/g;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 67764261
    .line 67764262
    .line 67764263
    move-result-object p2

    .line 67764264
    new-instance v0, Lp3k/e;

    .line 67764265
    .line 67764266
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 67764267
    .line 67764268
    .line 67764269
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 67764270
    .line 67764271
    .line 67764272
    move-result-object p2

    .line 67764273
    new-instance v0, Lqfj/h;

    .line 67764274
    .line 67764275
    invoke-direct {v0, p0, p4, p3, p1}, Lqfj/h;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/d;Lnhj/a;ILcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 67764276
    .line 67764277
    .line 67764278
    new-instance p1, Lqfj/l;

    .line 67764279
    .line 67764280
    invoke-direct {p1, p4, p3}, Lqfj/l;-><init>(Lnhj/a;I)V

    .line 67764281
    .line 67764282
    .line 67764283
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 67764284
    .line 67764285
    .line 67764286
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kp0(Landroid/content/Context;Lnhj/a;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 33751041
    .line 33751042
    const-string v1, "12"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 33751052
    .line 33751053
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->SWITCH_ACCOUNT:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 33751054
    .line 33751055
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 33751060
    .line 33751061
    .line 33751062
    const/16 p1, 0x8

    .line 33751063
    .line 33751064
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {v0, p2}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 33751071
    .line 33751072
    .line 33751073
    return-void
.end method

.method public final m(Lcom/yxcorp/login/http/response/AuthInfoResponse;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/yxcorp/login/http/response/AuthInfoResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, p1, Lcom/yxcorp/login/http/response/AuthInfoResponse;->mScopeList:Ljava/util/List;

    .line 17235989
    .line 17235990
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-eqz v1, :cond_4

    .line 17235999
    .line 17236000
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    check-cast v1, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;

    .line 17236005
    .line 17236006
    iget-object v2, v1, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;->mUserInfoList:Ljava/util/ArrayList;

    .line 17236007
    .line 17236008
    if-eqz v2, :cond_2

    .line 17236009
    .line 17236010
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v2

    .line 17236014
    if-gtz v2, :cond_3

    .line 17236015
    .line 17236016
    :cond_2
    iget-object v2, v1, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;->mPhoneNumList:Ljava/util/ArrayList;

    .line 17236017
    .line 17236018
    if-eqz v2, :cond_1

    .line 17236019
    .line 17236020
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v2

    .line 17236024
    if-lez v2, :cond_1

    .line 17236025
    .line 17236026
    :cond_3
    iget-object v1, v1, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;->mScope:Ljava/lang/String;

    .line 17236027
    .line 17236028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    const-string v1, ","

    .line 17236032
    .line 17236033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    goto :goto_0

    .line 17236037
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object p1

    .line 17236041
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v0

    .line 17236045
    if-nez v0, :cond_5

    .line 17236046
    .line 17236047
    const/4 v0, 0x0

    .line 17236048
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v1

    .line 17236052
    add-int/lit8 v1, v1, -0x1

    .line 17236053
    .line 17236054
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    return-object p1

    .line 17236059
    :cond_5
    const-string p1, ""

    .line 17236060
    .line 17236061
    return-object p1
.end method

.method public nJ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILnhj/a;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 67764237
    .line 67764238
    const-string v7, "14"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 67764252
    .line 67764253
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-nez v0, :cond_1

    .line 67764258
    .line 67764259
    const/16 v0, 0x7f

    .line 67764260
    .line 67764261
    new-instance v1, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 67764262
    .line 67764263
    invoke-direct {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 67764264
    .line 67764265
    .line 67764266
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object v1

    .line 67764270
    new-instance v8, Lqfj/t;

    .line 67764271
    .line 67764272
    move-object v2, v8

    .line 67764273
    move-object v3, p0

    .line 67764274
    move-object v4, p1

    .line 67764275
    move-object v5, p2

    .line 67764276
    move v6, p3

    .line 67764277
    move-object v7, p4

    .line 67764278
    invoke-direct/range {v2 .. v7}, Lqfj/t;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/d;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILnhj/a;)V

    .line 67764279
    .line 67764280
    .line 67764281
    invoke-virtual {p0, p1, v0, v1, v8}, Lcom/yxcorp/login/userlogin/pluginimpl/d;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 67764282
    .line 67764283
    .line 67764284
    goto :goto_0

    .line 67764285
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/login/userlogin/pluginimpl/d;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILnhj/a;)V

    .line 67764286
    .line 67764287
    .line 67764288
    :goto_0
    return-void
.end method

.method public final q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/login/http/response/AuthInfoResponse;Lnhj/a;)V
    .locals 15
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 121176064
    move-object v0, p0

    .line 121176065
    move-object/from16 v12, p4

    .line 121176066
    .line 121176067
    move/from16 v13, p5

    .line 121176068
    .line 121176069
    move-object/from16 v1, p6

    .line 121176070
    .line 121176071
    move-object/from16 v14, p7

    .line 121176072
    .line 121176073
    const-class v2, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 121176074
    .line 121176075
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121176076
    .line 121176077
    .line 121176078
    move-result v3

    .line 121176079
    if-eqz v3, :cond_0

    .line 121176080
    .line 121176081
    const/4 v3, 0x7

    .line 121176082
    new-array v3, v3, [Ljava/lang/Object;

    .line 121176083
    .line 121176084
    const/4 v4, 0x0

    .line 121176085
    aput-object p1, v3, v4

    .line 121176086
    .line 121176087
    const/4 v4, 0x1

    .line 121176088
    aput-object p2, v3, v4

    .line 121176089
    .line 121176090
    const/4 v4, 0x2

    .line 121176091
    aput-object p3, v3, v4

    .line 121176092
    .line 121176093
    const/4 v4, 0x3

    .line 121176094
    aput-object v12, v3, v4

    .line 121176095
    .line 121176096
    const/4 v4, 0x4

    .line 121176097
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176098
    .line 121176099
    .line 121176100
    move-result-object v5

    .line 121176101
    aput-object v5, v3, v4

    .line 121176102
    .line 121176103
    const/4 v4, 0x5

    .line 121176104
    aput-object v1, v3, v4

    .line 121176105
    .line 121176106
    const/4 v4, 0x6

    .line 121176107
    aput-object v14, v3, v4

    .line 121176108
    .line 121176109
    const-string v4, "18"

    .line 121176110
    .line 121176111
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121176112
    .line 121176113
    .line 121176114
    move-result v3

    .line 121176115
    if-eqz v3, :cond_0

    .line 121176116
    .line 121176117
    return-void

    .line 121176118
    :cond_0
    const v3, -0xa1d5c54    # -5.74599E32f

    .line 121176119
    .line 121176120
    .line 121176121
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 121176122
    .line 121176123
    .line 121176124
    move-result-object v3

    .line 121176125
    check-cast v3, Lyej/g;

    .line 121176126
    .line 121176127
    invoke-virtual {p0, v1}, Lcom/yxcorp/login/userlogin/pluginimpl/d;->m(Lcom/yxcorp/login/http/response/AuthInfoResponse;)Ljava/lang/String;

    .line 121176128
    .line 121176129
    .line 121176130
    move-result-object v4

    .line 121176131
    const/4 v6, 0x0

    .line 121176132
    const-string v5, "20"

    .line 121176133
    .line 121176134
    invoke-static {v1, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121176135
    .line 121176136
    .line 121176137
    move-result-object v2

    .line 121176138
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 121176139
    .line 121176140
    if-eq v2, v5, :cond_1

    .line 121176141
    .line 121176142
    check-cast v2, Ljava/lang/String;

    .line 121176143
    .line 121176144
    :goto_0
    move-object v7, v2

    .line 121176145
    goto/16 :goto_3

    .line 121176146
    .line 121176147
    :cond_1
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 121176148
    .line 121176149
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 121176150
    .line 121176151
    .line 121176152
    iget-object v5, v1, Lcom/yxcorp/login/http/response/AuthInfoResponse;->mScopeList:Ljava/util/List;

    .line 121176153
    .line 121176154
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121176155
    .line 121176156
    .line 121176157
    move-result-object v5

    .line 121176158
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121176159
    .line 121176160
    .line 121176161
    move-result v7

    .line 121176162
    if-eqz v7, :cond_6

    .line 121176163
    .line 121176164
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121176165
    .line 121176166
    .line 121176167
    move-result-object v7

    .line 121176168
    check-cast v7, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;

    .line 121176169
    .line 121176170
    iget-object v8, v7, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;->mUserInfoList:Ljava/util/ArrayList;

    .line 121176171
    .line 121176172
    if-eqz v8, :cond_4

    .line 121176173
    .line 121176174
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 121176175
    .line 121176176
    .line 121176177
    move-result v8

    .line 121176178
    if-lez v8, :cond_4

    .line 121176179
    .line 121176180
    iget-object v8, v7, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;->mUserInfoList:Ljava/util/ArrayList;

    .line 121176181
    .line 121176182
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121176183
    .line 121176184
    .line 121176185
    move-result-object v8

    .line 121176186
    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 121176187
    .line 121176188
    .line 121176189
    move-result v9

    .line 121176190
    if-eqz v9, :cond_2

    .line 121176191
    .line 121176192
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121176193
    .line 121176194
    .line 121176195
    move-result-object v9

    .line 121176196
    check-cast v9, Lcom/yxcorp/login/http/response/AuthInfoResponse$UserInfo;

    .line 121176197
    .line 121176198
    iget-boolean v10, v9, Lcom/yxcorp/login/http/response/AuthInfoResponse$UserInfo;->isSelected:Z

    .line 121176199
    .line 121176200
    if-eqz v10, :cond_3

    .line 121176201
    .line 121176202
    iget-object v10, v7, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;->mScope:Ljava/lang/String;

    .line 121176203
    .line 121176204
    iget v9, v9, Lcom/yxcorp/login/http/response/AuthInfoResponse$UserInfo;->mUserIndex:I

    .line 121176205
    .line 121176206
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176207
    .line 121176208
    .line 121176209
    move-result-object v9

    .line 121176210
    invoke-virtual {v2, v10, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 121176211
    .line 121176212
    .line 121176213
    goto :goto_1

    .line 121176214
    :cond_4
    iget-object v8, v7, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;->mPhoneNumList:Ljava/util/ArrayList;

    .line 121176215
    .line 121176216
    if-eqz v8, :cond_2

    .line 121176217
    .line 121176218
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 121176219
    .line 121176220
    .line 121176221
    move-result v8

    .line 121176222
    if-lez v8, :cond_2

    .line 121176223
    .line 121176224
    iget-object v8, v7, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;->mPhoneNumList:Ljava/util/ArrayList;

    .line 121176225
    .line 121176226
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121176227
    .line 121176228
    .line 121176229
    move-result-object v8

    .line 121176230
    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 121176231
    .line 121176232
    .line 121176233
    move-result v9

    .line 121176234
    if-eqz v9, :cond_2

    .line 121176235
    .line 121176236
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121176237
    .line 121176238
    .line 121176239
    move-result-object v9

    .line 121176240
    check-cast v9, Lcom/yxcorp/login/http/response/AuthInfoResponse$PhoneNum;

    .line 121176241
    .line 121176242
    iget-boolean v10, v9, Lcom/yxcorp/login/http/response/AuthInfoResponse$PhoneNum;->isSelected:Z

    .line 121176243
    .line 121176244
    if-eqz v10, :cond_5

    .line 121176245
    .line 121176246
    iget-object v10, v7, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;->mScope:Ljava/lang/String;

    .line 121176247
    .line 121176248
    iget v9, v9, Lcom/yxcorp/login/http/response/AuthInfoResponse$PhoneNum;->mPhoneIndex:I

    .line 121176249
    .line 121176250
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121176251
    .line 121176252
    .line 121176253
    move-result-object v9

    .line 121176254
    invoke-virtual {v2, v10, v9}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 121176255
    .line 121176256
    .line 121176257
    goto :goto_2

    .line 121176258
    :cond_6
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 121176259
    .line 121176260
    .line 121176261
    move-result-object v2

    .line 121176262
    goto :goto_0

    .line 121176263
    :goto_3
    iget-object v8, v1, Lcom/yxcorp/login/http/response/AuthInfoResponse;->mConfirmToken:Ljava/lang/String;

    .line 121176264
    .line 121176265
    const/4 v10, 0x0

    .line 121176266
    const-string v5, ""

    .line 121176267
    .line 121176268
    move-object v1, v3

    .line 121176269
    move-object/from16 v2, p1

    .line 121176270
    .line 121176271
    move-object/from16 v3, p2

    .line 121176272
    .line 121176273
    move-object/from16 v9, p3

    .line 121176274
    .line 121176275
    move-object/from16 v11, p4

    .line 121176276
    .line 121176277
    invoke-interface/range {v1 .. v11}, Lyej/g;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;

    .line 121176278
    .line 121176279
    .line 121176280
    move-result-object v1

    .line 121176281
    new-instance v2, Lp3k/e;

    .line 121176282
    .line 121176283
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 121176284
    .line 121176285
    .line 121176286
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 121176287
    .line 121176288
    .line 121176289
    move-result-object v1

    .line 121176290
    new-instance v2, Lqfj/m;

    .line 121176291
    .line 121176292
    invoke-direct {v2, v12, v14, v13}, Lqfj/m;-><init>(Ljava/lang/String;Lnhj/a;I)V

    .line 121176293
    .line 121176294
    .line 121176295
    new-instance v3, Lqfj/k;

    .line 121176296
    .line 121176297
    invoke-direct {v3, v14, v13}, Lqfj/k;-><init>(Lnhj/a;I)V

    .line 121176298
    .line 121176299
    .line 121176300
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 121176301
    .line 121176302
    .line 121176303
    return-void
.end method

.method public final v(Lcom/yxcorp/login/http/response/AuthInfoResponse;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/login/http/response/AuthInfoResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/login/http/response/AuthInfoResponse;->mScopeList:Ljava/util/List;

    .line 17235988
    .line 17235989
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-eqz v0, :cond_4

    .line 17235998
    .line 17235999
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    check-cast v0, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;

    .line 17236004
    .line 17236005
    iget-boolean v1, v0, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;->isGranted:Z

    .line 17236006
    .line 17236007
    if-nez v1, :cond_1

    .line 17236008
    .line 17236009
    iget-object v1, v0, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;->mUserInfoList:Ljava/util/ArrayList;

    .line 17236010
    .line 17236011
    if-eqz v1, :cond_2

    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    if-gtz v1, :cond_3

    .line 17236018
    .line 17236019
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;->mScope:Ljava/lang/String;

    .line 17236020
    .line 17236021
    invoke-static {v1}, Lfej/d;->a(Ljava/lang/String;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v1

    .line 17236025
    if-eqz v1, :cond_1

    .line 17236026
    .line 17236027
    iget-object v0, v0, Lcom/yxcorp/login/http/response/AuthInfoResponse$Scope;->mPhoneNumList:Ljava/util/ArrayList;

    .line 17236028
    .line 17236029
    if-eqz v0, :cond_1

    .line 17236030
    .line 17236031
    :cond_3
    const/4 p1, 0x1

    .line 17236032
    return p1

    .line 17236033
    :cond_4
    const/4 p1, 0x0

    .line 17236034
    return p1
.end method

.method public xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V
    .locals 8

    .line 69861376
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 69861377
    .line 69861378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69861379
    .line 69861380
    .line 69861381
    move-result v0

    .line 69861382
    if-eqz v0, :cond_0

    .line 69861383
    .line 69861384
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69861385
    .line 69861386
    .line 69861387
    move-result-object v2

    .line 69861388
    const-class v6, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 69861389
    .line 69861390
    const-string v7, "7"

    .line 69861391
    .line 69861392
    move-object v1, p1

    .line 69861393
    move-object v3, p3

    .line 69861394
    move-object v4, p4

    .line 69861395
    move-object v5, p0

    .line 69861396
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861397
    .line 69861398
    .line 69861399
    move-result v0

    .line 69861400
    if-eqz v0, :cond_0

    .line 69861401
    .line 69861402
    return-void

    .line 69861403
    :cond_0
    if-nez p1, :cond_3

    .line 69861404
    .line 69861405
    new-instance p1, Ljava/lang/NullPointerException;

    .line 69861406
    .line 69861407
    const-string p2, "launchLogin context NULL!!!"

    .line 69861408
    .line 69861409
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69861410
    .line 69861411
    .line 69861412
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 69861413
    .line 69861414
    .line 69861415
    move-result p2

    .line 69861416
    if-eqz p2, :cond_2

    .line 69861417
    .line 69861418
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 69861419
    .line 69861420
    .line 69861421
    move-result-object p2

    .line 69861422
    invoke-interface {p2}, Ljz8/c;->isTestChannel()Z

    .line 69861423
    .line 69861424
    .line 69861425
    move-result p2

    .line 69861426
    if-nez p2, :cond_1

    .line 69861427
    .line 69861428
    goto :goto_0

    .line 69861429
    :cond_1
    throw p1

    .line 69861430
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 69861431
    .line 69861432
    .line 69861433
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 69861434
    .line 69861435
    .line 69861436
    move-result-object p2

    .line 69861437
    const-string p3, "LoginNavigatorImpl"

    .line 69861438
    .line 69861439
    const-string p4, "launchLogin context null"

    .line 69861440
    .line 69861441
    invoke-virtual {p2, p3, p4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69861442
    .line 69861443
    .line 69861444
    return-void

    .line 69861445
    :cond_3
    invoke-static {p2}, Lcom/yxcorp/login/userlogin/LaunchLoginHelper;->b(I)V

    .line 69861446
    .line 69861447
    .line 69861448
    const-class v0, Lafj/a;

    .line 69861449
    .line 69861450
    const/4 v1, 0x0

    .line 69861451
    const-string v2, "1"

    .line 69861452
    .line 69861453
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861454
    .line 69861455
    .line 69861456
    move-result v0

    .line 69861457
    if-eqz v0, :cond_4

    .line 69861458
    .line 69861459
    goto :goto_1

    .line 69861460
    :cond_4
    const-string v0, "\u5e10\u53f7\u65e5\u5fd7"

    .line 69861461
    .line 69861462
    filled-new-array {v0}, [Ljava/lang/String;

    .line 69861463
    .line 69861464
    .line 69861465
    move-result-object v0

    .line 69861466
    const-string v1, "\u5f00\u59cb\u767b\u5f55"

    .line 69861467
    .line 69861468
    invoke-static {v1, v0}, Lafj/g;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 69861469
    .line 69861470
    .line 69861471
    :goto_1
    if-nez p3, :cond_6

    .line 69861472
    .line 69861473
    new-instance p3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 69861474
    .line 69861475
    invoke-direct {p3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 69861476
    .line 69861477
    .line 69861478
    invoke-virtual {p3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 69861479
    .line 69861480
    .line 69861481
    move-result-object p3

    .line 69861482
    const/16 v0, 0xcb

    .line 69861483
    .line 69861484
    if-eq p2, v0, :cond_5

    .line 69861485
    .line 69861486
    const/16 v0, 0x58

    .line 69861487
    .line 69861488
    if-ne p2, v0, :cond_6

    .line 69861489
    .line 69861490
    :cond_5
    const/4 v0, 0x1

    .line 69861491
    iput-boolean v0, p3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mPublishVideo:Z

    .line 69861492
    .line 69861493
    :cond_6
    iput p2, p3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 69861494
    .line 69861495
    iget-object v0, p3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePage:Ljava/lang/String;

    .line 69861496
    .line 69861497
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69861498
    .line 69861499
    .line 69861500
    move-result v0

    .line 69861501
    if-eqz v0, :cond_7

    .line 69861502
    .line 69861503
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->getStartPage()Ljava/lang/String;

    .line 69861504
    .line 69861505
    .line 69861506
    move-result-object v0

    .line 69861507
    iput-object v0, p3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePage:Ljava/lang/String;

    .line 69861508
    .line 69861509
    invoke-static {}, Lcom/kwai/feature/api/social/login/model/LoginParams;->generateLoginSessionId()Ljava/lang/String;

    .line 69861510
    .line 69861511
    .line 69861512
    move-result-object v0

    .line 69861513
    iput-object v0, p3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mSourcePageSessionId:Ljava/lang/String;

    .line 69861514
    .line 69861515
    :cond_7
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 69861516
    .line 69861517
    invoke-virtual {v0, p3}, Lafj/l;->j(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 69861518
    .line 69861519
    .line 69861520
    new-instance v0, Lqfj/s;

    .line 69861521
    .line 69861522
    invoke-direct {v0, p2, p4}, Lqfj/s;-><init>(ILnhj/a;)V

    .line 69861523
    .line 69861524
    .line 69861525
    const-class v5, Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 69861526
    .line 69861527
    const-string v6, "8"

    .line 69861528
    .line 69861529
    move-object v1, p1

    .line 69861530
    move-object v2, p3

    .line 69861531
    move-object v3, v0

    .line 69861532
    move-object v4, p0

    .line 69861533
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69861534
    .line 69861535
    .line 69861536
    move-result-object p2

    .line 69861537
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 69861538
    .line 69861539
    if-eq p2, p4, :cond_8

    .line 69861540
    .line 69861541
    check-cast p2, Ljava/lang/Boolean;

    .line 69861542
    .line 69861543
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69861544
    .line 69861545
    .line 69861546
    move-result p2

    .line 69861547
    goto :goto_2

    .line 69861548
    :cond_8
    sget-object p2, Ljfj/m;->a:Ljfj/m;

    .line 69861549
    .line 69861550
    iget p4, p3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 69861551
    .line 69861552
    new-instance v1, Lqfj/n;

    .line 69861553
    .line 69861554
    invoke-direct {v1, p1, p3, v0}, Lqfj/n;-><init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 69861555
    .line 69861556
    .line 69861557
    invoke-virtual {p2, p1, p4, v1}, Ljfj/m;->a(Landroid/content/Context;ILqfk/a;)Z

    .line 69861558
    .line 69861559
    .line 69861560
    move-result p2

    .line 69861561
    :goto_2
    if-nez p2, :cond_9

    .line 69861562
    .line 69861563
    sget-object p2, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 69861564
    .line 69861565
    invoke-virtual {p2, p1, p3, v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->f(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 69861566
    .line 69861567
    .line 69861568
    :cond_9
    return-void
.end method

.method public zX()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    sput-boolean v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->Q:Z

    .line 65538
    .line 65539
    return-void
.end method
