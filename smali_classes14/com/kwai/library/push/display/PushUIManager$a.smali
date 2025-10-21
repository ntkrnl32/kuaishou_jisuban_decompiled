.class public final Lcom/kwai/library/push/display/PushUIManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmba/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/push/display/PushUIManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/push/display/Push;Ljava/lang/String;)V
    .locals 9

    .line 34406400
    const-class v0, Lcom/kwai/library/push/display/PushUIManager$a;

    .line 34406401
    .line 34406402
    const-string v1, "7"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "push"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v0, "clickType"

    .line 34406417
    .line 34406418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object p1

    .line 34406425
    sget-object v1, Lqba/a;->a:Lpba/m;

    .line 34406426
    .line 34406427
    const-class v1, Lqba/a;

    .line 34406428
    .line 34406429
    const/4 v2, 0x0

    .line 34406430
    const-string v3, "3"

    .line 34406431
    .line 34406432
    invoke-static {p1, p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v1

    .line 34406436
    if-eqz v1, :cond_1

    .line 34406437
    .line 34406438
    goto :goto_1

    .line 34406439
    :cond_1
    const-string v1, "notification"

    .line 34406440
    .line 34406441
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406442
    .line 34406443
    .line 34406444
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406445
    .line 34406446
    .line 34406447
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getIsFromKlink()Z

    .line 34406448
    .line 34406449
    .line 34406450
    move-result v0

    .line 34406451
    if-eqz v0, :cond_4

    .line 34406452
    .line 34406453
    sget-object v3, Lqba/a;->b:Lqba/a;

    .line 34406454
    .line 34406455
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getMsgId()Ljava/lang/String;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v4

    .line 34406459
    const-string v0, "it.msgId"

    .line 34406460
    .line 34406461
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406462
    .line 34406463
    .line 34406464
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBack()Ljava/lang/String;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v0

    .line 34406468
    if-eqz v0, :cond_2

    .line 34406469
    .line 34406470
    goto :goto_0

    .line 34406471
    :cond_2
    const-string v0, ""

    .line 34406472
    .line 34406473
    :goto_0
    move-object v5, v0

    .line 34406474
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->h()Ljava/lang/String;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v7

    .line 34406478
    invoke-virtual {v3, p1}, Lqba/a;->a(Lcom/kwai/library/push/model/InAppNotification;)Ljava/lang/String;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v8

    .line 34406482
    move-object v6, p2

    .line 34406483
    invoke-virtual/range {v3 .. v8}, Lqba/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object p1

    .line 34406487
    sget-object v0, Lcom/kwai/library/push/http/InPushApiExt;->a:Ltek/u;

    .line 34406488
    .line 34406489
    const-class v0, Lcom/kwai/library/push/http/InPushApiExt;

    .line 34406490
    .line 34406491
    const-string v1, "5"

    .line 34406492
    .line 34406493
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406494
    .line 34406495
    .line 34406496
    move-result v0

    .line 34406497
    if-eqz v0, :cond_3

    .line 34406498
    .line 34406499
    goto :goto_1

    .line 34406500
    :cond_3
    const-string v0, "params"

    .line 34406501
    .line 34406502
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406503
    .line 34406504
    .line 34406505
    sget-object v0, Lcom/kwai/library/push/http/InPushApiExt;->b:Lcom/kwai/library/push/http/InPushApiExt;

    .line 34406506
    .line 34406507
    invoke-virtual {v0}, Lcom/kwai/library/push/http/InPushApiExt;->a()Lnba/a;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v1

    .line 34406511
    invoke-virtual {v0}, Lcom/kwai/library/push/http/InPushApiExt;->c()Ljava/lang/String;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v0

    .line 34406515
    invoke-interface {v1, v0, p1}, Lnba/a;->d(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-object p1

    .line 34406519
    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 34406520
    .line 34406521
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Leek/y;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object v0

    .line 34406525
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34406526
    .line 34406527
    .line 34406528
    move-result-object p1

    .line 34406529
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34406530
    .line 34406531
    .line 34406532
    move-result-object v0

    .line 34406533
    sget-object v1, Lnba/g;->b:Lnba/g;

    .line 34406534
    .line 34406535
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406536
    .line 34406537
    .line 34406538
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406539
    .line 34406540
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406541
    .line 34406542
    .line 34406543
    const-string v0, "onClick: clickType "

    .line 34406544
    .line 34406545
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406546
    .line 34406547
    .line 34406548
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406549
    .line 34406550
    .line 34406551
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406552
    .line 34406553
    .line 34406554
    move-result-object p1

    .line 34406555
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 34406556
    .line 34406557
    .line 34406558
    return-void
.end method

.method public b(Lcom/kwai/library/push/display/Push;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/library/push/display/PushUIManager$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "push"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "onShow event: msg ------------ >"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v1}, Lcom/kwai/library/push/model/InAppNotification;->getTitle()Ljava/lang/CharSequence;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-class v1, Lqba/a;

    .line 16973873
    .line 16973874
    const/4 v2, 0x0

    .line 16973875
    const-string v3, "2"

    .line 16973876
    .line 16973877
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v1

    .line 16973881
    if-eqz v1, :cond_1

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_1
    const-string v1, "notification"

    .line 16973885
    .line 16973886
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getIsFromKlink()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-eqz v1, :cond_3

    .line 16973894
    .line 16973895
    sget-object v2, Lqba/a;->b:Lqba/a;

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getMsgId()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    const-string v1, "it.msgId"

    .line 16973902
    .line 16973903
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getBack()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    if-eqz v1, :cond_2

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_2
    const-string v1, ""

    .line 16973914
    .line 16973915
    :goto_0
    move-object v4, v1

    .line 16973916
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->h()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v6

    .line 16973920
    invoke-virtual {v2, v0}, Lqba/a;->a(Lcom/kwai/library/push/model/InAppNotification;)Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v7

    .line 16973924
    const-string v5, "0"

    .line 16973925
    .line 16973926
    invoke-virtual/range {v2 .. v7}, Lqba/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    invoke-static {v0}, Lcom/kwai/library/push/http/InPushApiExt;->d(Ljava/util/Map;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_3
    :goto_1
    sget-object v1, Lcom/kwai/library/push/model/InAppEvent$Event;->SHOW_NOTICE:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    const/4 v3, 0x0

    .line 16973940
    const/4 v4, 0x0

    .line 16973941
    const/16 v5, 0xc

    .line 16973942
    .line 16973943
    const/4 v6, 0x0

    .line 16973944
    invoke-static/range {v1 .. v6}, Lmba/a;->b(Lcom/kwai/library/push/model/InAppEvent$Event;Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;IILjava/lang/Object;)V

    .line 16973945
    .line 16973946
    .line 16973947
    sget-object p1, Lcom/kwai/library/push/display/PushUIManager;->e:Lcom/kwai/library/push/display/PushUIManager;

    .line 16973948
    .line 16973949
    invoke-virtual {p1}, Lcom/kwai/library/push/display/PushUIManager;->b()V

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {p1}, Lcom/kwai/library/push/display/PushUIManager;->f()Ljava/util/PriorityQueue;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    check-cast v0, Lcom/kwai/library/push/display/Push;

    .line 16973961
    .line 16973962
    if-eqz v0, :cond_6

    .line 16973963
    .line 16973964
    invoke-virtual {p1, v0}, Lcom/kwai/library/push/display/PushUIManager;->a(Lcom/kwai/library/push/display/Push;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v1

    .line 16973968
    if-eqz v1, :cond_5

    .line 16973969
    .line 16973970
    const-string v0, "observePushEvent: 1"

    .line 16973971
    .line 16973972
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    const-class v0, Lcom/kwai/library/push/display/PushUIManager;

    .line 16973979
    .line 16973980
    const-string v1, "10"

    .line 16973981
    .line 16973982
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result p1

    .line 16973986
    if-eqz p1, :cond_4

    .line 16973987
    .line 16973988
    goto :goto_2

    .line 16973989
    :cond_4
    sget-object p1, Llba/k;->b:Llba/k;

    .line 16973990
    .line 16973991
    sput-object p1, Lcom/kwai/library/push/display/PushUIManager;->c:Ljava/lang/Runnable;

    .line 16973992
    .line 16973993
    const-wide/16 v0, 0x3e8

    .line 16973994
    .line 16973995
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973996
    .line 16973997
    .line 16973998
    goto :goto_2

    .line 16973999
    :cond_5
    invoke-virtual {p1, v0}, Lcom/kwai/library/push/display/PushUIManager;->h(Lcom/kwai/library/push/display/Push;)Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v0

    .line 16974003
    if-eqz v0, :cond_6

    .line 16974004
    .line 16974005
    invoke-virtual {p1}, Lcom/kwai/library/push/display/PushUIManager;->i()Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result p1

    .line 16974009
    if-eqz p1, :cond_6

    .line 16974010
    .line 16974011
    const-string p1, "observePushEvent: 3"

    .line 16974012
    .line 16974013
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16974014
    .line 16974015
    .line 16974016
    sget-object v0, Lcom/kwai/library/push/display/PushUIManager;->b:Lcom/kwai/library/push/display/Push;

    .line 16974017
    .line 16974018
    if-eqz v0, :cond_6

    .line 16974019
    .line 16974020
    const/4 v2, 0x0

    .line 16974021
    const/4 v3, 0x0

    .line 16974022
    const/4 v4, 0x6

    .line 16974023
    const/4 v5, 0x0

    .line 16974024
    const-string v1, "1"

    .line 16974025
    .line 16974026
    invoke-static/range {v0 .. v5}, Lcom/kwai/library/push/display/Push;->f(Lcom/kwai/library/push/display/Push;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16974027
    .line 16974028
    .line 16974029
    :cond_6
    :goto_2
    return-void
.end method

.method public c(Lcom/kwai/library/push/display/Push;Lcom/kwai/library/push/display/Push;)V
    .locals 7

    .line 34013184
    const-class v0, Lcom/kwai/library/push/display/PushUIManager$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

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
    const-string v0, "push"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "oldPush"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013208
    .line 34013209
    .line 34013210
    const-string v1, "onUpdate event: msg ------------ >"

    .line 34013211
    .line 34013212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v1

    .line 34013219
    invoke-virtual {v1}, Lcom/kwai/library/push/model/InAppNotification;->getTitle()Ljava/lang/CharSequence;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v1

    .line 34013223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 34013224
    .line 34013225
    .line 34013226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object v0

    .line 34013230
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    invoke-virtual {p2}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object p2

    .line 34013237
    const-string v0, "5"

    .line 34013238
    .line 34013239
    invoke-static {p2, v0}, Lqba/a;->e(Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;)V

    .line 34013240
    .line 34013241
    .line 34013242
    sget-object v1, Lcom/kwai/library/push/model/InAppEvent$Event;->UPDATE_NOTICE:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 34013243
    .line 34013244
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object v2

    .line 34013248
    const/4 v3, 0x0

    .line 34013249
    const/4 v4, 0x0

    .line 34013250
    const/16 v5, 0xc

    .line 34013251
    .line 34013252
    const/4 v6, 0x0

    .line 34013253
    invoke-static/range {v1 .. v6}, Lmba/a;->b(Lcom/kwai/library/push/model/InAppEvent$Event;Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;IILjava/lang/Object;)V

    .line 34013254
    .line 34013255
    .line 34013256
    return-void
.end method

.method public d(Lcom/kwai/library/push/display/Push;)V
    .locals 4

    .line 16777216
    const-class v0, Lcom/kwai/library/push/display/PushUIManager$a;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "push"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    const-class v1, Lmba/b$a;

    .line 16777233
    .line 16777234
    const/4 v2, 0x0

    .line 16777235
    const-string v3, "2"

    .line 16777236
    .line 16777237
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777238
    .line 16777239
    .line 16777240
    move-result v1

    .line 16777241
    if-eqz v1, :cond_1

    .line 16777242
    .line 16777243
    goto :goto_0

    .line 16777244
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777245
    .line 16777246
    .line 16777247
    :goto_0
    sget-object p1, Lcom/kwai/library/push/display/PushUIManager;->e:Lcom/kwai/library/push/display/PushUIManager;

    .line 16777248
    .line 16777249
    invoke-virtual {p1}, Lcom/kwai/library/push/display/PushUIManager;->b()V

    .line 16777250
    .line 16777251
    .line 16777252
    return-void
.end method

.method public e(Lcom/kwai/library/push/display/Push;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/library/push/display/PushUIManager$a;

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
    const-string v0, "push"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lmba/b$a;

    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    const-string v3, "1"

    .line 16973844
    .line 16973845
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :goto_0
    sget-object v2, Lcom/kwai/library/push/model/InAppEvent$Event;->ON_ENTER:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    const/4 v4, 0x0

    .line 16973862
    const/4 v5, 0x0

    .line 16973863
    const/16 v6, 0xc

    .line 16973864
    .line 16973865
    const/4 v7, 0x0

    .line 16973866
    invoke-static/range {v2 .. v7}, Lmba/a;->b(Lcom/kwai/library/push/model/InAppEvent$Event;Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;IILjava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public f(Lcom/kwai/library/push/display/Push;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/library/push/display/PushUIManager$a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "push"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "onScrollUp event: msg ----------->>>>>"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v1}, Lcom/kwai/library/push/model/InAppNotification;->getTitle()Ljava/lang/CharSequence;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    sget-object v1, Lcom/kwai/library/push/model/InAppEvent$Event;->PULLUP_NOTICE:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    const/4 v3, 0x0

    .line 16973875
    const/4 v4, 0x0

    .line 16973876
    const/16 v5, 0xc

    .line 16973877
    .line 16973878
    const/4 v6, 0x0

    .line 16973879
    invoke-static/range {v1 .. v6}, Lmba/a;->b(Lcom/kwai/library/push/model/InAppEvent$Event;Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;IILjava/lang/Object;)V

    .line 16973880
    .line 16973881
    .line 16973882
    return-void
.end method

.method public g(Lcom/kwai/library/push/display/Push;Ljava/lang/String;)V
    .locals 7

    .line 34340864
    const-class v0, Lcom/kwai/library/push/display/PushUIManager$a;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "push"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "exitType"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v0

    .line 34340889
    invoke-static {v0, p2}, Lqba/a;->e(Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;)V

    .line 34340890
    .line 34340891
    .line 34340892
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340893
    .line 34340894
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340895
    .line 34340896
    .line 34340897
    const-string v1, "onDismiss event: msg ---"

    .line 34340898
    .line 34340899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object v1

    .line 34340906
    invoke-virtual {v1}, Lcom/kwai/library/push/model/InAppNotification;->getTitle()Ljava/lang/CharSequence;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object v1

    .line 34340910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 34340911
    .line 34340912
    .line 34340913
    const-string v1, " exitType "

    .line 34340914
    .line 34340915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340919
    .line 34340920
    .line 34340921
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object v0

    .line 34340925
    invoke-static {v0}, Lqba/a;->c(Ljava/lang/String;)V

    .line 34340926
    .line 34340927
    .line 34340928
    sget-object v1, Lcom/kwai/library/push/model/InAppEvent$Event;->END_NOTICE:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 34340929
    .line 34340930
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 34340931
    .line 34340932
    .line 34340933
    move-result-object v2

    .line 34340934
    const/4 v4, 0x0

    .line 34340935
    const/16 v5, 0x8

    .line 34340936
    .line 34340937
    const/4 v6, 0x0

    .line 34340938
    move-object v3, p2

    .line 34340939
    invoke-static/range {v1 .. v6}, Lmba/a;->b(Lcom/kwai/library/push/model/InAppEvent$Event;Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;IILjava/lang/Object;)V

    .line 34340940
    .line 34340941
    .line 34340942
    sget-object p1, Lcom/kwai/library/push/display/PushUIManager;->e:Lcom/kwai/library/push/display/PushUIManager;

    .line 34340943
    .line 34340944
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340945
    .line 34340946
    .line 34340947
    const-class p2, Lcom/kwai/library/push/display/PushUIManager;

    .line 34340948
    .line 34340949
    const-string v0, "13"

    .line 34340950
    .line 34340951
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340952
    .line 34340953
    .line 34340954
    move-result p2

    .line 34340955
    if-eqz p2, :cond_1

    .line 34340956
    .line 34340957
    goto :goto_0

    .line 34340958
    :cond_1
    sget-object p2, Lcom/kwai/library/push/display/PushUIManager;->b:Lcom/kwai/library/push/display/Push;

    .line 34340959
    .line 34340960
    const/4 v0, 0x0

    .line 34340961
    if-eqz p2, :cond_2

    .line 34340962
    .line 34340963
    invoke-virtual {p2, v0}, Lcom/kwai/library/push/display/Push;->p(Lmba/b;)V

    .line 34340964
    .line 34340965
    .line 34340966
    :cond_2
    sput-object v0, Lcom/kwai/library/push/display/PushUIManager;->b:Lcom/kwai/library/push/display/Push;

    .line 34340967
    .line 34340968
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/library/push/display/PushUIManager;->j()V

    .line 34340969
    .line 34340970
    .line 34340971
    return-void
.end method

.method public h(Lcom/kwai/library/push/display/Push;Ljava/lang/String;)V
    .locals 6

    .line 34406400
    const-class v0, Lcom/kwai/library/push/display/PushUIManager$a;

    .line 34406401
    .line 34406402
    const-string v1, "8"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "push"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v0, "clickType"

    .line 34406417
    .line 34406418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    const-string v0, "2"

    .line 34406422
    .line 34406423
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406424
    .line 34406425
    .line 34406426
    move-result v0

    .line 34406427
    if-eqz v0, :cond_1

    .line 34406428
    .line 34406429
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406430
    .line 34406431
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406432
    .line 34406433
    .line 34406434
    const-string v1, "onHandleClick: clickType 1 "

    .line 34406435
    .line 34406436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406437
    .line 34406438
    .line 34406439
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406440
    .line 34406441
    .line 34406442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object p2

    .line 34406446
    invoke-static {p2}, Lqba/a;->c(Ljava/lang/String;)V

    .line 34406447
    .line 34406448
    .line 34406449
    sget-object v0, Lcom/kwai/library/push/model/InAppEvent$Event;->CLICK_BTN:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 34406450
    .line 34406451
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v1

    .line 34406455
    const/4 v2, 0x0

    .line 34406456
    const/4 v3, 0x0

    .line 34406457
    const/16 v4, 0xc

    .line 34406458
    .line 34406459
    const/4 v5, 0x0

    .line 34406460
    invoke-static/range {v0 .. v5}, Lmba/a;->b(Lcom/kwai/library/push/model/InAppEvent$Event;Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;IILjava/lang/Object;)V

    .line 34406461
    .line 34406462
    .line 34406463
    goto :goto_0

    .line 34406464
    :cond_1
    const-string v0, "1"

    .line 34406465
    .line 34406466
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406467
    .line 34406468
    .line 34406469
    move-result v0

    .line 34406470
    if-eqz v0, :cond_2

    .line 34406471
    .line 34406472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406473
    .line 34406474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406475
    .line 34406476
    .line 34406477
    const-string v1, "onHandleClick: clickType 2 "

    .line 34406478
    .line 34406479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406480
    .line 34406481
    .line 34406482
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406483
    .line 34406484
    .line 34406485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object p2

    .line 34406489
    invoke-static {p2}, Lqba/a;->c(Ljava/lang/String;)V

    .line 34406490
    .line 34406491
    .line 34406492
    sget-object v0, Lcom/kwai/library/push/model/InAppEvent$Event;->CLICK_NOTICE:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 34406493
    .line 34406494
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object v1

    .line 34406498
    const/4 v2, 0x0

    .line 34406499
    const/4 v3, 0x0

    .line 34406500
    const/16 v4, 0xc

    .line 34406501
    .line 34406502
    const/4 v5, 0x0

    .line 34406503
    invoke-static/range {v0 .. v5}, Lmba/a;->b(Lcom/kwai/library/push/model/InAppEvent$Event;Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;IILjava/lang/Object;)V

    .line 34406504
    .line 34406505
    .line 34406506
    goto :goto_0

    .line 34406507
    :cond_2
    const-string v0, "3"

    .line 34406508
    .line 34406509
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406510
    .line 34406511
    .line 34406512
    move-result v0

    .line 34406513
    if-eqz v0, :cond_3

    .line 34406514
    .line 34406515
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406516
    .line 34406517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406518
    .line 34406519
    .line 34406520
    const-string v1, "onHandleClick: clickType 3 "

    .line 34406521
    .line 34406522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406526
    .line 34406527
    .line 34406528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406529
    .line 34406530
    .line 34406531
    move-result-object p2

    .line 34406532
    invoke-static {p2}, Lqba/a;->c(Ljava/lang/String;)V

    .line 34406533
    .line 34406534
    .line 34406535
    sget-object v0, Lcom/kwai/library/push/model/InAppEvent$Event;->PULL_DOWN_NOTICE:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 34406536
    .line 34406537
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 34406538
    .line 34406539
    .line 34406540
    move-result-object v1

    .line 34406541
    const/4 v2, 0x0

    .line 34406542
    const/4 v3, 0x0

    .line 34406543
    const/16 v4, 0xc

    .line 34406544
    .line 34406545
    const/4 v5, 0x0

    .line 34406546
    invoke-static/range {v0 .. v5}, Lmba/a;->b(Lcom/kwai/library/push/model/InAppEvent$Event;Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;IILjava/lang/Object;)V

    .line 34406547
    .line 34406548
    .line 34406549
    :cond_3
    :goto_0
    return-void
.end method
