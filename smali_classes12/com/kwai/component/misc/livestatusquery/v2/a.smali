.class public Lcom/kwai/component/misc/livestatusquery/v2/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lau7/c;
.implements Lau7/a;


# instance fields
.field public final a:Lau7/b;

.field public b:Z

.field public c:Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILjava/lang/String;Lzt7/g;Lzt7/g;Z)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lzt7/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102105088
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/a;

    .line 102105089
    .line 102105090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102105091
    .line 102105092
    .line 102105093
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105094
    .line 102105095
    .line 102105096
    move-result v1

    .line 102105097
    if-eqz v1, :cond_0

    .line 102105098
    .line 102105099
    const/4 v1, 0x6

    .line 102105100
    new-array v1, v1, [Ljava/lang/Object;

    .line 102105101
    .line 102105102
    const/4 v2, 0x0

    .line 102105103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102105104
    .line 102105105
    .line 102105106
    move-result-object v3

    .line 102105107
    aput-object v3, v1, v2

    .line 102105108
    .line 102105109
    const/4 v2, 0x1

    .line 102105110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102105111
    .line 102105112
    .line 102105113
    move-result-object v3

    .line 102105114
    aput-object v3, v1, v2

    .line 102105115
    .line 102105116
    const/4 v2, 0x2

    .line 102105117
    aput-object p3, v1, v2

    .line 102105118
    .line 102105119
    const/4 v2, 0x3

    .line 102105120
    aput-object p4, v1, v2

    .line 102105121
    .line 102105122
    const/4 v2, 0x4

    .line 102105123
    aput-object p5, v1, v2

    .line 102105124
    .line 102105125
    const/4 v2, 0x5

    .line 102105126
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102105127
    .line 102105128
    .line 102105129
    move-result-object v3

    .line 102105130
    aput-object v3, v1, v2

    .line 102105131
    .line 102105132
    const-string v2, "1"

    .line 102105133
    .line 102105134
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105135
    .line 102105136
    .line 102105137
    move-result v0

    .line 102105138
    if-eqz v0, :cond_0

    .line 102105139
    .line 102105140
    return-void

    .line 102105141
    :cond_0
    sget-object v0, Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;->DISABLE:Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

    .line 102105142
    .line 102105143
    iput-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->c:Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

    .line 102105144
    .line 102105145
    new-instance v7, Lau7/b;

    .line 102105146
    .line 102105147
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102105148
    .line 102105149
    .line 102105150
    move-result-object v2

    .line 102105151
    move-object v1, v7

    .line 102105152
    move-object v3, p3

    .line 102105153
    move-object v4, p4

    .line 102105154
    move-object v5, p5

    .line 102105155
    move-object v6, p0

    .line 102105156
    invoke-direct/range {v1 .. v6}, Lau7/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lzt7/g;Lzt7/g;Lau7/a;)V

    .line 102105157
    .line 102105158
    .line 102105159
    iput-object v7, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 102105160
    .line 102105161
    invoke-virtual {v7, p1}, Lau7/b;->d(Z)V

    .line 102105162
    .line 102105163
    .line 102105164
    iput-boolean p6, v7, Lau7/b;->i:Z

    .line 102105165
    .line 102105166
    const-string p1, "LiveStatusQueryHelperImpl init"

    .line 102105167
    .line 102105168
    invoke-virtual {p0, v0, p1}, Lcom/kwai/component/misc/livestatusquery/v2/a;->e(Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;Ljava/lang/String;)V

    .line 102105169
    .line 102105170
    .line 102105171
    const-string p1, "bizItem"

    .line 102105172
    .line 102105173
    invoke-static {p1, v7}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 102105174
    .line 102105175
    .line 102105176
    move-result-object p1

    .line 102105177
    const-string p2, "LiveStatusQueryHelper"

    .line 102105178
    .line 102105179
    const-string p3, "[LiveStatusQuery] => create LiveStatusQueryHelper"

    .line 102105180
    .line 102105181
    invoke-static {p2, p3, p1}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 102105182
    .line 102105183
    .line 102105184
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/component/misc/livestatusquery/v2/a;->g()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_2

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lau7/b;->c()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-ne p1, v0, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 17235995
    .line 17235996
    invoke-virtual {v0, p1}, Lau7/b;->d(Z)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object p1, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 17236000
    .line 17236001
    const-string v0, "bizItem"

    .line 17236002
    .line 17236003
    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    const-string v0, "LiveStatusQueryHelper"

    .line 17236008
    .line 17236009
    const-string v1, "[LiveStatusQuery] => setActive"

    .line 17236010
    .line 17236011
    invoke-static {v0, v1, p1}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {}, Lcom/kwai/component/misc/livestatusquery/v2/b;->g()Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->k(Lau7/b;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveStreamFeed;",
            ">;)V"
        }
    .end annotation

    .line 19267584
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/a;

    .line 19267585
    .line 19267586
    const-string v1, "2"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/misc/livestatusquery/v2/a;->g()Z

    .line 19267596
    .line 19267597
    .line 19267598
    move-result v0

    .line 19267599
    if-eqz v0, :cond_1

    .line 19267600
    .line 19267601
    return-void

    .line 19267602
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267603
    .line 19267604
    .line 19267605
    move-result v0

    .line 19267606
    const-string v1, "LiveStatusQueryHelper"

    .line 19267607
    .line 19267608
    const/4 v2, 0x0

    .line 19267609
    if-nez v0, :cond_7

    .line 19267610
    .line 19267611
    new-instance v0, Ljava/util/LinkedList;

    .line 19267612
    .line 19267613
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 19267614
    .line 19267615
    .line 19267616
    new-instance v3, Ljava/util/LinkedList;

    .line 19267617
    .line 19267618
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 19267619
    .line 19267620
    .line 19267621
    new-instance v4, Ljava/util/ArrayList;

    .line 19267622
    .line 19267623
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19267624
    .line 19267625
    .line 19267626
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267627
    .line 19267628
    .line 19267629
    move-result-object p1

    .line 19267630
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267631
    .line 19267632
    .line 19267633
    move-result v5

    .line 19267634
    if-eqz v5, :cond_6

    .line 19267635
    .line 19267636
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267637
    .line 19267638
    .line 19267639
    move-result-object v5

    .line 19267640
    check-cast v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 19267641
    .line 19267642
    sget-boolean v6, Lzt7/e;->a:Z

    .line 19267643
    .line 19267644
    const-class v6, Lzt7/e;

    .line 19267645
    .line 19267646
    const-string v7, "8"

    .line 19267647
    .line 19267648
    invoke-static {v5, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-object v6

    .line 19267652
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 19267653
    .line 19267654
    if-eq v6, v7, :cond_3

    .line 19267655
    .line 19267656
    check-cast v6, Ljava/lang/Boolean;

    .line 19267657
    .line 19267658
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267659
    .line 19267660
    .line 19267661
    move-result v6

    .line 19267662
    goto :goto_1

    .line 19267663
    :cond_3
    iget-object v6, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 19267664
    .line 19267665
    if-eqz v6, :cond_4

    .line 19267666
    .line 19267667
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 19267668
    .line 19267669
    .line 19267670
    move-result-object v6

    .line 19267671
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267672
    .line 19267673
    .line 19267674
    move-result v6

    .line 19267675
    if-nez v6, :cond_4

    .line 19267676
    .line 19267677
    const/4 v6, 0x1

    .line 19267678
    goto :goto_1

    .line 19267679
    :cond_4
    const/4 v6, 0x0

    .line 19267680
    :goto_1
    if-eqz v6, :cond_5

    .line 19267681
    .line 19267682
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19267683
    .line 19267684
    .line 19267685
    move-result-object v6

    .line 19267686
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19267687
    .line 19267688
    .line 19267689
    invoke-virtual {p0}, Lcom/kwai/component/misc/livestatusquery/v2/a;->h()Z

    .line 19267690
    .line 19267691
    .line 19267692
    move-result v6

    .line 19267693
    if-eqz v6, :cond_2

    .line 19267694
    .line 19267695
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267696
    .line 19267697
    .line 19267698
    invoke-static {v5}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19267699
    .line 19267700
    .line 19267701
    move-result-object v5

    .line 19267702
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19267703
    .line 19267704
    .line 19267705
    goto :goto_0

    .line 19267706
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19267707
    .line 19267708
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267709
    .line 19267710
    .line 19267711
    const-string v7, "[LiveStatusQuery] => invalid feed: "

    .line 19267712
    .line 19267713
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267714
    .line 19267715
    .line 19267716
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19267717
    .line 19267718
    .line 19267719
    move-result-object v5

    .line 19267720
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267721
    .line 19267722
    .line 19267723
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267724
    .line 19267725
    .line 19267726
    move-result-object v5

    .line 19267727
    invoke-static {v1, v5}, Lau7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267728
    .line 19267729
    .line 19267730
    goto :goto_0

    .line 19267731
    :cond_6
    move-object v2, v0

    .line 19267732
    goto :goto_2

    .line 19267733
    :cond_7
    move-object v3, v2

    .line 19267734
    move-object v4, v3

    .line 19267735
    :goto_2
    iget-object p1, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 19267736
    .line 19267737
    invoke-virtual {p1, v2}, Lau7/b;->e(Ljava/util/List;)V

    .line 19267738
    .line 19267739
    .line 19267740
    iget-object p1, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 19267741
    .line 19267742
    iput-object v3, p1, Lau7/b;->h:Ljava/util/List;

    .line 19267743
    .line 19267744
    iput-object v4, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->d:Ljava/util/List;

    .line 19267745
    .line 19267746
    iget-object p1, p1, Lau7/b;->a:Ljava/lang/String;

    .line 19267747
    .line 19267748
    invoke-static {p1, v2, v3}, Lzt7/d;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 19267749
    .line 19267750
    .line 19267751
    iget-object p1, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 19267752
    .line 19267753
    const-string v0, "bizItem"

    .line 19267754
    .line 19267755
    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 19267756
    .line 19267757
    .line 19267758
    move-result-object p1

    .line 19267759
    const-string v0, "[LiveStatusQuery] => setLiveStreamFeeds"

    .line 19267760
    .line 19267761
    invoke-static {v1, v0, p1}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 19267762
    .line 19267763
    .line 19267764
    invoke-static {}, Lcom/kwai/component/misc/livestatusquery/v2/b;->g()Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object p1

    .line 19267768
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 19267769
    .line 19267770
    invoke-virtual {p1, v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->k(Lau7/b;)V

    .line 19267771
    .line 19267772
    .line 19267773
    return-void
.end method

.method public c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/component/misc/livestatusquery/v2/a;->g()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, p1}, Lau7/b;->e(Ljava/util/List;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 17235992
    .line 17235993
    iget-object v0, v0, Lau7/b;->a:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-static {v0, p1, v1}, Lzt7/d;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object p1, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 17236003
    .line 17236004
    const-string v0, "bizItem"

    .line 17236005
    .line 17236006
    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    const-string v0, "LiveStatusQueryHelper"

    .line 17236011
    .line 17236012
    const-string v1, "[LiveStatusQuery] => setAnchorIds"

    .line 17236013
    .line 17236014
    invoke-static {v0, v1, p1}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-static {}, Lcom/kwai/component/misc/livestatusquery/v2/b;->g()Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 17236022
    .line 17236023
    invoke-virtual {p1, v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->k(Lau7/b;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-void
.end method

.method public d(Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 18
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 53739520
    move-object/from16 v6, p0

    .line 53739521
    .line 53739522
    move-object/from16 v7, p1

    .line 53739523
    .line 53739524
    move-object/from16 v8, p2

    .line 53739525
    .line 53739526
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 53739527
    .line 53739528
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/a;

    .line 53739529
    .line 53739530
    const-string v1, "8"

    .line 53739531
    .line 53739532
    move-object/from16 v2, p0

    .line 53739533
    .line 53739534
    move-object/from16 v3, p1

    .line 53739535
    .line 53739536
    move-object/from16 v4, p2

    .line 53739537
    .line 53739538
    move/from16 v5, p3

    .line 53739539
    .line 53739540
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53739541
    .line 53739542
    .line 53739543
    move-result v0

    .line 53739544
    if-eqz v0, :cond_0

    .line 53739545
    .line 53739546
    return-void

    .line 53739547
    :cond_0
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/a;

    .line 53739548
    .line 53739549
    const-string v1, "9"

    .line 53739550
    .line 53739551
    invoke-static {v7, v8, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739552
    .line 53739553
    .line 53739554
    move-result-object v0

    .line 53739555
    const/4 v10, 0x0

    .line 53739556
    const/4 v11, 0x1

    .line 53739557
    if-eq v0, v9, :cond_1

    .line 53739558
    .line 53739559
    check-cast v0, Ljava/lang/Boolean;

    .line 53739560
    .line 53739561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53739562
    .line 53739563
    .line 53739564
    move-result v0

    .line 53739565
    goto :goto_1

    .line 53739566
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/misc/livestatusquery/v2/a;->h()Z

    .line 53739567
    .line 53739568
    .line 53739569
    move-result v0

    .line 53739570
    if-eqz v0, :cond_4

    .line 53739571
    .line 53739572
    invoke-static/range {p1 .. p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 53739573
    .line 53739574
    .line 53739575
    move-result v0

    .line 53739576
    if-eqz v0, :cond_3

    .line 53739577
    .line 53739578
    invoke-static/range {p2 .. p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 53739579
    .line 53739580
    .line 53739581
    move-result v0

    .line 53739582
    if-nez v0, :cond_2

    .line 53739583
    .line 53739584
    goto :goto_0

    .line 53739585
    :cond_2
    const/4 v0, 0x0

    .line 53739586
    goto :goto_1

    .line 53739587
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 53739588
    goto :goto_1

    .line 53739589
    :cond_4
    invoke-static/range {p1 .. p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 53739590
    .line 53739591
    .line 53739592
    move-result v0

    .line 53739593
    xor-int/2addr v0, v11

    .line 53739594
    :goto_1
    const-string v12, "LiveStatusQueryHelper"

    .line 53739595
    .line 53739596
    if-nez v0, :cond_5

    .line 53739597
    .line 53739598
    const-string v0, "[LiveStatusQuery] => onDispatchLiveStatusQueryResult: result invalid"

    .line 53739599
    .line 53739600
    invoke-static {v12, v0}, Lau7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739601
    .line 53739602
    .line 53739603
    return-void

    .line 53739604
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/misc/livestatusquery/v2/a;->h()Z

    .line 53739605
    .line 53739606
    .line 53739607
    move-result v0

    .line 53739608
    if-nez v0, :cond_8

    .line 53739609
    .line 53739610
    if-eqz p3, :cond_6

    .line 53739611
    .line 53739612
    iget-object v0, v6, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 53739613
    .line 53739614
    iget-object v0, v0, Lau7/b;->c:Lzt7/g;

    .line 53739615
    .line 53739616
    if-eqz v0, :cond_7

    .line 53739617
    .line 53739618
    invoke-interface {v0, v7}, Lzt7/g;->a(Ljava/util/Map;)V

    .line 53739619
    .line 53739620
    .line 53739621
    goto :goto_2

    .line 53739622
    :cond_6
    iget-object v0, v6, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 53739623
    .line 53739624
    iget-object v0, v0, Lau7/b;->b:Lzt7/g;

    .line 53739625
    .line 53739626
    invoke-interface {v0, v7}, Lzt7/g;->a(Ljava/util/Map;)V

    .line 53739627
    .line 53739628
    .line 53739629
    :cond_7
    :goto_2
    const-string v0, "anchorIdStatusMap"

    .line 53739630
    .line 53739631
    invoke-static {v0, v7}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 53739632
    .line 53739633
    .line 53739634
    move-result-object v0

    .line 53739635
    const-string v1, "[LiveStatusQuery] => onDispatchLiveStatusQueryResult: disable"

    .line 53739636
    .line 53739637
    invoke-static {v12, v1, v0}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 53739638
    .line 53739639
    .line 53739640
    return-void

    .line 53739641
    :cond_8
    if-eqz p3, :cond_9

    .line 53739642
    .line 53739643
    iget-object v0, v6, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 53739644
    .line 53739645
    iget-object v0, v0, Lau7/b;->c:Lzt7/g;

    .line 53739646
    .line 53739647
    if-eqz v0, :cond_a

    .line 53739648
    .line 53739649
    invoke-interface {v0, v7, v8}, Lzt7/g;->c(Ljava/util/Map;Ljava/util/Map;)V

    .line 53739650
    .line 53739651
    .line 53739652
    goto :goto_3

    .line 53739653
    :cond_9
    iget-object v0, v6, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 53739654
    .line 53739655
    iget-object v0, v0, Lau7/b;->b:Lzt7/g;

    .line 53739656
    .line 53739657
    invoke-interface {v0, v7, v8}, Lzt7/g;->c(Ljava/util/Map;Ljava/util/Map;)V

    .line 53739658
    .line 53739659
    .line 53739660
    :cond_a
    :goto_3
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/a;

    .line 53739661
    .line 53739662
    const-string v1, "10"

    .line 53739663
    .line 53739664
    move-object/from16 v2, p0

    .line 53739665
    .line 53739666
    move-object/from16 v3, p1

    .line 53739667
    .line 53739668
    move-object/from16 v4, p2

    .line 53739669
    .line 53739670
    move/from16 v5, p3

    .line 53739671
    .line 53739672
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53739673
    .line 53739674
    .line 53739675
    move-result v0

    .line 53739676
    if-eqz v0, :cond_b

    .line 53739677
    .line 53739678
    goto/16 :goto_b

    .line 53739679
    .line 53739680
    :cond_b
    iget-object v0, v6, Lcom/kwai/component/misc/livestatusquery/v2/a;->d:Ljava/util/List;

    .line 53739681
    .line 53739682
    if-nez v0, :cond_c

    .line 53739683
    .line 53739684
    goto/16 :goto_b

    .line 53739685
    .line 53739686
    :cond_c
    new-instance v13, Ljava/util/LinkedList;

    .line 53739687
    .line 53739688
    invoke-direct {v13}, Ljava/util/LinkedList;-><init>()V

    .line 53739689
    .line 53739690
    .line 53739691
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53739692
    .line 53739693
    .line 53739694
    move-result-object v0

    .line 53739695
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53739696
    .line 53739697
    .line 53739698
    move-result-object v0

    .line 53739699
    :cond_d
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53739700
    .line 53739701
    .line 53739702
    move-result v1

    .line 53739703
    if-eqz v1, :cond_e

    .line 53739704
    .line 53739705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739706
    .line 53739707
    .line 53739708
    move-result-object v1

    .line 53739709
    check-cast v1, Ljava/util/Map$Entry;

    .line 53739710
    .line 53739711
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53739712
    .line 53739713
    .line 53739714
    move-result-object v2

    .line 53739715
    check-cast v2, Ljava/lang/Boolean;

    .line 53739716
    .line 53739717
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53739718
    .line 53739719
    .line 53739720
    move-result v2

    .line 53739721
    if-nez v2, :cond_d

    .line 53739722
    .line 53739723
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53739724
    .line 53739725
    .line 53739726
    move-result-object v1

    .line 53739727
    check-cast v1, Ljava/lang/String;

    .line 53739728
    .line 53739729
    invoke-virtual {v13, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 53739730
    .line 53739731
    .line 53739732
    goto :goto_4

    .line 53739733
    :cond_e
    new-instance v14, Ljava/util/LinkedList;

    .line 53739734
    .line 53739735
    invoke-direct {v14}, Ljava/util/LinkedList;-><init>()V

    .line 53739736
    .line 53739737
    .line 53739738
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53739739
    .line 53739740
    .line 53739741
    move-result-object v0

    .line 53739742
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53739743
    .line 53739744
    .line 53739745
    move-result-object v0

    .line 53739746
    :cond_f
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53739747
    .line 53739748
    .line 53739749
    move-result v1

    .line 53739750
    if-eqz v1, :cond_10

    .line 53739751
    .line 53739752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739753
    .line 53739754
    .line 53739755
    move-result-object v1

    .line 53739756
    check-cast v1, Ljava/util/Map$Entry;

    .line 53739757
    .line 53739758
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53739759
    .line 53739760
    .line 53739761
    move-result-object v2

    .line 53739762
    check-cast v2, Ljava/lang/Boolean;

    .line 53739763
    .line 53739764
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53739765
    .line 53739766
    .line 53739767
    move-result v2

    .line 53739768
    if-nez v2, :cond_f

    .line 53739769
    .line 53739770
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53739771
    .line 53739772
    .line 53739773
    move-result-object v1

    .line 53739774
    check-cast v1, Ljava/lang/String;

    .line 53739775
    .line 53739776
    invoke-virtual {v14, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 53739777
    .line 53739778
    .line 53739779
    goto :goto_5

    .line 53739780
    :cond_10
    new-instance v15, Ljava/util/LinkedList;

    .line 53739781
    .line 53739782
    invoke-direct {v15}, Ljava/util/LinkedList;-><init>()V

    .line 53739783
    .line 53739784
    .line 53739785
    iget-object v0, v6, Lcom/kwai/component/misc/livestatusquery/v2/a;->d:Ljava/util/List;

    .line 53739786
    .line 53739787
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53739788
    .line 53739789
    .line 53739790
    move-result-object v16

    .line 53739791
    :cond_11
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 53739792
    .line 53739793
    .line 53739794
    move-result v0

    .line 53739795
    if-eqz v0, :cond_18

    .line 53739796
    .line 53739797
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739798
    .line 53739799
    .line 53739800
    move-result-object v0

    .line 53739801
    move-object/from16 v17, v0

    .line 53739802
    .line 53739803
    check-cast v17, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 53739804
    .line 53739805
    const-class v4, Lcom/kwai/component/misc/livestatusquery/v2/a;

    .line 53739806
    .line 53739807
    const-string v5, "11"

    .line 53739808
    .line 53739809
    move-object/from16 v0, v17

    .line 53739810
    .line 53739811
    move-object v1, v13

    .line 53739812
    move-object v2, v14

    .line 53739813
    move-object/from16 v3, p0

    .line 53739814
    .line 53739815
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739816
    .line 53739817
    .line 53739818
    move-result-object v0

    .line 53739819
    if-eq v0, v9, :cond_12

    .line 53739820
    .line 53739821
    check-cast v0, Ljava/lang/Boolean;

    .line 53739822
    .line 53739823
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53739824
    .line 53739825
    .line 53739826
    move-result v0

    .line 53739827
    goto/16 :goto_9

    .line 53739828
    .line 53739829
    :cond_12
    invoke-static/range {v17 .. v17}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 53739830
    .line 53739831
    .line 53739832
    move-result-object v0

    .line 53739833
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53739834
    .line 53739835
    .line 53739836
    move-result v1

    .line 53739837
    if-nez v1, :cond_13

    .line 53739838
    .line 53739839
    invoke-virtual {v13, v0}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 53739840
    .line 53739841
    .line 53739842
    move-result v1

    .line 53739843
    if-eqz v1, :cond_13

    .line 53739844
    .line 53739845
    goto :goto_8

    .line 53739846
    :cond_13
    invoke-static/range {v17 .. v17}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 53739847
    .line 53739848
    .line 53739849
    move-result-object v1

    .line 53739850
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53739851
    .line 53739852
    .line 53739853
    move-result v2

    .line 53739854
    if-nez v2, :cond_14

    .line 53739855
    .line 53739856
    invoke-virtual {v14, v1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 53739857
    .line 53739858
    .line 53739859
    move-result v1

    .line 53739860
    if-eqz v1, :cond_14

    .line 53739861
    .line 53739862
    const/4 v1, 0x1

    .line 53739863
    goto :goto_7

    .line 53739864
    :cond_14
    const/4 v1, 0x0

    .line 53739865
    :goto_7
    iget-object v2, v6, Lcom/kwai/component/misc/livestatusquery/v2/a;->c:Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

    .line 53739866
    .line 53739867
    sget-object v3, Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;->LIVE_STREAM_ID:Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

    .line 53739868
    .line 53739869
    if-ne v2, v3, :cond_15

    .line 53739870
    .line 53739871
    if-eqz v1, :cond_15

    .line 53739872
    .line 53739873
    goto :goto_8

    .line 53739874
    :cond_15
    sget-object v3, Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;->ONLY_EXIST_SAME_LIVING_FEED:Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

    .line 53739875
    .line 53739876
    if-ne v2, v3, :cond_17

    .line 53739877
    .line 53739878
    if-eqz v1, :cond_17

    .line 53739879
    .line 53739880
    iget-object v1, v6, Lcom/kwai/component/misc/livestatusquery/v2/a;->d:Ljava/util/List;

    .line 53739881
    .line 53739882
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53739883
    .line 53739884
    .line 53739885
    move-result-object v1

    .line 53739886
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53739887
    .line 53739888
    .line 53739889
    move-result v2

    .line 53739890
    if-eqz v2, :cond_17

    .line 53739891
    .line 53739892
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53739893
    .line 53739894
    .line 53739895
    move-result-object v2

    .line 53739896
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 53739897
    .line 53739898
    invoke-static {v2}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 53739899
    .line 53739900
    .line 53739901
    move-result-object v3

    .line 53739902
    invoke-static {v2}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 53739903
    .line 53739904
    .line 53739905
    move-result-object v2

    .line 53739906
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53739907
    .line 53739908
    .line 53739909
    move-result v4

    .line 53739910
    if-nez v4, :cond_16

    .line 53739911
    .line 53739912
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739913
    .line 53739914
    .line 53739915
    move-result v3

    .line 53739916
    if-eqz v3, :cond_16

    .line 53739917
    .line 53739918
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53739919
    .line 53739920
    .line 53739921
    move-result v3

    .line 53739922
    if-nez v3, :cond_16

    .line 53739923
    .line 53739924
    invoke-virtual {v14, v2}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 53739925
    .line 53739926
    .line 53739927
    move-result v2

    .line 53739928
    if-nez v2, :cond_16

    .line 53739929
    .line 53739930
    :goto_8
    const/4 v0, 0x1

    .line 53739931
    goto :goto_9

    .line 53739932
    :cond_17
    const/4 v0, 0x0

    .line 53739933
    :goto_9
    if-eqz v0, :cond_11

    .line 53739934
    .line 53739935
    invoke-static/range {v17 .. v17}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 53739936
    .line 53739937
    .line 53739938
    move-result-object v0

    .line 53739939
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53739940
    .line 53739941
    .line 53739942
    move-result v1

    .line 53739943
    if-nez v1, :cond_11

    .line 53739944
    .line 53739945
    invoke-virtual {v15, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 53739946
    .line 53739947
    .line 53739948
    goto/16 :goto_6

    .line 53739949
    .line 53739950
    :cond_18
    if-eqz p3, :cond_19

    .line 53739951
    .line 53739952
    iget-object v0, v6, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 53739953
    .line 53739954
    iget-object v0, v0, Lau7/b;->c:Lzt7/g;

    .line 53739955
    .line 53739956
    if-eqz v0, :cond_1a

    .line 53739957
    .line 53739958
    invoke-interface {v0, v13, v15}, Lzt7/g;->b(Ljava/util/List;Ljava/util/List;)V

    .line 53739959
    .line 53739960
    .line 53739961
    goto :goto_a

    .line 53739962
    :cond_19
    iget-object v0, v6, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 53739963
    .line 53739964
    iget-object v0, v0, Lau7/b;->b:Lzt7/g;

    .line 53739965
    .line 53739966
    invoke-interface {v0, v13, v15}, Lzt7/g;->b(Ljava/util/List;Ljava/util/List;)V

    .line 53739967
    .line 53739968
    .line 53739969
    :cond_1a
    :goto_a
    const-string v0, "endAnchorIdsResponse"

    .line 53739970
    .line 53739971
    const-string v1, "endLiveStreamIdsResponse"

    .line 53739972
    .line 53739973
    invoke-static {v0, v13, v1, v15}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 53739974
    .line 53739975
    .line 53739976
    move-result-object v0

    .line 53739977
    const-string v1, "[LiveStatusQuery] => onDispatchLiveStatusQueryResult: handleLiveEndResponse"

    .line 53739978
    .line 53739979
    invoke-static {v12, v1, v0}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 53739980
    .line 53739981
    .line 53739982
    :goto_b
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739983
    .line 53739984
    .line 53739985
    move-result-object v5

    .line 53739986
    const-string v0, "anchorIdStatusMap"

    .line 53739987
    .line 53739988
    const-string v2, "liveStreamIdStatusMap"

    .line 53739989
    .line 53739990
    const-string v4, "fromSingleRequest"

    .line 53739991
    .line 53739992
    move-object/from16 v1, p1

    .line 53739993
    .line 53739994
    move-object/from16 v3, p2

    .line 53739995
    .line 53739996
    invoke-static/range {v0 .. v5}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 53739997
    .line 53739998
    .line 53739999
    move-result-object v0

    .line 53740000
    const-string v1, "[LiveStatusQuery] => onDispatchLiveStatusQueryResult: strategy"

    .line 53740001
    .line 53740002
    invoke-static {v12, v1, v0}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 53740003
    .line 53740004
    .line 53740005
    return-void
.end method

.method public e(Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/a;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object p2

    .line 33816591
    const-string v0, "strategy"

    .line 33816592
    .line 33816593
    const-string v1, "source"

    .line 33816594
    .line 33816595
    invoke-static {v0, p1, v1, p2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p2

    .line 33816599
    const-string v0, "LiveStatusQueryHelper"

    .line 33816600
    .line 33816601
    const-string v1, "[LiveStatusQuery] => set strategy"

    .line 33816602
    .line 33816603
    invoke-static {v0, v1, p2}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 33816604
    .line 33816605
    .line 33816606
    iput-object p1, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->c:Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

    .line 33816607
    .line 33816608
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17694720
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/a;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/misc/livestatusquery/v2/a;->g()Z

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v0

    .line 17694735
    if-eqz v0, :cond_1

    .line 17694736
    .line 17694737
    return-void

    .line 17694738
    :cond_1
    const-string v0, "queryBiz"

    .line 17694739
    .line 17694740
    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v0

    .line 17694744
    const-string v1, "LiveStatusQueryHelper"

    .line 17694745
    .line 17694746
    const-string v2, "[LiveStatusQuery] => requestLiveStatusOnce"

    .line 17694747
    .line 17694748
    invoke-static {v1, v2, v0}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17694749
    .line 17694750
    .line 17694751
    invoke-static {}, Lcom/kwai/component/misc/livestatusquery/v2/b;->g()Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v0

    .line 17694755
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694756
    .line 17694757
    .line 17694758
    const-class v1, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17694759
    .line 17694760
    const-string v3, "8"

    .line 17694761
    .line 17694762
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v1

    .line 17694766
    if-eqz v1, :cond_2

    .line 17694767
    .line 17694768
    goto :goto_0

    .line 17694769
    :cond_2
    const/4 v1, 0x1

    .line 17694770
    invoke-virtual {v0, v1}, Lcom/kwai/component/misc/livestatusquery/v2/b;->o(Z)Z

    .line 17694771
    .line 17694772
    .line 17694773
    move-result v1

    .line 17694774
    if-eqz v1, :cond_3

    .line 17694775
    .line 17694776
    invoke-virtual {v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->m()V

    .line 17694777
    .line 17694778
    .line 17694779
    const-string v1, "LiveStatusQueryManagerV2"

    .line 17694780
    .line 17694781
    invoke-static {v1, v2}, Lau7/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694782
    .line 17694783
    .line 17694784
    const-wide/16 v1, 0x0

    .line 17694785
    .line 17694786
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17694787
    .line 17694788
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v1

    .line 17694792
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17694793
    .line 17694794
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v1

    .line 17694798
    new-instance v2, Lau7/m;

    .line 17694799
    .line 17694800
    invoke-direct {v2, v0}, Lau7/m;-><init>(Lcom/kwai/component/misc/livestatusquery/v2/b;)V

    .line 17694801
    .line 17694802
    .line 17694803
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v1

    .line 17694807
    new-instance v2, Lau7/k;

    .line 17694808
    .line 17694809
    invoke-direct {v2, v0, p1}, Lau7/k;-><init>(Lcom/kwai/component/misc/livestatusquery/v2/b;Ljava/lang/String;)V

    .line 17694810
    .line 17694811
    .line 17694812
    new-instance p1, Lau7/g;

    .line 17694813
    .line 17694814
    invoke-direct {p1, v0}, Lau7/g;-><init>(Lcom/kwai/component/misc/livestatusquery/v2/b;)V

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object p1

    .line 17694821
    iput-object p1, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->j:Lfek/b;

    .line 17694822
    .line 17694823
    :cond_3
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 7

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/misc/livestatusquery/v2/a;

    .line 1048579
    .line 1048580
    const-string v2, "12"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-boolean v2, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->b:Z

    .line 1048596
    .line 1048597
    const/4 v3, 0x0

    .line 1048598
    if-eqz v2, :cond_5

    .line 1048599
    .line 1048600
    iget-object v2, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 1048601
    .line 1048602
    const-string v4, "bizItem"

    .line 1048603
    .line 1048604
    invoke-static {v4, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v2

    .line 1048608
    const/4 v4, 0x0

    .line 1048609
    const-string v5, "LiveStatusQueryHelper"

    .line 1048610
    .line 1048611
    const-string v6, "helper has released!"

    .line 1048612
    .line 1048613
    invoke-static {v5, v6, v2, v4}, Lau7/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v2, "13"

    .line 1048617
    .line 1048618
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    const/4 v2, 0x1

    .line 1048623
    if-eq v1, v0, :cond_1

    .line 1048624
    .line 1048625
    check-cast v1, Ljava/lang/Boolean;

    .line 1048626
    .line 1048627
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v0

    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v0

    .line 1048640
    if-nez v0, :cond_2

    .line 1048641
    .line 1048642
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 1048643
    .line 1048644
    const-string v1, ".99999"

    .line 1048645
    .line 1048646
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1048647
    .line 1048648
    .line 1048649
    move-result v0

    .line 1048650
    if-nez v0, :cond_2

    .line 1048651
    .line 1048652
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 1048653
    .line 1048654
    const-string v1, ".66666"

    .line 1048655
    .line 1048656
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1048657
    .line 1048658
    .line 1048659
    move-result v0

    .line 1048660
    if-eqz v0, :cond_3

    .line 1048661
    .line 1048662
    :cond_2
    const/4 v3, 0x1

    .line 1048663
    :cond_3
    move v0, v3

    .line 1048664
    :goto_0
    if-nez v0, :cond_4

    .line 1048665
    .line 1048666
    return v2

    .line 1048667
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1048668
    .line 1048669
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1048670
    .line 1048671
    .line 1048672
    throw v0

    .line 1048673
    :cond_5
    return v3
.end method

.method public final h()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->c:Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

    .line 65537
    .line 65538
    sget-object v1, Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;->DISABLE:Lcom/kwai/component/misc/livestatusquery/v2/LiveStatusCheckLiveStreamIdStrategy;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public release()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/misc/livestatusquery/v2/a;

    .line 1048577
    .line 1048578
    const-string v1, "7"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->b:Z

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    return-void

    .line 1048592
    :cond_1
    const/4 v0, 0x1

    .line 1048593
    iput-boolean v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->b:Z

    .line 1048594
    .line 1048595
    iget-object v0, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 1048596
    .line 1048597
    const-string v1, "bizItem"

    .line 1048598
    .line 1048599
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    const-string v1, "LiveStatusQueryHelper"

    .line 1048604
    .line 1048605
    const-string v2, "[LiveStatusQuery] => release"

    .line 1048606
    .line 1048607
    invoke-static {v1, v2, v0}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-static {}, Lcom/kwai/component/misc/livestatusquery/v2/b;->g()Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    iget-object v1, p0, Lcom/kwai/component/misc/livestatusquery/v2/a;->a:Lau7/b;

    .line 1048615
    .line 1048616
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048617
    .line 1048618
    .line 1048619
    const-class v2, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 1048620
    .line 1048621
    const-string v3, "6"

    .line 1048622
    .line 1048623
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v2

    .line 1048627
    if-eqz v2, :cond_2

    .line 1048628
    .line 1048629
    goto :goto_0

    .line 1048630
    :cond_2
    iget-object v2, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->a:Ljava/util/List;

    .line 1048631
    .line 1048632
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->p()V

    .line 1048636
    .line 1048637
    .line 1048638
    :goto_0
    return-void
.end method
