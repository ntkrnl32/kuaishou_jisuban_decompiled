.class public Lcyh/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 655360
    const-class v0, Lcyh/n;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "8"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c()Z

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    if-nez v0, :cond_1

    .line 655385
    .line 655386
    invoke-static {}, Lmnb/x;->n()Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-nez v0, :cond_1

    .line 655391
    .line 655392
    const/4 v0, 0x1

    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    const/4 v0, 0x0

    .line 655395
    :goto_0
    return v0
.end method

.method public static b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcyh/n;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/List;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    new-instance v0, Lcyh/n$a;

    .line 655377
    .line 655378
    invoke-direct {v0}, Lcyh/n$a;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    sget-object v2, Lar8/a;->a:Landroid/content/SharedPreferences;

    .line 655386
    .line 655387
    const-string v3, "AuthorizeContactUserList"

    .line 655388
    .line 655389
    const-string v4, "null"

    .line 655390
    .line 655391
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v2

    .line 655395
    if-eqz v2, :cond_2

    .line 655396
    .line 655397
    const-string v3, ""

    .line 655398
    .line 655399
    if-ne v2, v3, :cond_1

    .line 655400
    .line 655401
    goto :goto_0

    .line 655402
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    move-object v1, v0

    .line 655407
    check-cast v1, Ljava/util/List;

    .line 655408
    .line 655409
    :cond_2
    :goto_0
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 655410
    .line 655411
    .line 655412
    move-result v0

    .line 655413
    if-eqz v0, :cond_3

    .line 655414
    .line 655415
    new-instance v1, Ljava/util/ArrayList;

    .line 655416
    .line 655417
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 655418
    .line 655419
    .line 655420
    :cond_3
    return-object v1
.end method

.method public static c()V
    .locals 3

    .line 851968
    const-class v0, Lcyh/n;

    .line 851969
    .line 851970
    const/4 v1, 0x0

    .line 851971
    const-string v2, "3"

    .line 851972
    .line 851973
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851974
    .line 851975
    .line 851976
    move-result v0

    .line 851977
    if-eqz v0, :cond_0

    .line 851978
    .line 851979
    return-void

    .line 851980
    :cond_0
    invoke-static {}, Lcyh/e;->b()Z

    .line 851981
    .line 851982
    .line 851983
    move-result v0

    .line 851984
    if-eqz v0, :cond_4

    .line 851985
    .line 851986
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->c()Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    if-eqz v0, :cond_4

    .line 851991
    .line 851992
    const v0, -0x79be3c0d

    .line 851993
    .line 851994
    .line 851995
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    check-cast v0, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 852000
    .line 852001
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    const-class v1, Lcom/yxcorp/gifshow/helper/UserContactManager;

    .line 852005
    .line 852006
    const-string v2, "9"

    .line 852007
    .line 852008
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852013
    .line 852014
    if-eq v1, v2, :cond_1

    .line 852015
    .line 852016
    check-cast v1, Ljava/lang/Number;

    .line 852017
    .line 852018
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 852019
    .line 852020
    .line 852021
    move-result v0

    .line 852022
    goto :goto_0

    .line 852023
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/helper/UserContactManager;->g:Ljava/lang/Integer;

    .line 852024
    .line 852025
    if-nez v1, :cond_2

    .line 852026
    .line 852027
    const/4 v0, 0x0

    .line 852028
    goto :goto_0

    .line 852029
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/helper/UserContactManager;->g:Ljava/lang/Integer;

    .line 852030
    .line 852031
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852032
    .line 852033
    .line 852034
    move-result v0

    .line 852035
    :goto_0
    if-nez v0, :cond_3

    .line 852036
    .line 852037
    goto :goto_1

    .line 852038
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852039
    .line 852040
    new-instance v1, Lrld/a;

    .line 852041
    .line 852042
    invoke-direct {v1}, Lrld/a;-><init>()V

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 852046
    .line 852047
    .line 852048
    const v0, -0x39d78c26

    .line 852049
    .line 852050
    .line 852051
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    check-cast v0, Lg4g/a;

    .line 852056
    .line 852057
    invoke-interface {v0}, Lg4g/a;->g()Lio/reactivex/Observable;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v0

    .line 852061
    sget-object v1, Lcom/yxcorp/gifshow/permission/e;->b:Lcom/yxcorp/gifshow/permission/e;

    .line 852062
    .line 852063
    sget-object v2, Lcom/yxcorp/gifshow/permission/a;->b:Lcom/yxcorp/gifshow/permission/a;

    .line 852064
    .line 852065
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852066
    .line 852067
    .line 852068
    :cond_4
    :goto_1
    return-void
