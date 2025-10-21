.class public final Lhpg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 4

    .line 17235968
    const-class v0, Lhpg/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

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
    instance-of v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 17235989
    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    move-object v0, p0

    .line 17235995
    check-cast v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/image/KImageMsg;

    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v3

    .line 17236009
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-eqz v0, :cond_2

    .line 17236014
    .line 17236015
    invoke-static {p0}, Lhpg/a;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p0

    .line 17236019
    if-nez p0, :cond_2

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    instance-of v0, p0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 17236023
    .line 17236024
    if-eqz v0, :cond_2

    .line 17236025
    .line 17236026
    move-object v0, p0

    .line 17236027
    check-cast v0, Lcom/yxcorp/gifshow/message/host/msg/base/types/video/KVideoMsg;

    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v3

    .line 17236037
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v3

    .line 17236041
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v0

    .line 17236045
    if-eqz v0, :cond_2

    .line 17236046
    .line 17236047
    invoke-static {p0}, Lhpg/a;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result p0

    .line 17236051
    if-nez p0, :cond_2

    .line 17236052
    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_2
    const/4 v1, 0x0

    .line 17236055
    :goto_0
    return v1
.end method

.method public static final b(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 3

    .line 17170432
    const-class v0, Lhpg/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "<this>"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p0}, Lkqg/v;->d(Lcom/kwai/imsdk/msg/KwaiMsg;)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p0

    .line 17170461
    const/16 v0, 0x17

    .line 17170462
    .line 17170463
    if-ne p0, v0, :cond_1

    .line 17170464
    .line 17170465
    const/4 p0, 0x1

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 p0, 0x0

    .line 17170468
    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    .line 102170624
    const-class p5, Lhpg/a;

    .line 102170625
    .line 102170626
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v0

    .line 102170630
    const/4 v1, 0x0

    .line 102170631
    if-eqz v0, :cond_0

    .line 102170632
    .line 102170633
    const/4 v0, 0x6

    .line 102170634
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170635
    .line 102170636
    const/4 v2, 0x0

    .line 102170637
    aput-object p0, v0, v2

    .line 102170638
    .line 102170639
    const/4 v2, 0x1

    .line 102170640
    aput-object p1, v0, v2

    .line 102170641
    .line 102170642
    const/4 v2, 0x2

    .line 102170643
    aput-object p2, v0, v2

    .line 102170644
    .line 102170645
    const/4 v2, 0x3

    .line 102170646
    aput-object p3, v0, v2

    .line 102170647
    .line 102170648
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170649
    .line 102170650
    .line 102170651
    move-result-object v2

    .line 102170652
    const/4 v3, 0x4

    .line 102170653
    aput-object v2, v0, v3

    .line 102170654
    .line 102170655
    const/4 v2, 0x5

    .line 102170656
    aput-object v1, v0, v2

    .line 102170657
    .line 102170658
    const-string v2, "4"

    .line 102170659
    .line 102170660
    invoke-static {v0, v1, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170661
    .line 102170662
    .line 102170663
    move-result p5

    .line 102170664
    if-eqz p5, :cond_0

    .line 102170665
    .line 102170666
    return-void

    .line 102170667
    :cond_0
    and-int/lit8 p5, p4, 0x1

    .line 102170668
    .line 102170669
    if-eqz p5, :cond_1

    .line 102170670
    .line 102170671
    move-object p0, v1

    .line 102170672
    :cond_1
    and-int/lit8 p5, p4, 0x2

    .line 102170673
    .line 102170674
    if-eqz p5, :cond_2

    .line 102170675
    .line 102170676
    move-object p1, v1

    .line 102170677
    :cond_2
    and-int/lit8 p5, p4, 0x4

    .line 102170678
    .line 102170679
    if-eqz p5, :cond_3

    .line 102170680
    .line 102170681
    move-object p2, v1

    .line 102170682
    :cond_3
    and-int/lit8 p4, p4, 0x8

    .line 102170683
    .line 102170684
    if-eqz p4, :cond_4

    .line 102170685
    .line 102170686
    move-object p3, v1

    .line 102170687
    :cond_4
    const-class v7, Lhpg/a;

    .line 102170688
    .line 102170689
    const/4 v6, 0x0

    .line 102170690
    const-string v8, "3"

    .line 102170691
    .line 102170692
    move-object v2, p0

    .line 102170693
    move-object v3, p1

    .line 102170694
    move-object v4, p2

    .line 102170695
    move-object v5, p3

    .line 102170696
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170697
    .line 102170698
    .line 102170699
    move-result p4

    .line 102170700
    if-eqz p4, :cond_5

    .line 102170701
    .line 102170702
    goto :goto_0

    .line 102170703
    :cond_5
    sget-object p4, Lcom/yxcorp/gifshow/message/biz/MessageBizId;->POST_MOMENT:Lcom/yxcorp/gifshow/message/biz/MessageBizId;

    .line 102170704
    .line 102170705
    invoke-static {p4, p0, p1, p2, p3}, Lghg/j;->a(Lcom/yxcorp/gifshow/message/biz/MessageBizId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 102170706
    .line 102170707
    .line 102170708
    :goto_0
    return-void
.end method
