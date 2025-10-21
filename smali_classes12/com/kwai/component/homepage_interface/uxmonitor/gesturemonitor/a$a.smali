.class public final Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Lvs7/e;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34668544
    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 34668545
    .line 34668546
    const-string v1, "6"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    const-string v0, "scene"

    .line 34668556
    .line 34668557
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668558
    .line 34668559
    .line 34668560
    if-eqz p1, :cond_4

    .line 34668561
    .line 34668562
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34668563
    .line 34668564
    .line 34668565
    move-result-object v1

    .line 34668566
    if-eqz v1, :cond_4

    .line 34668567
    .line 34668568
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 34668569
    .line 34668570
    invoke-virtual {v2, v1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->b(Landroid/content/Context;)Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 34668571
    .line 34668572
    .line 34668573
    move-result-object v1

    .line 34668574
    if-eqz v1, :cond_4

    .line 34668575
    .line 34668576
    const-class v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 34668577
    .line 34668578
    const-string v3, "4"

    .line 34668579
    .line 34668580
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668581
    .line 34668582
    .line 34668583
    move-result v2

    .line 34668584
    if-eqz v2, :cond_1

    .line 34668585
    .line 34668586
    goto :goto_0

    .line 34668587
    :cond_1
    const-string v2, "fragment"

    .line 34668588
    .line 34668589
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668590
    .line 34668591
    .line 34668592
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668593
    .line 34668594
    .line 34668595
    iget-boolean v1, v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->d:Z

    .line 34668596
    .line 34668597
    if-nez v1, :cond_2

    .line 34668598
    .line 34668599
    goto :goto_0

    .line 34668600
    :cond_2
    sget-object v1, Lvs7/h;->b:Lvs7/h$a;

    .line 34668601
    .line 34668602
    invoke-virtual {v1, p1}, Lvs7/h$a;->a(Landroidx/fragment/app/Fragment;)Lvs7/h;

    .line 34668603
    .line 34668604
    .line 34668605
    move-result-object p1

    .line 34668606
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668607
    .line 34668608
    .line 34668609
    const-class v1, Lvs7/h;

    .line 34668610
    .line 34668611
    const-string v2, "2"

    .line 34668612
    .line 34668613
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668614
    .line 34668615
    .line 34668616
    move-result v1

    .line 34668617
    if-eqz v1, :cond_3

    .line 34668618
    .line 34668619
    goto :goto_0

    .line 34668620
    :cond_3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34668621
    .line 34668622
    .line 34668623
    iget-object p1, p1, Lvs7/h;->a:Ljava/util/List;

    .line 34668624
    .line 34668625
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34668626
    .line 34668627
    .line 34668628
    :cond_4
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Context;)Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "context"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    instance-of v0, p1, Lvs7/f;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    check-cast p1, Lvs7/f;

    .line 17170457
    .line 17170458
    invoke-interface {p1}, Lvs7/f;->J()Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    return-object p1

    .line 17170463
    :cond_1
    const/4 p1, 0x0

    .line 17170464
    return-object p1
.end method

