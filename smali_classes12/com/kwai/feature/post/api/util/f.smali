.class public Lcom/kwai/feature/post/api/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/util/f$b;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">;"
        }
    .end annotation
.end field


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

.method public static a()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/util/f;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "14"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048582
    .line 1048583
    .line 1048584
    move-result v0

    .line 1048585
    if-eqz v0, :cond_0

    .line 1048586
    .line 1048587
    return-void

    .line 1048588
    :cond_0
    sget-object v0, Lcom/kwai/feature/post/api/util/f;->b:Ljava/lang/ref/WeakReference;

    .line 1048589
    .line 1048590
    if-eqz v0, :cond_2

    .line 1048591
    .line 1048592
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v0

    .line 1048596
    if-eqz v0, :cond_1

    .line 1048597
    .line 1048598
    sget-object v0, Lcom/kwai/feature/post/api/util/f;->b:Ljava/lang/ref/WeakReference;

    .line 1048599
    .line 1048600
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 1048605
    .line 1048606
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v0

    .line 1048610
    if-eqz v0, :cond_1

    .line 1048611
    .line 1048612
    sget-object v0, Lcom/kwai/feature/post/api/util/f;->b:Ljava/lang/ref/WeakReference;

    .line 1048613
    .line 1048614
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    check-cast v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 1048619
    .line 1048620
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048630
    .line 1048631
    .line 1048632
    const-string v3, "dismiss popup:"

    .line 1048633
    .line 1048634
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    sget-object v3, Lcom/kwai/feature/post/api/util/f;->b:Ljava/lang/ref/WeakReference;

    .line 1048638
    .line 1048639
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v3

    .line 1048643
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v2

    .line 1048650
    const/4 v3, 0x0

    .line 1048651
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048652
    .line 1048653
    const-string v4, "PostPermissionUtils"

    .line 1048654
    .line 1048655
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048656
    .line 1048657
    .line 1048658
    :cond_1
    sget-object v0, Lcom/kwai/feature/post/api/util/f;->b:Ljava/lang/ref/WeakReference;

    .line 1048659
    .line 1048660
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 1048661
    .line 1048662
    .line 1048663
    sput-object v1, Lcom/kwai/feature/post/api/util/f;->b:Ljava/lang/ref/WeakReference;

    .line 1048664
    .line 1048665
    :cond_2
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/kwai/feature/post/api/util/PostPermission;)Z
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/f;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    iget-object p1, p1, Lcom/kwai/feature/post/api/util/PostPermission;->mName:Ljava/lang/String;

    .line 33816597
    .line 33816598
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33816599
    .line 33816600
    .line 33816601
    move-result p0

    .line 33816602
    return p0
.end method

.method public static c(Landroid/app/Activity;Lcom/kwai/feature/post/api/util/PostPermission;)Lio/reactivex/Observable;
    .locals 3
    .param p1    # Lcom/kwai/feature/post/api/util/PostPermission;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/util/PostPermission;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/f;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lio/reactivex/Observable;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    const/4 v0, 0x1

    .line 33816597
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/feature/post/api/util/f;->f(Landroid/app/Activity;Ljava/util/List;ZLcom/kwai/feature/post/api/util/f$b;)Lio/reactivex/Observable;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p0

    .line 33816601
    return-object p0
.end method

.method public static d(Landroid/app/Activity;Lcom/kwai/feature/post/api/util/PostPermission;Lcom/kwai/feature/post/api/util/f$b;)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Lcom/kwai/feature/post/api/util/PostPermission;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/util/PostPermission;",
            "Lcom/kwai/feature/post/api/util/f$b;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/feature/post/api/util/f;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "2"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lio/reactivex/Observable;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    const/4 v0, 0x1

    .line 51118104
    invoke-static {p0, p1, v0, p2}, Lcom/kwai/feature/post/api/util/f;->f(Landroid/app/Activity;Ljava/util/List;ZLcom/kwai/feature/post/api/util/f$b;)Lio/reactivex/Observable;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p0

    .line 51118108
    return-object p0
.end method

