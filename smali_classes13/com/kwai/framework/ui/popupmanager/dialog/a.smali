.class public Lcom/kwai/framework/ui/popupmanager/dialog/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static varargs a(Landroid/app/Activity;[Ljava/lang/String;)Z
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "15"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    array-length v0, p1

    .line 33947669
    const/4 v1, 0x0

    .line 33947670
    const/4 v2, 0x0

    .line 33947671
    :goto_0
    if-ge v2, v0, :cond_2

    .line 33947672
    .line 33947673
    aget-object v3, p1, v2

    .line 33947674
    .line 33947675
    invoke-static {p0, v3}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v3

    .line 33947679
    if-nez v3, :cond_1

    .line 33947680
    .line 33947681
    return v1

    .line 33947682
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_2
    const/4 p0, 0x1

    .line 33947686
    return p0
.end method

.method public static b(Landroid/app/Activity;Leek/g;II[Ljava/lang/String;)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    aput-object p4, v1, v2

    .line 85262369
    .line 85262370
    const/4 v2, 0x0

    .line 85262371
    const-string v3, "16"

    .line 85262372
    .line 85262373
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262374
    .line 85262375
    .line 85262376
    move-result v0

    .line 85262377
    if-eqz v0, :cond_0

    .line 85262378
    .line 85262379
    return-void

    .line 85262380
    :cond_0
    const/4 v6, 0x0

    .line 85262381
    move-object v1, p0

    .line 85262382
    move-object v2, p1

    .line 85262383
    move v3, p2

    .line 85262384
    move v4, p3

    .line 85262385
    move-object v5, p4

    .line 85262386
    invoke-static/range {v1 .. v6}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->c(Landroid/app/Activity;Leek/g;II[Ljava/lang/String;Z)V

    .line 85262387
    .line 85262388
    .line 85262389
    return-void
.end method

.method public static c(Landroid/app/Activity;Leek/g;II[Ljava/lang/String;Z)V
    .locals 6

    .line 104660992
    const-class v0, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    const/4 v2, 0x1

    .line 104660999
    const/4 v3, 0x0

    .line 104661000
    if-eqz v1, :cond_0

    .line 104661001
    .line 104661002
    const/4 v1, 0x6

    .line 104661003
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661004
    .line 104661005
    aput-object p0, v1, v3

    .line 104661006
    .line 104661007
    aput-object p1, v1, v2

    .line 104661008
    .line 104661009
    const/4 v4, 0x2

    .line 104661010
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661011
    .line 104661012
    .line 104661013
    move-result-object v5

    .line 104661014
    aput-object v5, v1, v4

    .line 104661015
    .line 104661016
    const/4 v4, 0x3

    .line 104661017
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661018
    .line 104661019
    .line 104661020
    move-result-object v5

    .line 104661021
    aput-object v5, v1, v4

    .line 104661022
    .line 104661023
    const/4 v4, 0x4

    .line 104661024
    aput-object p4, v1, v4

    .line 104661025
    .line 104661026
    const/4 v4, 0x5

    .line 104661027
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661028
    .line 104661029
    .line 104661030
    move-result-object v5

    .line 104661031
    aput-object v5, v1, v4

    .line 104661032
    .line 104661033
    const/4 v4, 0x0

    .line 104661034
    const-string v5, "17"

    .line 104661035
    .line 104661036
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661037
    .line 104661038
    .line 104661039
    move-result v0

    .line 104661040
    if-eqz v0, :cond_0

    .line 104661041
    .line 104661042
    return-void

    .line 104661043
    :cond_0
    array-length v0, p4

    .line 104661044
    const/4 v1, 0x0

    .line 104661045
    :goto_0
    if-ge v1, v0, :cond_2

    .line 104661046
    .line 104661047
    aget-object v4, p4, v1

    .line 104661048
    .line 104661049
    const-string v5, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 104661050
    .line 104661051
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104661052
    .line 104661053
    .line 104661054
    move-result v5

    .line 104661055
    if-nez v5, :cond_3

    .line 104661056
    .line 104661057
    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    .line 104661058
    .line 104661059
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104661060
    .line 104661061
    .line 104661062
    move-result v4

    .line 104661063
    if-eqz v4, :cond_1

    .line 104661064
    .line 104661065
    goto :goto_1

    .line 104661066
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 104661067
    .line 104661068
    goto :goto_0

    .line 104661069
    :cond_2
    const/4 v2, 0x0

    .line 104661070
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 104661071
    .line 104661072
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661073
    .line 104661074
    .line 104661075
    move-result-object p0

    .line 104661076
    invoke-interface {p1, p0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 104661077
    .line 104661078
    .line 104661079
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 104661080
    .line 104661081
    .line 104661082
    return-void

    .line 104661083
    :cond_4
    invoke-static {p0, p1, p2, p3, p5}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->o(Landroid/app/Activity;Leek/g;IIZ)V

    .line 104661084
    .line 104661085
    .line 104661086
    return-void
.end method

.method public static d(Landroid/app/Activity;Leek/g;[Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "13"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const v0, 0x7f112917

    .line 51183632
    .line 51183633
    .line 51183634
    const v1, 0x7f112913

    .line 51183635
    .line 51183636
    .line 51183637
    invoke-static {p0, p1, v0, v1, p2}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->b(Landroid/app/Activity;Leek/g;II[Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    return-void
.end method

.method public static e(Landroid/app/Activity;IILjava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const/4 v5, 0x0

    .line 67567633
    const-class v6, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 67567634
    .line 67567635
    const-string v7, "7"

    .line 67567636
    .line 67567637
    move-object v1, p0

    .line 67567638
    move-object v4, p3

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v0

    .line 67567643
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567644
    .line 67567645
    if-eq v0, v1, :cond_0

    .line 67567646
    .line 67567647
    check-cast v0, Lio/reactivex/Observable;

    .line 67567648
    .line 67567649
    return-object v0

    .line 67567650
    :cond_0
    const/4 v0, 0x1

    .line 67567651
    new-array v1, v0, [Ljava/lang/String;

    .line 67567652
    .line 67567653
    const/4 v2, 0x0

    .line 67567654
    aput-object p3, v1, v2

    .line 67567655
    .line 67567656
    invoke-static {p0, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->a(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 67567657
    .line 67567658
    .line 67567659
    move-result v1

    .line 67567660
    if-eqz v1, :cond_1

    .line 67567661
    .line 67567662
    new-instance p0, Ljvc/a;

    .line 67567663
    .line 67567664
    invoke-direct {p0, p3, v0}, Ljvc/a;-><init>(Ljava/lang/String;Z)V

    .line 67567665
    .line 67567666
    .line 67567667
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 67567668
    .line 67567669
    .line 67567670
    move-result-object p0

    .line 67567671
    return-object p0

    .line 67567672
    :cond_1
    new-instance v0, Lze9/o;

    .line 67567673
    .line 67567674
    invoke-direct {v0, p0, p1, p2}, Lze9/o;-><init>(Landroid/app/Activity;II)V

    .line 67567675
    .line 67567676
    .line 67567677
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 67567678
    .line 67567679
    .line 67567680
    move-result-object p1

    .line 67567681
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 67567682
    .line 67567683
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567684
    .line 67567685
    .line 67567686
    move-result-object p1

    .line 67567687
    new-instance p2, Lze9/e;

    .line 67567688
    .line 67567689
    invoke-direct {p2, p0, p3}, Lze9/e;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 67567690
    .line 67567691
    .line 67567692
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 67567693
    .line 67567694
    .line 67567695
    move-result-object p0

    .line 67567696
    return-object p0
.end method

.method public static varargs f(Landroid/app/Activity;II[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "II[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const/4 v5, 0x0

    .line 67567633
    const-class v6, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 67567634
    .line 67567635
    const-string v7, "9"

    .line 67567636
    .line 67567637
    move-object v1, p0

    .line 67567638
    move-object v4, p3

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v0

    .line 67567643
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567644
    .line 67567645
    if-eq v0, v1, :cond_0

    .line 67567646
    .line 67567647
    check-cast v0, Lio/reactivex/Observable;

    .line 67567648
    .line 67567649
    return-object v0

    .line 67567650
    :cond_0
    invoke-static {p0, p3}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->a(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 67567651
    .line 67567652
    .line 67567653
    move-result v0

    .line 67567654
    if-eqz v0, :cond_1

    .line 67567655
    .line 67567656
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67567657
    .line 67567658
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 67567659
    .line 67567660
    .line 67567661
    move-result-object p0

    .line 67567662
    return-object p0

    .line 67567663
    :cond_1
    new-instance v0, Lze9/p;

    .line 67567664
    .line 67567665
    invoke-direct {v0, p0, p1, p2}, Lze9/p;-><init>(Landroid/app/Activity;II)V

    .line 67567666
    .line 67567667
    .line 67567668
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 67567669
    .line 67567670
    .line 67567671
    move-result-object p1

    .line 67567672
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 67567673
    .line 67567674
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567675
    .line 67567676
    .line 67567677
    move-result-object p1

    .line 67567678
    new-instance p2, Lze9/g;

    .line 67567679
    .line 67567680
    invoke-direct {p2, p0, p3}, Lze9/g;-><init>(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 67567681
    .line 67567682
    .line 67567683
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 67567684
    .line 67567685
    .line 67567686
    move-result-object p0

    .line 67567687
    return-object p0
.end method

.method public static varargs g(Landroid/app/Activity;II[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "II[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const/4 v5, 0x0

    .line 67567633
    const-class v6, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 67567634
    .line 67567635
    const-string v7, "10"

    .line 67567636
    .line 67567637
    move-object v1, p0

    .line 67567638
    move-object v4, p3

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567640
    .line 67567641
    .line 67567642
    move-result-object v0

    .line 67567643
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567644
    .line 67567645
    if-eq v0, v1, :cond_0

    .line 67567646
    .line 67567647
    check-cast v0, Lio/reactivex/Observable;

    .line 67567648
    .line 67567649
    return-object v0

    .line 67567650
    :cond_0
    invoke-static {p0, p3}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->a(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 67567651
    .line 67567652
    .line 67567653
    move-result v0

    .line 67567654
    if-eqz v0, :cond_1

    .line 67567655
    .line 67567656
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67567657
    .line 67567658
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 67567659
    .line 67567660
    .line 67567661
    move-result-object p0

    .line 67567662
    return-object p0

    .line 67567663
    :cond_1
    new-instance v0, Lze9/q;

    .line 67567664
    .line 67567665
    invoke-direct {v0, p0, p1, p2}, Lze9/q;-><init>(Landroid/app/Activity;II)V

    .line 67567666
    .line 67567667
    .line 67567668
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 67567669
    .line 67567670
    .line 67567671
    move-result-object p1

    .line 67567672
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 67567673
    .line 67567674
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567675
    .line 67567676
    .line 67567677
    move-result-object p1

    .line 67567678
    new-instance p2, Lze9/h;

    .line 67567679
    .line 67567680
    invoke-direct {p2, p0, p3}, Lze9/h;-><init>(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 67567681
    .line 67567682
    .line 67567683
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 67567684
    .line 67567685
    .line 67567686
    move-result-object p0

    .line 67567687
    return-object p0
.end method

.method public static h(Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lio/reactivex/Observable;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const/4 v0, 0x1

    .line 33947665
    new-array v1, v0, [Ljava/lang/String;

    .line 33947666
    .line 33947667
    const/4 v2, 0x0

    .line 33947668
    aput-object p1, v1, v2

    .line 33947669
    .line 33947670
    invoke-static {p0, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->a(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v1

    .line 33947674
    if-eqz v1, :cond_1

    .line 33947675
    .line 33947676
    new-instance p0, Ljvc/a;

    .line 33947677
    .line 33947678
    invoke-direct {p0, p1, v0}, Ljvc/a;-><init>(Ljava/lang/String;Z)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    return-object p0

    .line 33947686
    :cond_1
    new-instance v0, Lze9/t;

    .line 33947687
    .line 33947688
    invoke-direct {v0, p0, p1}, Lze9/t;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 33947696
    .line 33947697
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v0

    .line 33947701
    new-instance v1, Lze9/d;

    .line 33947702
    .line 33947703
    invoke-direct {v1, p0, p1}, Lze9/d;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p0

    .line 33947710
    return-object p0
.end method

.method public static i(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tbruyelle/rxpermissions2/f;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "2"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lio/reactivex/Observable;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const/4 v0, 0x1

    .line 51183636
    new-array v1, v0, [Ljava/lang/String;

    .line 51183637
    .line 51183638
    const/4 v2, 0x0

    .line 51183639
    aput-object p2, v1, v2

    .line 51183640
    .line 51183641
    invoke-static {p1, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->a(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 51183642
    .line 51183643
    .line 51183644
    move-result v1

    .line 51183645
    if-eqz v1, :cond_1

    .line 51183646
    .line 51183647
    new-instance p0, Ljvc/a;

    .line 51183648
    .line 51183649
    invoke-direct {p0, p2, v0}, Ljvc/a;-><init>(Ljava/lang/String;Z)V

    .line 51183650
    .line 51183651
    .line 51183652
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51183653
    .line 51183654
    .line 51183655
    move-result-object p0

    .line 51183656
    return-object p0

    .line 51183657
    :cond_1
    new-instance v0, Lze9/u;

    .line 51183658
    .line 51183659
    invoke-direct {v0, p1, p2}, Lze9/u;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 51183660
    .line 51183661
    .line 51183662
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object v0

    .line 51183666
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 51183667
    .line 51183668
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object v0

    .line 51183672
    new-instance v1, Lze9/k;

    .line 51183673
    .line 51183674
    invoke-direct {v1, p0, p1, p2}, Lze9/k;-><init>(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;)V

    .line 51183675
    .line 51183676
    .line 51183677
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51183678
    .line 51183679
    .line 51183680
    move-result-object p0

    .line 51183681
    return-object p0
.end method

.method public static j(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;IILcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tbruyelle/rxpermissions2/f;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "II",
            "Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 104660992
    const-class v0, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    const/4 v2, 0x0

    .line 104660999
    const/4 v3, 0x1

    .line 104661000
    if-eqz v1, :cond_0

    .line 104661001
    .line 104661002
    const/4 v1, 0x6

    .line 104661003
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661004
    .line 104661005
    aput-object p0, v1, v2

    .line 104661006
    .line 104661007
    aput-object p1, v1, v3

    .line 104661008
    .line 104661009
    const/4 v4, 0x2

    .line 104661010
    aput-object p2, v1, v4

    .line 104661011
    .line 104661012
    const/4 v4, 0x3

    .line 104661013
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661014
    .line 104661015
    .line 104661016
    move-result-object v5

    .line 104661017
    aput-object v5, v1, v4

    .line 104661018
    .line 104661019
    const/4 v4, 0x4

    .line 104661020
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661021
    .line 104661022
    .line 104661023
    move-result-object v5

    .line 104661024
    aput-object v5, v1, v4

    .line 104661025
    .line 104661026
    const/4 v4, 0x5

    .line 104661027
    aput-object p5, v1, v4

    .line 104661028
    .line 104661029
    const/4 v4, 0x0

    .line 104661030
    const-string v5, "5"

    .line 104661031
    .line 104661032
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104661033
    .line 104661034
    .line 104661035
    move-result-object v0

    .line 104661036
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104661037
    .line 104661038
    if-eq v0, v1, :cond_0

    .line 104661039
    .line 104661040
    check-cast v0, Lio/reactivex/Observable;

    .line 104661041
    .line 104661042
    return-object v0

    .line 104661043
    :cond_0
    new-array v0, v3, [Ljava/lang/String;

    .line 104661044
    .line 104661045
    aput-object p2, v0, v2

    .line 104661046
    .line 104661047
    invoke-static {p1, v0}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->a(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 104661048
    .line 104661049
    .line 104661050
    move-result v0

    .line 104661051
    if-eqz v0, :cond_1

    .line 104661052
    .line 104661053
    new-instance p0, Ljvc/a;

    .line 104661054
    .line 104661055
    invoke-direct {p0, p2, v3}, Ljvc/a;-><init>(Ljava/lang/String;Z)V

    .line 104661056
    .line 104661057
    .line 104661058
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 104661059
    .line 104661060
    .line 104661061
    move-result-object p0

    .line 104661062
    return-object p0

    .line 104661063
    :cond_1
    new-instance v0, Lze9/r;

    .line 104661064
    .line 104661065
    invoke-direct {v0, p1, p3, p4, p5}, Lze9/r;-><init>(Landroid/app/Activity;IILcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)V

    .line 104661066
    .line 104661067
    .line 104661068
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 104661069
    .line 104661070
    .line 104661071
    move-result-object p3

    .line 104661072
    sget-object p4, Ljk7/f;->e:Leek/y;

    .line 104661073
    .line 104661074
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104661075
    .line 104661076
    .line 104661077
    move-result-object p3

    .line 104661078
    new-instance p4, Lze9/m;

    .line 104661079
    .line 104661080
    invoke-direct {p4, p0, p1, p2, p5}, Lze9/m;-><init>(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)V

    .line 104661081
    .line 104661082
    .line 104661083
    invoke-virtual {p3, p4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 104661084
    .line 104661085
    .line 104661086
    move-result-object p0

    .line 104661087
    return-object p0
.end method

.method public static k(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tbruyelle/rxpermissions2/f;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v4

    .line 67567628
    const/4 v5, 0x0

    .line 67567629
    const-class v6, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 67567630
    .line 67567631
    const-string v7, "3"

    .line 67567632
    .line 67567633
    move-object v1, p0

    .line 67567634
    move-object v2, p1

    .line 67567635
    move-object v3, p2

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v0

    .line 67567640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567641
    .line 67567642
    if-eq v0, v1, :cond_0

    .line 67567643
    .line 67567644
    check-cast v0, Lio/reactivex/Observable;

    .line 67567645
    .line 67567646
    return-object v0

    .line 67567647
    :cond_0
    const/4 v0, 0x1

    .line 67567648
    new-array v1, v0, [Ljava/lang/String;

    .line 67567649
    .line 67567650
    const/4 v2, 0x0

    .line 67567651
    aput-object p2, v1, v2

    .line 67567652
    .line 67567653
    invoke-static {p1, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->a(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 67567654
    .line 67567655
    .line 67567656
    move-result v1

    .line 67567657
    if-eqz v1, :cond_1

    .line 67567658
    .line 67567659
    new-instance p0, Ljvc/a;

    .line 67567660
    .line 67567661
    invoke-direct {p0, p2, v0}, Ljvc/a;-><init>(Ljava/lang/String;Z)V

    .line 67567662
    .line 67567663
    .line 67567664
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 67567665
    .line 67567666
    .line 67567667
    move-result-object p0

    .line 67567668
    return-object p0

    .line 67567669
    :cond_1
    new-instance v0, Lze9/v;

    .line 67567670
    .line 67567671
    invoke-direct {v0, p1, p2}, Lze9/v;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 67567672
    .line 67567673
    .line 67567674
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 67567675
    .line 67567676
    .line 67567677
    move-result-object v0

    .line 67567678
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 67567679
    .line 67567680
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567681
    .line 67567682
    .line 67567683
    move-result-object v0

    .line 67567684
    new-instance v1, Lze9/n;

    .line 67567685
    .line 67567686
    invoke-direct {v1, p0, p1, p2, p3}, Lze9/n;-><init>(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 67567687
    .line 67567688
    .line 67567689
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 67567690
    .line 67567691
    .line 67567692
    move-result-object p0

    .line 67567693
    return-object p0
.end method

.method public static varargs l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "11"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lio/reactivex/Observable;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->a(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947671
    .line 33947672
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p0

    .line 33947676
    return-object p0

    .line 33947677
    :cond_1
    new-instance v0, Lze9/b;

    .line 33947678
    .line 33947679
    invoke-direct {v0, p0, p1}, Lze9/b;-><init>(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 33947687
    .line 33947688
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    new-instance v1, Lze9/i;

    .line 33947693
    .line 33947694
    invoke-direct {v1, p0, p1}, Lze9/i;-><init>(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p0

    .line 33947701
    return-object p0
.end method

.method public static varargs m(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "12"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lio/reactivex/Observable;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->a(Landroid/app/Activity;[Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-eqz v0, :cond_1

    .line 33947669
    .line 33947670
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947671
    .line 33947672
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p0

    .line 33947676
    return-object p0

    .line 33947677
    :cond_1
    new-instance v0, Lze9/c;

    .line 33947678
    .line 33947679
    invoke-direct {v0, p0, p1}, Lze9/c;-><init>(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v0

    .line 33947686
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 33947687
    .line 33947688
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v0

    .line 33947692
    new-instance v1, Lze9/j;

    .line 33947693
    .line 33947694
    invoke-direct {v1, p0, p1}, Lze9/j;-><init>(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p0

    .line 33947701
    return-object p0
.end method

.method public static n(Landroid/app/Activity;Leek/g;II)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const/4 v5, 0x0

    .line 67567633
    const-class v6, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 67567634
    .line 67567635
    const-string v7, "18"

    .line 67567636
    .line 67567637
    move-object v1, p0

    .line 67567638
    move-object v2, p1

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const/4 v0, 0x0

    .line 67567647
    invoke-static {p0, p1, p2, p3, v0}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->o(Landroid/app/Activity;Leek/g;IIZ)V

    .line 67567648
    .line 67567649
    .line 67567650
    return-void
.end method

.method public static o(Landroid/app/Activity;Leek/g;IIZ)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262355
    .line 85262356
    .line 85262357
    move-result-object v3

    .line 85262358
    aput-object v3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262362
    .line 85262363
    .line 85262364
    move-result-object v3

    .line 85262365
    aput-object v3, v1, v2

    .line 85262366
    .line 85262367
    const/4 v2, 0x4

    .line 85262368
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v3

    .line 85262372
    aput-object v3, v1, v2

    .line 85262373
    .line 85262374
    const/4 v2, 0x0

    .line 85262375
    const-string v3, "19"

    .line 85262376
    .line 85262377
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262378
    .line 85262379
    .line 85262380
    move-result v0

    .line 85262381
    if-eqz v0, :cond_0

    .line 85262382
    .line 85262383
    return-void

    .line 85262384
    :cond_0
    const/4 v6, 0x0

    .line 85262385
    move-object v1, p0

    .line 85262386
    move-object v2, p1

    .line 85262387
    move v3, p2

    .line 85262388
    move v4, p3

    .line 85262389
    move v5, p4

    .line 85262390
    invoke-static/range {v1 .. v6}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->p(Landroid/app/Activity;Leek/g;IIZLcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)V

    .line 85262391
    .line 85262392
    .line 85262393
    return-void
.end method

.method public static p(Landroid/app/Activity;Leek/g;IIZLcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)V
    .locals 9
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Leek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 104660992
    const-class v0, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 104660993
    .line 104660994
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104660995
    .line 104660996
    .line 104660997
    move-result v1

    .line 104660998
    if-eqz v1, :cond_0

    .line 104660999
    .line 104661000
    const/4 v1, 0x6

    .line 104661001
    new-array v1, v1, [Ljava/lang/Object;

    .line 104661002
    .line 104661003
    const/4 v2, 0x0

    .line 104661004
    aput-object p0, v1, v2

    .line 104661005
    .line 104661006
    const/4 v2, 0x1

    .line 104661007
    aput-object p1, v1, v2

    .line 104661008
    .line 104661009
    const/4 v2, 0x2

    .line 104661010
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661011
    .line 104661012
    .line 104661013
    move-result-object v3

    .line 104661014
    aput-object v3, v1, v2

    .line 104661015
    .line 104661016
    const/4 v2, 0x3

    .line 104661017
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104661018
    .line 104661019
    .line 104661020
    move-result-object v3

    .line 104661021
    aput-object v3, v1, v2

    .line 104661022
    .line 104661023
    const/4 v2, 0x4

    .line 104661024
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104661025
    .line 104661026
    .line 104661027
    move-result-object v3

    .line 104661028
    aput-object v3, v1, v2

    .line 104661029
    .line 104661030
    const/4 v2, 0x5

    .line 104661031
    aput-object p5, v1, v2

    .line 104661032
    .line 104661033
    const/4 v2, 0x0

    .line 104661034
    const-string v3, "20"

    .line 104661035
    .line 104661036
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104661037
    .line 104661038
    .line 104661039
    move-result v0

    .line 104661040
    if-eqz v0, :cond_0

    .line 104661041
    .line 104661042
    return-void

    .line 104661043
    :cond_0
    const v7, 0x7f112915

    .line 104661044
    .line 104661045
    .line 104661046
    const v8, 0x7f112914

    .line 104661047
    .line 104661048
    .line 104661049
    move-object v1, p0

    .line 104661050
    move-object v2, p1

    .line 104661051
    move v3, p2

    .line 104661052
    move v4, p3

    .line 104661053
    move v5, p4

    .line 104661054
    move-object v6, p5

    .line 104661055
    invoke-static/range {v1 .. v8}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->q(Landroid/app/Activity;Leek/g;IIZLcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;II)V

    .line 104661056
    .line 104661057
    .line 104661058
    return-void
.end method

.method public static q(Landroid/app/Activity;Leek/g;IIZLcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;II)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Leek/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 138805248
    const-class v0, Lcom/kwai/framework/ui/popupmanager/dialog/a;

    .line 138805249
    .line 138805250
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138805251
    .line 138805252
    .line 138805253
    move-result v1

    .line 138805254
    const/4 v2, 0x1

    .line 138805255
    const/4 v3, 0x0

    .line 138805256
    if-eqz v1, :cond_0

    .line 138805257
    .line 138805258
    const/16 v1, 0x8

    .line 138805259
    .line 138805260
    new-array v1, v1, [Ljava/lang/Object;

    .line 138805261
    .line 138805262
    aput-object p0, v1, v3

    .line 138805263
    .line 138805264
    aput-object p1, v1, v2

    .line 138805265
    .line 138805266
    const/4 v4, 0x2

    .line 138805267
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805268
    .line 138805269
    .line 138805270
    move-result-object v5

    .line 138805271
    aput-object v5, v1, v4

    .line 138805272
    .line 138805273
    const/4 v4, 0x3

    .line 138805274
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805275
    .line 138805276
    .line 138805277
    move-result-object v5

    .line 138805278
    aput-object v5, v1, v4

    .line 138805279
    .line 138805280
    const/4 v4, 0x4

    .line 138805281
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138805282
    .line 138805283
    .line 138805284
    move-result-object v5

    .line 138805285
    aput-object v5, v1, v4

    .line 138805286
    .line 138805287
    const/4 v4, 0x5

    .line 138805288
    aput-object p5, v1, v4

    .line 138805289
    .line 138805290
    const/4 v4, 0x6

    .line 138805291
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805292
    .line 138805293
    .line 138805294
    move-result-object v5

    .line 138805295
    aput-object v5, v1, v4

    .line 138805296
    .line 138805297
    const/4 v4, 0x7

    .line 138805298
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138805299
    .line 138805300
    .line 138805301
    move-result-object v5

    .line 138805302
    aput-object v5, v1, v4

    .line 138805303
    .line 138805304
    const/4 v4, 0x0

    .line 138805305
    const-string v5, "21"

    .line 138805306
    .line 138805307
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138805308
    .line 138805309
    .line 138805310
    move-result v0

    .line 138805311
    if-eqz v0, :cond_0

    .line 138805312
    .line 138805313
    return-void

    .line 138805314
    :cond_0
    new-instance v0, Lacj/d;

    .line 138805315
    .line 138805316
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->PLATFORM:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 138805317
    .line 138805318
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 138805319
    .line 138805320
    const-string v5, "PermissionDlgUtils"

    .line 138805321
    .line 138805322
    invoke-direct {v0, p0, v1, v4, v5}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 138805323
    .line 138805324
    .line 138805325
    if-eqz p5, :cond_1

    .line 138805326
    .line 138805327
    invoke-virtual {v0, p5}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 138805328
    .line 138805329
    .line 138805330
    const/4 p0, -0x1

    .line 138805331
    invoke-virtual {v0, p0}, Lacj/d;->d1(I)Lacj/d;

    .line 138805332
    .line 138805333
    .line 138805334
    goto :goto_0

    .line 138805335
    :cond_1
    const/16 p0, 0x69

    .line 138805336
    .line 138805337
    invoke-virtual {v0, p0}, Lacj/d;->d1(I)Lacj/d;

    .line 138805338
    .line 138805339
    .line 138805340
    :goto_0
    sget-object p0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 138805341
    .line 138805342
    if-ne p5, p0, :cond_2

    .line 138805343
    .line 138805344
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 138805345
    .line 138805346
    .line 138805347
    :cond_2
    invoke-virtual {v0, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 138805348
    .line 138805349
    .line 138805350
    invoke-virtual {v0, p3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 138805351
    .line 138805352
    .line 138805353
    invoke-virtual {v0, p6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 138805354
    .line 138805355
    .line 138805356
    invoke-virtual {v0, p7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 138805357
    .line 138805358
    .line 138805359
    new-instance p0, Ldea/n;

    .line 138805360
    .line 138805361
    invoke-direct {p0}, Ldea/n;-><init>()V

    .line 138805362
    .line 138805363
    .line 138805364
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 138805365
    .line 138805366
    .line 138805367
    new-instance p0, Ldea/i;

    .line 138805368
    .line 138805369
    invoke-direct {p0}, Ldea/i;-><init>()V

    .line 138805370
    .line 138805371
    .line 138805372
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 138805373
    .line 138805374
    .line 138805375
    new-instance p0, Lze9/a;

    .line 138805376
    .line 138805377
    invoke-direct {p0, p1}, Lze9/a;-><init>(Leek/g;)V

    .line 138805378
    .line 138805379
    .line 138805380
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 138805381
    .line 138805382
    .line 138805383
    new-instance p0, Lze9/l;

    .line 138805384
    .line 138805385
    invoke-direct {p0, p4, p1}, Lze9/l;-><init>(ZLeek/g;)V

    .line 138805386
    .line 138805387
    .line 138805388
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 138805389
    .line 138805390
    .line 138805391
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 138805392
    .line 138805393
    .line 138805394
    new-instance p0, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 138805395
    .line 138805396
    const p2, 0x7f0c0251

    .line 138805397
    .line 138805398
    .line 138805399
    invoke-direct {p0, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 138805400
    .line 138805401
    .line 138805402
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 138805403
    .line 138805404
    .line 138805405
    new-instance p0, Lcom/kwai/framework/ui/popupmanager/dialog/a$a;

    .line 138805406
    .line 138805407
    invoke-direct {p0, p1}, Lcom/kwai/framework/ui/popupmanager/dialog/a$a;-><init>(Leek/g;)V

    .line 138805408
    .line 138805409
    .line 138805410
    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 138805411
    .line 138805412
    .line 138805413
    return-void
.end method
