.class public Lcom/yxcorp/plugin/emotion/append/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/append/a$b;,
        Lcom/yxcorp/plugin/emotion/append/a$a;
    }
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

.method public static a(Ljava/util/List;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;)",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/append/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/util/Pair;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    new-instance v1, Ljava/util/ArrayList;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    new-instance v2, Lcom/yxcorp/plugin/emotion/append/a$a;

    .line 17235995
    .line 17235996
    invoke-direct {v2, p0}, Lcom/yxcorp/plugin/emotion/append/a$a;-><init>(Ljava/util/List;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    new-instance v2, Lcom/yxcorp/plugin/emotion/append/b;

    .line 17236003
    .line 17236004
    invoke-direct {v2}, Lcom/yxcorp/plugin/emotion/append/b;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v2

    .line 17236018
    if-eqz v2, :cond_3

    .line 17236019
    .line 17236020
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    check-cast v2, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17236025
    .line 17236026
    invoke-interface {v2}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v3

    .line 17236030
    invoke-interface {v2}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->Y2()Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v4

    .line 17236034
    if-eqz v3, :cond_2

    .line 17236035
    .line 17236036
    new-instance v5, Lcom/yxcorp/plugin/emotion/append/a$b;

    .line 17236037
    .line 17236038
    invoke-direct {v5, v2}, Lcom/yxcorp/plugin/emotion/append/a$b;-><init>(Lcom/yxcorp/plugin/emotion/append/AppendedWidget;)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v5, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    :cond_2
    if-eqz v4, :cond_1

    .line 17236048
    .line 17236049
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    goto :goto_0

    .line 17236053
    :cond_3
    new-instance p0, Landroid/util/Pair;

    .line 17236054
    .line 17236055
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17236056
    .line 17236057
    .line 17236058
    return-object p0
.end method

.method public static b(ILcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 6

    .line 52756480
    const-class v0, Lcom/yxcorp/plugin/emotion/append/a;

    .line 52756481
    .line 52756482
    const-string v1, "3"

    .line 52756483
    .line 52756484
    const/4 v2, 0x0

    .line 52756485
    move v3, p0

    .line 52756486
    move-object v4, p1

    .line 52756487
    move-object v5, p2

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v0

    .line 52756492
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52756493
    .line 52756494
    if-eq v0, v1, :cond_0

    .line 52756495
    .line 52756496
    check-cast v0, Landroid/view/ViewGroup;

    .line 52756497
    .line 52756498
    return-object v0

    .line 52756499
    :cond_0
    const/4 v0, 0x0

    .line 52756500
    const/4 v1, 0x4

    .line 52756501
    const v2, 0x7f0908a3

    .line 52756502
    .line 52756503
    .line 52756504
    if-ne p0, v1, :cond_8

    .line 52756505
    .line 52756506
    sget-object p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;->BOTTOM_OF_EMOJI_BAR_CONTAINER:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 52756507
    .line 52756508
    if-ne p1, p0, :cond_1

    .line 52756509
    .line 52756510
    const p0, 0x7f090a27

    .line 52756511
    .line 52756512
    .line 52756513
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756514
    .line 52756515
    .line 52756516
    move-result-object p0

    .line 52756517
    move-object v0, p0

    .line 52756518
    check-cast v0, Landroid/view/ViewGroup;

    .line 52756519
    .line 52756520
    goto/16 :goto_0

    .line 52756521
    .line 52756522
    :cond_1
    sget-object p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;->DYNAMIC_OPERATION_BUTTONS_CONTAINER:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 52756523
    .line 52756524
    if-ne p1, p0, :cond_2

    .line 52756525
    .line 52756526
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756527
    .line 52756528
    .line 52756529
    move-result-object p0

    .line 52756530
    move-object v0, p0

    .line 52756531
    check-cast v0, Landroid/view/ViewGroup;

    .line 52756532
    .line 52756533
    goto :goto_0

    .line 52756534
    :cond_2
    sget-object p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;->RIGHT_OF_EDITOR_INSIDE_HEAD_VIEW_CONTAINER:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 52756535
    .line 52756536
    if-ne p1, p0, :cond_3

    .line 52756537
    .line 52756538
    const p0, 0x7f0908b9

    .line 52756539
    .line 52756540
    .line 52756541
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756542
    .line 52756543
    .line 52756544
    move-result-object p0

    .line 52756545
    move-object v0, p0

    .line 52756546
    check-cast v0, Landroid/view/ViewGroup;

    .line 52756547
    .line 52756548
    goto :goto_0

    .line 52756549
    :cond_3
    sget-object p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;->RIGHT_OF_EDITOR_INSIDE_TAIL_VIEW_CONTAINER:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 52756550
    .line 52756551
    if-ne p1, p0, :cond_4

    .line 52756552
    .line 52756553
    const p0, 0x7f0908ba

    .line 52756554
    .line 52756555
    .line 52756556
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756557
    .line 52756558
    .line 52756559
    move-result-object p0

    .line 52756560
    move-object v0, p0

    .line 52756561
    check-cast v0, Landroid/view/ViewGroup;

    .line 52756562
    .line 52756563
    goto :goto_0

    .line 52756564
    :cond_4
    sget-object p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;->LEFT_OF_EDITOR_INSIDE_VIEW_CONTAINER:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 52756565
    .line 52756566
    if-ne p1, p0, :cond_5

    .line 52756567
    .line 52756568
    const p0, 0x7f0908b7

    .line 52756569
    .line 52756570
    .line 52756571
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756572
    .line 52756573
    .line 52756574
    move-result-object p0

    .line 52756575
    move-object v0, p0

    .line 52756576
    check-cast v0, Landroid/view/ViewGroup;

    .line 52756577
    .line 52756578
    goto :goto_0

    .line 52756579
    :cond_5
    sget-object p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;->LEFT_OF_EDITOR_OUTSIDE_VIEW_CONTAINER:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 52756580
    .line 52756581
    if-ne p1, p0, :cond_6

    .line 52756582
    .line 52756583
    const p0, 0x7f0908b8

    .line 52756584
    .line 52756585
    .line 52756586
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756587
    .line 52756588
    .line 52756589
    move-result-object p0

    .line 52756590
    move-object v0, p0

    .line 52756591
    check-cast v0, Landroid/view/ViewGroup;

    .line 52756592
    .line 52756593
    goto :goto_0

    .line 52756594
    :cond_6
    sget-object p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;->LEFT_OF_EDITOR_COVER_VIEW_CONTAINER:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 52756595
    .line 52756596
    if-ne p1, p0, :cond_7

    .line 52756597
    .line 52756598
    const p0, 0x7f0908b6

    .line 52756599
    .line 52756600
    .line 52756601
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756602
    .line 52756603
    .line 52756604
    move-result-object p0

    .line 52756605
    move-object v0, p0

    .line 52756606
    check-cast v0, Landroid/view/ViewGroup;

    .line 52756607
    .line 52756608
    goto :goto_0

    .line 52756609
    :cond_7
    sget-object p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;->TOP_OF_EMOJI_BAR_CONTAINER:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 52756610
    .line 52756611
    if-ne p1, p0, :cond_9

    .line 52756612
    .line 52756613
    const p0, 0x7f092a63

    .line 52756614
    .line 52756615
    .line 52756616
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756617
    .line 52756618
    .line 52756619
    move-result-object p0

    .line 52756620
    move-object v0, p0

    .line 52756621
    check-cast v0, Landroid/view/ViewGroup;

    .line 52756622
    .line 52756623
    goto :goto_0

    .line 52756624
    :cond_8
    const/4 v1, 0x1

    .line 52756625
    if-ne p0, v1, :cond_9

    .line 52756626
    .line 52756627
    sget-object p0, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;->DYNAMIC_OPERATION_BUTTONS_CONTAINER:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 52756628
    .line 52756629
    if-ne p1, p0, :cond_9

    .line 52756630
    .line 52756631
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756632
    .line 52756633
    .line 52756634
    move-result-object p0

    .line 52756635
    move-object v0, p0

    .line 52756636
    check-cast v0, Landroid/view/ViewGroup;

    .line 52756637
    .line 52756638
    :cond_9
    :goto_0
    return-object v0
.end method

.method public static c(Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;",
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/append/a;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "5"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/util/List;

    .line 33751054
    .line 33751055
    return-object v0

    .line 33751056
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33751057
    .line 33751058
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v1

    .line 33751069
    if-eqz v1, :cond_2

    .line 33751070
    .line 33751071
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v1

    .line 33751075
    check-cast v1, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 33751076
    .line 33751077
    invoke-interface {v1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->a3()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v2

    .line 33751081
    if-ne v2, p0, :cond_1

    .line 33751082
    .line 33751083
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751084
    .line 33751085
    .line 33751086
    goto :goto_0

    .line 33751087
    :cond_2
    return-object v0
.end method

.method public static d(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/append/AppendedWidget;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/append/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-nez p0, :cond_1

    .line 17235990
    .line 17235991
    return v0

    .line 17235992
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-eqz v1, :cond_3

    .line 17236001
    .line 17236002
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    check-cast v1, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;

    .line 17236007
    .line 17236008
    invoke-interface {v1}, Lcom/yxcorp/plugin/emotion/append/AppendedWidget;->a3()Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    sget-object v2, Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;->DYNAMIC_OPERATION_BUTTONS_CONTAINER:Lcom/yxcorp/plugin/emotion/append/AppendedWidget$Position;

    .line 17236013
    .line 17236014
    if-ne v1, v2, :cond_2

    .line 17236015
    .line 17236016
    const/4 p0, 0x1

    .line 17236017
    return p0

    .line 17236018
    :cond_3
    return v0
.end method