.method public static e(Landroid/app/Activity;Ljava/util/List;Z)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/util/PostPermission;",
            ">;Z)",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/feature/post/api/util/f;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lio/reactivex/Observable;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const/4 v0, 0x0

    .line 51052564
    invoke-static {p0, p1, p2, v0}, Lcom/kwai/feature/post/api/util/f;->f(Landroid/app/Activity;Ljava/util/List;ZLcom/kwai/feature/post/api/util/f$b;)Lio/reactivex/Observable;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p0

    .line 51052568
    return-object p0
.end method

.method public static f(Landroid/app/Activity;Ljava/util/List;ZLcom/kwai/feature/post/api/util/f$b;)Lio/reactivex/Observable;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/util/PostPermission;",
            ">;Z",
            "Lcom/kwai/feature/post/api/util/f$b;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 69074944
    const-class v0, Lcom/kwai/feature/post/api/util/f;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v3

    .line 69074956
    const/4 v5, 0x0

    .line 69074957
    const-class v6, Lcom/kwai/feature/post/api/util/f;

    .line 69074958
    .line 69074959
    const-string v7, "5"

    .line 69074960
    .line 69074961
    move-object v1, p0

    .line 69074962
    move-object v2, p1

    .line 69074963
    move-object v4, p3

    .line 69074964
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074965
    .line 69074966
    .line 69074967
    move-result-object v0

    .line 69074968
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69074969
    .line 69074970
    if-eq v0, v1, :cond_0

    .line 69074971
    .line 69074972
    check-cast v0, Lio/reactivex/Observable;

    .line 69074973
    .line 69074974
    return-object v0

    .line 69074975
    :cond_0
    if-eqz p0, :cond_6

    .line 69074976
    .line 69074977
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 69074978
    .line 69074979
    .line 69074980
    move-result v0

    .line 69074981
    if-nez v0, :cond_6

    .line 69074982
    .line 69074983
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 69074984
    .line 69074985
    .line 69074986
    move-result v0

    .line 69074987
    if-eqz v0, :cond_1

    .line 69074988
    .line 69074989
    goto/16 :goto_1

    .line 69074990
    .line 69074991
    :cond_1
    new-instance v5, Ljava/util/HashMap;

    .line 69074992
    .line 69074993
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 69074994
    .line 69074995
    .line 69074996
    new-instance v0, Ljava/util/ArrayList;

    .line 69074997
    .line 69074998
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69074999
    .line 69075000
    .line 69075001
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69075002
    .line 69075003
    .line 69075004
    move-result-object v1

    .line 69075005
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69075006
    .line 69075007
    .line 69075008
    move-result v2

    .line 69075009
    if-eqz v2, :cond_4

    .line 69075010
    .line 69075011
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69075012
    .line 69075013
    .line 69075014
    move-result-object v2

    .line 69075015
    check-cast v2, Lcom/kwai/feature/post/api/util/PostPermission;

    .line 69075016
    .line 69075017
    iget-object v3, v2, Lcom/kwai/feature/post/api/util/PostPermission;->mName:Ljava/lang/String;

    .line 69075018
    .line 69075019
    invoke-static {p0, v3}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 69075020
    .line 69075021
    .line 69075022
    move-result v3

    .line 69075023
    const/4 v4, 0x1

    .line 69075024
    if-nez v3, :cond_2

    .line 69075025
    .line 69075026
    invoke-static {p0, v2}, Lcom/kwai/feature/post/api/util/f;->b(Landroid/content/Context;Lcom/kwai/feature/post/api/util/PostPermission;)Z

    .line 69075027
    .line 69075028
    .line 69075029
    move-result v6

    .line 69075030
    if-eqz v6, :cond_2

    .line 69075031
    .line 69075032
    const/4 v3, 0x1

    .line 69075033
    :cond_2
    iget-object v6, v2, Lcom/kwai/feature/post/api/util/PostPermission;->mName:Ljava/lang/String;

    .line 69075034
    .line 69075035
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69075036
    .line 69075037
    .line 69075038
    move-result-object v3

    .line 69075039
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69075040
    .line 69075041
    .line 69075042
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 69075043
    .line 69075044
    .line 69075045
    move-result-object v3

    .line 69075046
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69075047
    .line 69075048
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69075049
    .line 69075050
    .line 69075051
    const-string v7, "name:"

    .line 69075052
    .line 69075053
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075054
    .line 69075055
    .line 69075056
    iget-object v7, v2, Lcom/kwai/feature/post/api/util/PostPermission;->mName:Ljava/lang/String;

    .line 69075057
    .line 69075058
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075059
    .line 69075060
    .line 69075061
    const-string v7, " , shouldShowRationale:"

    .line 69075062
    .line 69075063
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69075064
    .line 69075065
    .line 69075066
    iget-object v7, v2, Lcom/kwai/feature/post/api/util/PostPermission;->mName:Ljava/lang/String;

    .line 69075067
    .line 69075068
    invoke-static {p0, v7}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 69075069
    .line 69075070
    .line 69075071
    move-result v7

    .line 69075072
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69075073
    .line 69075074
    .line 69075075
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69075076
    .line 69075077
    .line 69075078
    move-result-object v6

    .line 69075079
    new-instance v7, Ljava/lang/Throwable;

    .line 69075080
    .line 69075081
    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    .line 69075082
    .line 69075083
    .line 69075084
    const-string v8, "PostPermissionUtils"

    .line 69075085
    .line 69075086
    invoke-virtual {v3, v8, v6, v7}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69075087
    .line 69075088
    .line 69075089
    invoke-static {p0, v2}, Lcom/kwai/feature/post/api/util/f;->b(Landroid/content/Context;Lcom/kwai/feature/post/api/util/PostPermission;)Z

    .line 69075090
    .line 69075091
    .line 69075092
    move-result v3

    .line 69075093
    if-eqz v3, :cond_3

    .line 69075094
    .line 69075095
    goto :goto_0

    .line 69075096
    :cond_3
    new-array v3, v4, [J

    .line 69075097
    .line 69075098
    invoke-static {}, Lsvi/q1;->l()J

    .line 69075099
    .line 69075100
    .line 69075101
    move-result-wide v6

    .line 69075102
    const/4 v4, 0x0

    .line 69075103
    aput-wide v6, v3, v4

    .line 69075104
    .line 69075105
    new-instance v6, Lcom/tbruyelle/rxpermissions2/f;

    .line 69075106
    .line 69075107
    invoke-direct {v6, p0}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 69075108
    .line 69075109
    .line 69075110
    iget-object v7, v2, Lcom/kwai/feature/post/api/util/PostPermission;->mName:Ljava/lang/String;

    .line 69075111
    .line 69075112
    invoke-static {v6, p0, v7, v4}, Lcom/yxcorp/gifshow/util/PermissionUtils;->h(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 69075113
    .line 69075114
    .line 69075115
    move-result-object v4

    .line 69075116
    new-instance v6, Lcy8/v;

    .line 69075117
    .line 69075118
    invoke-direct {v6, v2, v3}, Lcy8/v;-><init>(Lcom/kwai/feature/post/api/util/PostPermission;[J)V

    .line 69075119
    .line 69075120
    .line 69075121
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 69075122
    .line 69075123
    .line 69075124
    move-result-object v4

    .line 69075125
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 69075126
    .line 69075127
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69075128
    .line 69075129
    .line 69075130
    move-result-object v4

    .line 69075131
    new-instance v6, Lcy8/z;

    .line 69075132
    .line 69075133
    invoke-direct {v6, v3, p0, v2, v5}, Lcy8/z;-><init>([JLandroid/app/Activity;Lcom/kwai/feature/post/api/util/PostPermission;Ljava/util/Map;)V

    .line 69075134
    .line 69075135
    .line 69075136
    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 69075137
    .line 69075138
    .line 69075139
    move-result-object v2

    .line 69075140
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69075141
    .line 69075142
    .line 69075143
    goto/16 :goto_0

    .line 69075144
    .line 69075145
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69075146
    .line 69075147
    .line 69075148
    move-result v1

    .line 69075149
    if-eqz v1, :cond_5

    .line 69075150
    .line 69075151
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 69075152
    .line 69075153
    .line 69075154
    move-result-object p0

    .line 69075155
    return-object p0

    .line 69075156
    :cond_5
    invoke-static {v0}, Lio/reactivex/Observable;->concat(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 69075157
    .line 69075158
    .line 69075159
    move-result-object v0

    .line 69075160
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 69075161
    .line 69075162
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69075163
    .line 69075164
    .line 69075165
    move-result-object v0

    .line 69075166
    sget-object v1, Lcom/kwai/feature/post/api/util/d;->b:Lcom/kwai/feature/post/api/util/d;

    .line 69075167
    .line 69075168
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 69075169
    .line 69075170
    .line 69075171
    move-result-object v0

    .line 69075172
    sget-object v1, Lcom/kwai/feature/post/api/util/b;->b:Lcom/kwai/feature/post/api/util/b;

    .line 69075173
    .line 69075174
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 69075175
    .line 69075176
    .line 69075177
    move-result-object v0

    .line 69075178
    new-instance v7, Lcy8/u;

    .line 69075179
    .line 69075180
    move-object v1, v7

    .line 69075181
    move-object v2, p1

    .line 69075182
    move-object v3, p0

    .line 69075183
    move v4, p2

    .line 69075184
    move-object v6, p3

    .line 69075185
    invoke-direct/range {v1 .. v6}, Lcy8/u;-><init>(Ljava/util/List;Landroid/app/Activity;ZLjava/util/Map;Lcom/kwai/feature/post/api/util/f$b;)V

    .line 69075186
    .line 69075187
    .line 69075188
    invoke-virtual {v0, v7}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 69075189
    .line 69075190
    .line 69075191
    move-result-object p0

    .line 69075192
    return-object p0

    .line 69075193
    :cond_6
    :goto_1
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 69075194
    .line 69075195
    .line 69075196
    move-result-object p0

    .line 69075197
    return-object p0
.end method

.method public static g(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 14
    .param p1    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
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

    .line 36372480
    const-class v0, Lcom/kwai/feature/post/api/util/f;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "6"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v1, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Lio/reactivex/Observable;

    .line 36372494
    .line 36372495
    return-object v0

    .line 36372496
    :cond_0
    if-eqz p0, :cond_6

    .line 36372497
    .line 36372498
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 36372499
    .line 36372500
    .line 36372501
    move-result v0

    .line 36372502
    if-nez v0, :cond_6

    .line 36372503
    .line 36372504
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 36372505
    .line 36372506
    .line 36372507
    move-result v0

    .line 36372508
    if-eqz v0, :cond_1

    .line 36372509
    .line 36372510
    goto/16 :goto_1

    .line 36372511
    .line 36372512
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 36372513
    .line 36372514
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36372515
    .line 36372516
    .line 36372517
    new-instance v7, Ljava/util/ArrayList;

    .line 36372518
    .line 36372519
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36372520
    .line 36372521
    .line 36372522
    new-instance v8, Ljava/util/ArrayList;

    .line 36372523
    .line 36372524
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 36372525
    .line 36372526
    .line 36372527
    array-length v9, p1

    .line 36372528
    const/4 v10, 0x0

    .line 36372529
    const/4 v11, 0x0

    .line 36372530
    :goto_0
    if-ge v11, v9, :cond_4

    .line 36372531
    .line 36372532
    aget-object v4, p1, v11

    .line 36372533
    .line 36372534
    invoke-static {p0, v4}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 36372535
    .line 36372536
    .line 36372537
    move-result v1

    .line 36372538
    invoke-static {p0, v4}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36372539
    .line 36372540
    .line 36372541
    move-result v2

    .line 36372542
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36372543
    .line 36372544
    .line 36372545
    move-result-object v3

    .line 36372546
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36372547
    .line 36372548
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372549
    .line 36372550
    .line 36372551
    const-string v6, "shouldShowRationale : "

    .line 36372552
    .line 36372553
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372554
    .line 36372555
    .line 36372556
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372557
    .line 36372558
    .line 36372559
    const-string v6, " hasPermission : "

    .line 36372560
    .line 36372561
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372562
    .line 36372563
    .line 36372564
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372565
    .line 36372566
    .line 36372567
    const-string v6, " permission : "

    .line 36372568
    .line 36372569
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372570
    .line 36372571
    .line 36372572
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372573
    .line 36372574
    .line 36372575
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v5

    .line 36372579
    new-array v6, v10, [Ljava/lang/Object;

    .line 36372580
    .line 36372581
    const-string v12, "PostPermissionUtils"

    .line 36372582
    .line 36372583
    invoke-virtual {v3, v12, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372584
    .line 36372585
    .line 36372586
    if-nez v1, :cond_2

    .line 36372587
    .line 36372588
    if-eqz v2, :cond_2

    .line 36372589
    .line 36372590
    const/4 v1, 0x1

    .line 36372591
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372592
    .line 36372593
    .line 36372594
    move-result-object v1

    .line 36372595
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372596
    .line 36372597
    .line 36372598
    new-instance v3, Lcom/kwai/feature/post/api/util/f$a;

    .line 36372599
    .line 36372600
    invoke-direct {v3, p0, v4}, Lcom/kwai/feature/post/api/util/f$a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 36372601
    .line 36372602
    .line 36372603
    if-nez v2, :cond_3

    .line 36372604
    .line 36372605
    new-instance v1, Lcom/tbruyelle/rxpermissions2/f;

    .line 36372606
    .line 36372607
    invoke-direct {v1, p0}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 36372608
    .line 36372609
    .line 36372610
    invoke-static {v1, p0, v4, v10}, Lcom/yxcorp/gifshow/util/PermissionUtils;->h(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 36372611
    .line 36372612
    .line 36372613
    move-result-object v1

    .line 36372614
    new-instance v2, Lcy8/x;

    .line 36372615
    .line 36372616
    invoke-direct {v2, v4, v3}, Lcy8/x;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 36372617
    .line 36372618
    .line 36372619
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 36372620
    .line 36372621
    .line 36372622
    move-result-object v1

    .line 36372623
    sget-object v2, Lcom/kwai/feature/post/api/util/c;->b:Lcom/kwai/feature/post/api/util/c;

    .line 36372624
    .line 36372625
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36372626
    .line 36372627
    .line 36372628
    move-result-object v12

    .line 36372629
    new-instance v13, Lcy8/w;

    .line 36372630
    .line 36372631
    move-object v1, v13

    .line 36372632
    move-object v2, v3

    .line 36372633
    move-object v3, p0

    .line 36372634
    move-object v5, v0

    .line 36372635
    move-object v6, v8

    .line 36372636
    invoke-direct/range {v1 .. v6}, Lcy8/w;-><init>(Ljava/lang/Runnable;Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 36372637
    .line 36372638
    .line 36372639
    invoke-virtual {v12, v13}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 36372640
    .line 36372641
    .line 36372642
    move-result-object v1

    .line 36372643
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36372644
    .line 36372645
    .line 36372646
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 36372647
    .line 36372648
    goto :goto_0

    .line 36372649
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36372650
    .line 36372651
    .line 36372652
    move-result p1

    .line 36372653
    if-eqz p1, :cond_5

    .line 36372654
    .line 36372655
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36372656
    .line 36372657
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 36372658
    .line 36372659
    .line 36372660
    move-result-object p0

    .line 36372661
    return-object p0

    .line 36372662
    :cond_5
    invoke-static {v7}, Lio/reactivex/Observable;->concat(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 36372663
    .line 36372664
    .line 36372665
    move-result-object p1

    .line 36372666
    sget-object v0, Lcom/kwai/feature/post/api/util/e;->a:Lcom/kwai/feature/post/api/util/e;

    .line 36372667
    .line 36372668
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->reduce(Lhek/c;)Leek/m;

    .line 36372669
    .line 36372670
    .line 36372671
    move-result-object p1

    .line 36372672
    invoke-virtual {p1}, Leek/m;->K()Lio/reactivex/Observable;

    .line 36372673
    .line 36372674
    .line 36372675
    move-result-object p1

    .line 36372676
    new-instance v0, Lcy8/y;

    .line 36372677
    .line 36372678
    invoke-direct {v0, v8, p0}, Lcy8/y;-><init>(Ljava/util/List;Landroid/app/Activity;)V

    .line 36372679
    .line 36372680
    .line 36372681
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 36372682
    .line 36372683
    .line 36372684
    move-result-object p0

    .line 36372685
    return-object p0

    .line 36372686
    :cond_6
    :goto_1
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 36372687
    .line 36372688
    .line 36372689
    move-result-object p0

    .line 36372690
    return-object p0
.end method

.method public static h()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/util/f;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "12"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lcom/kwai/feature/post/api/util/f;->a:Ljava/util/Map;

    .line 65549
    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-static {v0}, Lp00/a;->f0(Ljava/util/Map;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    return-void
.end method

.method public static varargs i(Landroid/app/Activity;Lcom/kwai/feature/post/api/util/f$b;[Ljava/lang/String;)V
    .locals 10
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/feature/post/api/util/f;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "15"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v0

    .line 51118099
    const/4 v1, 0x0

    .line 51118100
    new-array v1, v1, [Ljava/lang/Object;

    .line 51118101
    .line 51118102
    const-string v2, "PostPermissionUtils"

    .line 51118103
    .line 51118104
    const-string v3, "showGrantPermission dialogHint"

    .line 51118105
    .line 51118106
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118107
    .line 51118108
    .line 51118109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118112
    .line 51118113
    .line 51118114
    if-eqz p1, :cond_2

    .line 51118115
    .line 51118116
    invoke-interface {p1}, Lcom/kwai/feature/post/api/util/f$b;->a()Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v1

    .line 51118120
    if-eqz v1, :cond_1

    .line 51118121
    .line 51118122
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 51118123
    .line 51118124
    .line 51118125
    move-result v2

    .line 51118126
    if-nez v2, :cond_1

    .line 51118127
    .line 51118128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118129
    .line 51118130
    .line 51118131
    goto :goto_0

    .line 51118132
    :cond_1
    invoke-static {v0, p0, p2}, Lcom/kwai/feature/post/api/util/f;->k(Ljava/lang/StringBuilder;Landroid/app/Activity;[Ljava/lang/String;)V

    .line 51118133
    .line 51118134
    .line 51118135
    goto :goto_0

    .line 51118136
    :cond_2
    invoke-static {v0, p0, p2}, Lcom/kwai/feature/post/api/util/f;->k(Ljava/lang/StringBuilder;Landroid/app/Activity;[Ljava/lang/String;)V

    .line 51118137
    .line 51118138
    .line 51118139
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v0

    .line 51118143
    const-class v8, Lcom/kwai/feature/post/api/util/f;

    .line 51118144
    .line 51118145
    const/4 v7, 0x0

    .line 51118146
    const-string v9, "17"

    .line 51118147
    .line 51118148
    move-object v3, p0

    .line 51118149
    move-object v4, p1

    .line 51118150
    move-object v5, v0

    .line 51118151
    move-object v6, p2

    .line 51118152
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118153
    .line 51118154
    .line 51118155
    move-result v1

    .line 51118156
    if-eqz v1, :cond_3

    .line 51118157
    .line 51118158
    goto :goto_1

    .line 51118159
    :cond_3
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118160
    .line 51118161
    .line 51118162
    move-result v1

    .line 51118163
    if-eqz v1, :cond_4

    .line 51118164
    .line 51118165
    goto :goto_1

    .line 51118166
    :cond_4
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118167
    .line 51118168
    invoke-direct {v1, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118172
    .line 51118173
    .line 51118174
    const v0, 0x7f113095

    .line 51118175
    .line 51118176
    .line 51118177
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118178
    .line 51118179
    .line 51118180
    const v0, 0x7f112914

    .line 51118181
    .line 51118182
    .line 51118183
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118184
    .line 51118185
    .line 51118186
    new-instance v0, Lcy8/s;

    .line 51118187
    .line 51118188
    invoke-direct {v0, p0, p2, p1}, Lcy8/s;-><init>(Landroid/app/Activity;[Ljava/lang/String;Lcom/kwai/feature/post/api/util/f$b;)V

    .line 51118189
    .line 51118190
    .line 51118191
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118192
    .line 51118193
    .line 51118194
    new-instance p0, Lcy8/t;

    .line 51118195
    .line 51118196
    invoke-direct {p0, p2, p1}, Lcy8/t;-><init>([Ljava/lang/String;Lcom/kwai/feature/post/api/util/f$b;)V

    .line 51118197
    .line 51118198
    .line 51118199
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118200
    .line 51118201
    .line 51118202
    const/4 p0, 0x1

    .line 51118203
    invoke-virtual {v1, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 51118204
    .line 51118205
    .line 51118206
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 51118207
    .line 51118208
    .line 51118209
    move-result-object p0

    .line 51118210
    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 51118211
    .line 51118212
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 51118213
    .line 51118214
    .line 51118215
    :goto_1
    return-void
.end method

.method public static j(Landroid/view/View;Ljava/lang/String;)V
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/util/f;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "9"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v2

    .line 33816585
    if-eqz v2, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const v2, 0x7f092a0e

    .line 33816589
    .line 33816590
    .line 33816591
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p0

    .line 33816595
    check-cast p0, Landroid/widget/TextView;

    .line 33816596
    .line 33816597
    if-eqz p0, :cond_4

    .line 33816598
    .line 33816599
    const-string v2, "10"

    .line 33816600
    .line 33816601
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816606
    .line 33816607
    if-eq v0, v1, :cond_1

    .line 33816608
    .line 33816609
    check-cast v0, Ljava/lang/String;

    .line 33816610
    .line 33816611
    goto :goto_0

    .line 33816612
    :cond_1
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 33816613
    .line 33816614
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816615
    .line 33816616
    .line 33816617
    move-result v0

    .line 33816618
    if-eqz v0, :cond_2

    .line 33816619
    .line 33816620
    const p1, 0x7f115939

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v0

    .line 33816627
    goto :goto_0

    .line 33816628
    :cond_2
    const-string v0, "android.permission.CAMERA"

    .line 33816629
    .line 33816630
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816631
    .line 33816632
    .line 33816633
    move-result p1

    .line 33816634
    if-eqz p1, :cond_3

    .line 33816635
    .line 33816636
    const p1, 0x7f115938

    .line 33816637
    .line 33816638
    .line 33816639
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object v0

    .line 33816643
    goto :goto_0

    .line 33816644
    :cond_3
    const-string v0, ""

    .line 33816645
    .line 33816646
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33816647
    .line 33816648
    .line 33816649
    :cond_4
    return-void
.end method

.method public static varargs k(Ljava/lang/StringBuilder;Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/feature/post/api/util/f;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "16"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    array-length v0, p2

    .line 51118096
    const/4 v1, 0x0

    .line 51118097
    const/4 v2, 0x0

    .line 51118098
    :goto_0
    const/4 v3, 0x1

    .line 51118099
    if-ge v2, v0, :cond_a

    .line 51118100
    .line 51118101
    aget-object v4, p2, v2

    .line 51118102
    .line 51118103
    invoke-static {p1, v4}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v5

    .line 51118107
    if-nez v5, :cond_9

    .line 51118108
    .line 51118109
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v5

    .line 51118113
    const-class v6, Lcom/kwai/feature/post/api/util/f;

    .line 51118114
    .line 51118115
    const/4 v7, 0x0

    .line 51118116
    const-string v8, "18"

    .line 51118117
    .line 51118118
    invoke-static {v4, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object v6

    .line 51118122
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 51118123
    .line 51118124
    const/4 v8, -0x1

    .line 51118125
    if-eq v6, v7, :cond_1

    .line 51118126
    .line 51118127
    check-cast v6, Ljava/lang/Number;

    .line 51118128
    .line 51118129
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 51118130
    .line 51118131
    .line 51118132
    move-result v8

    .line 51118133
    goto :goto_3

    .line 51118134
    :cond_1
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118135
    .line 51118136
    .line 51118137
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 51118138
    .line 51118139
    .line 51118140
    move-result v6

    .line 51118141
    const/4 v7, 0x2

    .line 51118142
    const/4 v9, 0x3

    .line 51118143
    sparse-switch v6, :sswitch_data_0

    .line 51118144
    .line 51118145
    .line 51118146
    goto :goto_1

    .line 51118147
    :sswitch_0
    const-string v6, "android.permission.RECORD_AUDIO"

    .line 51118148
    .line 51118149
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118150
    .line 51118151
    .line 51118152
    move-result v4

    .line 51118153
    if-nez v4, :cond_2

    .line 51118154
    .line 51118155
    goto :goto_1

    .line 51118156
    :cond_2
    const/4 v4, 0x3

    .line 51118157
    goto :goto_2

    .line 51118158
    :sswitch_1
    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 51118159
    .line 51118160
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118161
    .line 51118162
    .line 51118163
    move-result v4

    .line 51118164
    if-nez v4, :cond_3

    .line 51118165
    .line 51118166
    goto :goto_1

    .line 51118167
    :cond_3
    const/4 v4, 0x2

    .line 51118168
    goto :goto_2

    .line 51118169
    :sswitch_2
    const-string v6, "android.permission.CAMERA"

    .line 51118170
    .line 51118171
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118172
    .line 51118173
    .line 51118174
    move-result v4

    .line 51118175
    if-nez v4, :cond_4

    .line 51118176
    .line 51118177
    goto :goto_1

    .line 51118178
    :cond_4
    const/4 v4, 0x1

    .line 51118179
    goto :goto_2

    .line 51118180
    :sswitch_3
    const-string v6, "android.permission.READ_EXTERNAL_STORAGE"

    .line 51118181
    .line 51118182
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51118183
    .line 51118184
    .line 51118185
    move-result v4

    .line 51118186
    if-nez v4, :cond_5

    .line 51118187
    .line 51118188
    goto :goto_1

    .line 51118189
    :cond_5
    const/4 v4, 0x0

    .line 51118190
    goto :goto_2

    .line 51118191
    :goto_1
    const/4 v4, -0x1

    .line 51118192
    :goto_2
    if-eqz v4, :cond_8

    .line 51118193
    .line 51118194
    if-eq v4, v3, :cond_7

    .line 51118195
    .line 51118196
    if-eq v4, v7, :cond_8

    .line 51118197
    .line 51118198
    if-eq v4, v9, :cond_6

    .line 51118199
    .line 51118200
    goto :goto_3

    .line 51118201
    :cond_6
    const v8, 0x7f112a5a

    .line 51118202
    .line 51118203
    .line 51118204
    goto :goto_3

    .line 51118205
    :cond_7
    const v8, 0x7f112d82

    .line 51118206
    .line 51118207
    .line 51118208
    goto :goto_3

    .line 51118209
    :cond_8
    const v8, 0x7f112a59

    .line 51118210
    .line 51118211
    .line 51118212
    :goto_3
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object v3

    .line 51118216
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118217
    .line 51118218
    .line 51118219
    const/16 v3, 0xa

    .line 51118220
    .line 51118221
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51118222
    .line 51118223
    .line 51118224
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 51118225
    .line 51118226
    goto/16 :goto_0

    .line 51118227
    .line 51118228
    :cond_a
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 51118229
    .line 51118230
    .line 51118231
    move-result p1

    .line 51118232
    if-eqz p1, :cond_b

    .line 51118233
    .line 51118234
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 51118235
    .line 51118236
    .line 51118237
    move-result p1

    .line 51118238
    sub-int/2addr p1, v3

    .line 51118239
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 51118240
    .line 51118241
    .line 51118242
    :cond_b
    return-void

    .line 51118243
    nop

    .line 51118244
    :sswitch_data_0
    .sparse-switch
        -0x1833add0 -> :sswitch_3
        0x1b9efa65 -> :sswitch_2
        0x516a29a7 -> :sswitch_1
        0x6d24f988 -> :sswitch_0
    .end sparse-switch
.end method