.end method

.method public static d(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lcyh/n;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    invoke-static {}, Lmnb/x;->d()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-nez v0, :cond_2

    .line 17235985
    .line 17235986
    const-string v0, "social"

    .line 17235987
    .line 17235988
    const-class v1, Ltc9/g0;

    .line 17235989
    .line 17235990
    const-string v3, "21"

    .line 17235991
    .line 17235992
    invoke-static {v1, v3, v2, v0, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    const-string v2, "contacts"

    .line 17236004
    .line 17236005
    invoke-virtual {v1, v2, v0, p0}, Lsdb/n;->K(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_2
    :goto_0
    const p0, 0x1b02d1b8

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    check-cast p0, Li3e/e;

    .line 17236016
    .line 17236017
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    const-class v0, Li3e/e;

    .line 17236021
    .line 17236022
    const-string v1, "9"

    .line 17236023
    .line 17236024
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p0

    .line 17236028
    if-eqz p0, :cond_3

    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->e()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p0

    .line 17236035
    if-eqz p0, :cond_4

    .line 17236036
    .line 17236037
    sget-object p0, Lar8/a;->a:Landroid/content/SharedPreferences;

    .line 17236038
    .line 17236039
    const/4 v0, 0x0

    .line 17236040
    const-string v1, "generateContactMapOnce"

    .line 17236041
    .line 17236042
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result p0

    .line 17236046
    if-nez p0, :cond_4

    .line 17236047
    .line 17236048
    const-string p0, "\u8865\u5145\u672c\u5730\u901a\u8baf\u5f55\u8bfb\u53d6\u903b\u8f91"

    .line 17236049
    .line 17236050
    invoke-static {p0}, Lkbg/m;->c(Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    new-instance p0, Lcyh/a;

    .line 17236054
    .line 17236055
    const-string v0, "auto_upload"

    .line 17236056
    .line 17236057
    invoke-direct {p0, v0}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {p0}, Lcom/yxcorp/gifshow/helper/f;->b(Lcyh/a;)Lio/reactivex/Observable;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p0

    .line 17236064
    sget-object v0, Li3e/b;->b:Li3e/b;

    .line 17236065
    .line 17236066
    sget-object v1, Li3e/c;->b:Li3e/c;

    .line 17236067
    .line 17236068
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 17236072
    invoke-static {p0}, Lcyh/n;->e(Z)V

    .line 17236073
    .line 17236074
    .line 17236075
    return-void
.end method

.method public static e(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lcyh/n;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    const/4 v1, -0x1

    .line 17170451
    if-eqz v0, :cond_2

    .line 17170452
    .line 17170453
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->e()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-static {v1}, Lcom/yxcorp/gifshow/helper/m;->a(I)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    const v1, -0x39d78c26

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    check-cast v1, Lg4g/a;

    .line 17170470
    .line 17170471
    xor-int/lit8 v0, v0, 0x1

    .line 17170472
    .line 17170473
    invoke-interface {v1, v0}, Lg4g/a;->b(I)Lio/reactivex/Observable;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    invoke-static {}, Lcom/kwai/framework/init/f;->b()Lio/reactivex/Observable;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->delaySubscription(Leek/v;)Lio/reactivex/Observable;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v2

    .line 17170493
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170494
    .line 17170495
    .line 17170496
    if-eqz p0, :cond_3

    .line 17170497
    .line 17170498
    invoke-static {}, Lcyh/n;->c()V

    .line 17170499
    .line 17170500
    .line 17170501
    goto :goto_0

    .line 17170502
    :cond_2
    invoke-static {v1}, Lcom/yxcorp/gifshow/helper/m;->a(I)V

    .line 17170503
    .line 17170504
    .line 17170505
    :cond_3
    :goto_0
    return-void
.end method