.method public final c(Landroid/content/Context;Z)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_2

    .line 33816588
    .line 33816589
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 33816590
    .line 33816591
    invoke-virtual {v0, p1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->b(Landroid/content/Context;)Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    if-eqz p1, :cond_2

    .line 33816596
    .line 33816597
    iget-boolean v0, p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->d:Z

    .line 33816598
    .line 33816599
    if-nez v0, :cond_1

    .line 33816600
    .line 33816601
    goto :goto_0

    .line 33816602
    :cond_1
    iput-boolean p2, p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->h:Z

    .line 33816603
    .line 33816604
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69074944
    const-class v0, Lvs7/a;

    .line 69074945
    .line 69074946
    const-class v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 69074947
    .line 69074948
    const-class v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 69074949
    .line 69074950
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074951
    .line 69074952
    .line 69074953
    move-result v2

    .line 69074954
    if-eqz v2, :cond_0

    .line 69074955
    .line 69074956
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v5

    .line 69074960
    const-class v8, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 69074961
    .line 69074962
    const-string v9, "5"

    .line 69074963
    .line 69074964
    move-object v3, p1

    .line 69074965
    move-object v4, p2

    .line 69074966
    move-object v6, p4

    .line 69074967
    move-object v7, p0

    .line 69074968
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074969
    .line 69074970
    .line 69074971
    move-result v2

    .line 69074972
    if-eqz v2, :cond_0

    .line 69074973
    .line 69074974
    return-void

    .line 69074975
    :cond_0
    const-string v2, "biz"

    .line 69074976
    .line 69074977
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074978
    .line 69074979
    .line 69074980
    const-string v3, "reason"

    .line 69074981
    .line 69074982
    invoke-static {p4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074983
    .line 69074984
    .line 69074985
    if-eqz p1, :cond_7

    .line 69074986
    .line 69074987
    sget-object v4, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 69074988
    .line 69074989
    invoke-virtual {v4, p1}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->b(Landroid/content/Context;)Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 69074990
    .line 69074991
    .line 69074992
    move-result-object p1

    .line 69074993
    if-eqz p1, :cond_7

    .line 69074994
    .line 69074995
    const-string v4, "15"

    .line 69074996
    .line 69074997
    invoke-static {p2, p4, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074998
    .line 69074999
    .line 69075000
    move-result v4

    .line 69075001
    if-eqz v4, :cond_1

    .line 69075002
    .line 69075003
    goto :goto_0

    .line 69075004
    :cond_1
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075005
    .line 69075006
    .line 69075007
    invoke-static {p4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075008
    .line 69075009
    .line 69075010
    iget-object v4, p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->j:Lvs7/a;

    .line 69075011
    .line 69075012
    if-eqz v4, :cond_4

    .line 69075013
    .line 69075014
    const-string v5, "18"

    .line 69075015
    .line 69075016
    invoke-static {p2, p4, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075017
    .line 69075018
    .line 69075019
    move-result v5

    .line 69075020
    if-eqz v5, :cond_2

    .line 69075021
    .line 69075022
    goto :goto_0

    .line 69075023
    :cond_2
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075024
    .line 69075025
    .line 69075026
    invoke-static {p4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075027
    .line 69075028
    .line 69075029
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69075030
    .line 69075031
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075032
    .line 69075033
    .line 69075034
    const/16 v5, 0x5b

    .line 69075035
    .line 69075036
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69075037
    .line 69075038
    .line 69075039
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69075040
    .line 69075041
    .line 69075042
    const-string v5, "] | "

    .line 69075043
    .line 69075044
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075045
    .line 69075046
    .line 69075047
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075048
    .line 69075049
    .line 69075050
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075051
    .line 69075052
    .line 69075053
    move-result-object p4

    .line 69075054
    iget-object v3, v4, Lvs7/a;->q:Ljava/util/List;

    .line 69075055
    .line 69075056
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 69075057
    .line 69075058
    .line 69075059
    move-result v3

    .line 69075060
    if-nez v3, :cond_3

    .line 69075061
    .line 69075062
    iget-object v3, v4, Lvs7/a;->q:Ljava/util/List;

    .line 69075063
    .line 69075064
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 69075065
    .line 69075066
    .line 69075067
    move-result-object v3

    .line 69075068
    invoke-static {v3, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69075069
    .line 69075070
    .line 69075071
    move-result v3

    .line 69075072
    if-nez v3, :cond_4

    .line 69075073
    .line 69075074
    :cond_3
    iget-object v3, v4, Lvs7/a;->q:Ljava/util/List;

    .line 69075075
    .line 69075076
    invoke-interface {v3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69075077
    .line 69075078
    .line 69075079
    :cond_4
    :goto_0
    if-eqz p3, :cond_7

    .line 69075080
    .line 69075081
    const-string p3, "14"

    .line 69075082
    .line 69075083
    invoke-static {p2, p1, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075084
    .line 69075085
    .line 69075086
    move-result p3

    .line 69075087
    if-eqz p3, :cond_5

    .line 69075088
    .line 69075089
    goto :goto_1

    .line 69075090
    :cond_5
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075091
    .line 69075092
    .line 69075093
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->j:Lvs7/a;

    .line 69075094
    .line 69075095
    if-eqz p1, :cond_7

    .line 69075096
    .line 69075097
    const-string p3, "3"

    .line 69075098
    .line 69075099
    invoke-static {p2, p1, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69075100
    .line 69075101
    .line 69075102
    move-result p3

    .line 69075103
    if-eqz p3, :cond_6

    .line 69075104
    .line 69075105
    goto :goto_1

    .line 69075106
    :cond_6
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69075107
    .line 69075108
    .line 69075109
    iget-object p1, p1, Lvs7/a;->m:Ljava/util/Set;

    .line 69075110
    .line 69075111
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69075112
    .line 69075113
    .line 69075114
    :cond_7
    :goto_1
    return-void
.end method

.method public final e(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lvs7/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lvs7/e;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 36175875
    .line 36175876
    const-string v2, "8"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v1

    .line 36175882
    if-eq v1, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v1, Lvs7/e;

    .line 36175885
    .line 36175886
    return-object v1

    .line 36175887
    :cond_0
    const-string v1, "clazz"

    .line 36175888
    .line 36175889
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175890
    .line 36175891
    .line 36175892
    const/4 v2, 0x0

    .line 36175893
    if-eqz p1, :cond_6

    .line 36175894
    .line 36175895
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36175896
    .line 36175897
    .line 36175898
    move-result-object v3

    .line 36175899
    if-eqz v3, :cond_6

    .line 36175900
    .line 36175901
    sget-object v4, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 36175902
    .line 36175903
    invoke-virtual {v4, v3}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->b(Landroid/content/Context;)Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 36175904
    .line 36175905
    .line 36175906
    move-result-object v3

    .line 36175907
    if-eqz v3, :cond_6

    .line 36175908
    .line 36175909
    const-class v4, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;

    .line 36175910
    .line 36175911
    const-string v5, "6"

    .line 36175912
    .line 36175913
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object v4

    .line 36175917
    if-eq v4, v0, :cond_1

    .line 36175918
    .line 36175919
    move-object v2, v4

    .line 36175920
    check-cast v2, Lvs7/e;

    .line 36175921
    .line 36175922
    goto :goto_1

    .line 36175923
    :cond_1
    const-string v4, "fragment"

    .line 36175924
    .line 36175925
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175926
    .line 36175927
    .line 36175928
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175929
    .line 36175930
    .line 36175931
    iget-boolean v3, v3, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->d:Z

    .line 36175932
    .line 36175933
    if-nez v3, :cond_2

    .line 36175934
    .line 36175935
    goto :goto_1

    .line 36175936
    :cond_2
    sget-object v3, Lvs7/h;->b:Lvs7/h$a;

    .line 36175937
    .line 36175938
    invoke-virtual {v3, p1}, Lvs7/h$a;->a(Landroidx/fragment/app/Fragment;)Lvs7/h;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object p1

    .line 36175942
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175943
    .line 36175944
    .line 36175945
    const-class v3, Lvs7/h;

    .line 36175946
    .line 36175947
    const-string v4, "4"

    .line 36175948
    .line 36175949
    invoke-static {p2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175950
    .line 36175951
    .line 36175952
    move-result-object v3

    .line 36175953
    if-eq v3, v0, :cond_3

    .line 36175954
    .line 36175955
    move-object v2, v3

    .line 36175956
    check-cast v2, Lvs7/e;

    .line 36175957
    .line 36175958
    goto :goto_1

    .line 36175959
    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175960
    .line 36175961
    .line 36175962
    iget-object p1, p1, Lvs7/h;->a:Ljava/util/List;

    .line 36175963
    .line 36175964
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-object p1

    .line 36175968
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36175969
    .line 36175970
    .line 36175971
    move-result v0

    .line 36175972
    if-eqz v0, :cond_5

    .line 36175973
    .line 36175974
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object v0

    .line 36175978
    move-object v1, v0

    .line 36175979
    check-cast v1, Lvs7/e;

    .line 36175980
    .line 36175981
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36175982
    .line 36175983
    .line 36175984
    move-result-object v1

    .line 36175985
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36175986
    .line 36175987
    .line 36175988
    move-result v1

    .line 36175989
    if-eqz v1, :cond_4

    .line 36175990
    .line 36175991
    goto :goto_0

    .line 36175992
    :cond_5
    move-object v0, v2

    .line 36175993
    :goto_0
    instance-of p1, v0, Lvs7/e;

    .line 36175994
    .line 36175995
    if-eqz p1, :cond_6

    .line 36175996
    .line 36175997
    move-object v2, v0

    .line 36175998
    check-cast v2, Lvs7/e;

    .line 36175999
    .line 36176000
    :cond_6
    :goto_1
    return-object v2
.end method
