.class public Lgej/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkl8/c;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkl8/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lgej/c;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lgej/c;->b:Ljava/util/List;

    .line 327700
    .line 327701
    sget-object v0, Lgej/b;->b:Lgej/b;

    .line 327702
    .line 327703
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    iput-object v0, p0, Lgej/c;->c:Ltek/u;

    .line 327708
    .line 327709
    return-void
.end method


# virtual methods
.method public Ck(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLqfk/l;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/l<",
            "-",
            "Lkl8/d;",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 87162880
    const-class v0, Lgej/c;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v1

    .line 87162886
    const/4 v2, 0x1

    .line 87162887
    const/4 v3, 0x0

    .line 87162888
    if-eqz v1, :cond_0

    .line 87162889
    .line 87162890
    const/4 v1, 0x5

    .line 87162891
    new-array v1, v1, [Ljava/lang/Object;

    .line 87162892
    .line 87162893
    aput-object p1, v1, v3

    .line 87162894
    .line 87162895
    aput-object p2, v1, v2

    .line 87162896
    .line 87162897
    const/4 v4, 0x2

    .line 87162898
    aput-object p3, v1, v4

    .line 87162899
    .line 87162900
    const/4 v4, 0x3

    .line 87162901
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87162902
    .line 87162903
    .line 87162904
    move-result-object v5

    .line 87162905
    aput-object v5, v1, v4

    .line 87162906
    .line 87162907
    const/4 v4, 0x4

    .line 87162908
    aput-object p5, v1, v4

    .line 87162909
    .line 87162910
    const-string v4, "6"

    .line 87162911
    .line 87162912
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87162913
    .line 87162914
    .line 87162915
    move-result-object v0

    .line 87162916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87162917
    .line 87162918
    if-eq v0, v1, :cond_0

    .line 87162919
    .line 87162920
    check-cast v0, Ljava/lang/Boolean;

    .line 87162921
    .line 87162922
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87162923
    .line 87162924
    .line 87162925
    move-result p1

    .line 87162926
    return p1

    .line 87162927
    :cond_0
    const-string v0, "activity"

    .line 87162928
    .line 87162929
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162930
    .line 87162931
    .line 87162932
    const-string v0, "appId"

    .line 87162933
    .line 87162934
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162935
    .line 87162936
    .line 87162937
    const-string v0, "platform"

    .line 87162938
    .line 87162939
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162940
    .line 87162941
    .line 87162942
    const-string v0, "onFinish"

    .line 87162943
    .line 87162944
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162945
    .line 87162946
    .line 87162947
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87162948
    .line 87162949
    .line 87162950
    move-result v0

    .line 87162951
    const-string v1, "BindPlatformManager"

    .line 87162952
    .line 87162953
    if-eqz v0, :cond_1

    .line 87162954
    .line 87162955
    const-string p1, "platform is empty"

    .line 87162956
    .line 87162957
    invoke-static {v1, p1}, Lfej/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87162958
    .line 87162959
    .line 87162960
    return v3

    .line 87162961
    :cond_1
    invoke-virtual {p0}, Lgej/c;->i()Lgej/a;

    .line 87162962
    .line 87162963
    .line 87162964
    move-result-object v0

    .line 87162965
    iget-boolean v0, v0, Lgej/a;->enable:Z

    .line 87162966
    .line 87162967
    if-nez v0, :cond_2

    .line 87162968
    .line 87162969
    const-string p1, "config is disabled"

    .line 87162970
    .line 87162971
    invoke-static {v1, p1}, Lfej/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87162972
    .line 87162973
    .line 87162974
    return v3

    .line 87162975
    :cond_2
    invoke-virtual {p0}, Lgej/c;->i()Lgej/a;

    .line 87162976
    .line 87162977
    .line 87162978
    move-result-object v0

    .line 87162979
    iget-object v0, v0, Lgej/a;->blackList:Ljava/util/List;

    .line 87162980
    .line 87162981
    if-eqz v0, :cond_6

    .line 87162982
    .line 87162983
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 87162984
    .line 87162985
    .line 87162986
    move-result v4

    .line 87162987
    if-eqz v4, :cond_4

    .line 87162988
    .line 87162989
    :cond_3
    const/4 v0, 0x0

    .line 87162990
    goto :goto_0

    .line 87162991
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87162992
    .line 87162993
    .line 87162994
    move-result-object v0

    .line 87162995
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87162996
    .line 87162997
    .line 87162998
    move-result v4

    .line 87162999
    if-eqz v4, :cond_3

    .line 87163000
    .line 87163001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87163002
    .line 87163003
    .line 87163004
    move-result-object v4

    .line 87163005
    check-cast v4, Ljava/lang/String;

    .line 87163006
    .line 87163007
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87163008
    .line 87163009
    .line 87163010
    move-result v4

    .line 87163011
    if-eqz v4, :cond_5

    .line 87163012
    .line 87163013
    const/4 v0, 0x1

    .line 87163014
    :goto_0
    if-ne v0, v2, :cond_6

    .line 87163015
    .line 87163016
    const/4 v0, 0x1

    .line 87163017
    goto :goto_1

    .line 87163018
    :cond_6
    const/4 v0, 0x0

    .line 87163019
    :goto_1
    if-eqz v0, :cond_7

    .line 87163020
    .line 87163021
    const-string p1, "blocked by blacklist"

    .line 87163022
    .line 87163023
    invoke-static {v1, p1}, Lfej/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87163024
    .line 87163025
    .line 87163026
    return v3

    .line 87163027
    :cond_7
    iget-object v0, p0, Lgej/c;->b:Ljava/util/List;

    .line 87163028
    .line 87163029
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87163030
    .line 87163031
    .line 87163032
    move-result-object v0

    .line 87163033
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87163034
    .line 87163035
    .line 87163036
    move-result v4

    .line 87163037
    if-eqz v4, :cond_9

    .line 87163038
    .line 87163039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87163040
    .line 87163041
    .line 87163042
    move-result-object v4

    .line 87163043
    check-cast v4, Lkl8/a;

    .line 87163044
    .line 87163045
    invoke-interface {v4}, Lkl8/a;->getPlatform()Ljava/lang/String;

    .line 87163046
    .line 87163047
    .line 87163048
    move-result-object v5

    .line 87163049
    invoke-static {v5, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87163050
    .line 87163051
    .line 87163052
    move-result v5

    .line 87163053
    if-eqz v5, :cond_8

    .line 87163054
    .line 87163055
    invoke-interface {v4, p1, p2, p4, p5}, Lkl8/a;->a(Landroid/app/Activity;Ljava/lang/String;ZLqfk/l;)V

    .line 87163056
    .line 87163057
    .line 87163058
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87163059
    .line 87163060
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87163061
    .line 87163062
    .line 87163063
    const-string p2, "intercepted by "

    .line 87163064
    .line 87163065
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163066
    .line 87163067
    .line 87163068
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163069
    .line 87163070
    .line 87163071
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87163072
    .line 87163073
    .line 87163074
    move-result-object p1

    .line 87163075
    invoke-static {v1, p1}, Lfej/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87163076
    .line 87163077
    .line 87163078
    return v2

    .line 87163079
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87163080
    .line 87163081
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87163082
    .line 87163083
    .line 87163084
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163085
    .line 87163086
    .line 87163087
    const-string p2, " not handled"

    .line 87163088
    .line 87163089
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87163090
    .line 87163091
    .line 87163092
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87163093
    .line 87163094
    .line 87163095
    move-result-object p1

    .line 87163096
    invoke-static {v1, p1}, Lfej/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87163097
    .line 87163098
    .line 87163099
    return v3
.end method

.method public Xx0()V
    .locals 2

    .line 327680
    const-class v0, Lgej/c;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lgej/c;->b:Ljava/util/List;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public final i()Lgej/a;
    .locals 2

    .line 327680
    const-class v0, Lgej/c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lgej/a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lgej/c;->c:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-config>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Lgej/a;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public init()V
    .locals 3

    .line 917504
    const-class v0, Lgej/c;

    .line 917505
    .line 917506
    const-string v1, "3"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-class v0, Lkl8/b;

    .line 917516
    .line 917517
    const/4 v1, 0x0

    .line 917518
    const-string v2, "1"

    .line 917519
    .line 917520
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917521
    .line 917522
    .line 917523
    move-result v0

    .line 917524
    if-eqz v0, :cond_1

    .line 917525
    .line 917526
    goto :goto_0

    .line 917527
    :cond_1
    const-class v0, La15/e;

    .line 917528
    .line 917529
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917530
    .line 917531
    .line 917532
    move-result v0

    .line 917533
    if-eqz v0, :cond_2

    .line 917534
    .line 917535
    goto :goto_0

    .line 917536
    :cond_2
    const v0, 0x5b7330ab

    .line 917537
    .line 917538
    .line 917539
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v0

    .line 917543
    check-cast v0, Lkl8/c;

    .line 917544
    .line 917545
    new-instance v1, Lcom/kuaishou/live/livelink/a;

    .line 917546
    .line 917547
    invoke-direct {v1}, Lcom/kuaishou/live/livelink/a;-><init>()V

    .line 917548
    .line 917549
    .line 917550
    invoke-interface {v0, v1}, Lkl8/c;->mk(Lkl8/a;)V

    .line 917551
    .line 917552
    .line 917553
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mk(Lkl8/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lgej/c;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "interceptor"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lgej/c;->b:Ljava/util/List;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v1, "add interceptor{"

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    const/16 p1, 0x7d

    .line 17236011
    .line 17236012
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    const-string v0, "BindPlatformManager"

    .line 17236020
    .line 17236021
    invoke-static {v0, p1}, Lfej/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    return-void
.end method
