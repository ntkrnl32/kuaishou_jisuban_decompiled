.class public final Lh65/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/playback/play/a;->b:Lcom/kuaishou/live/playback/play/a;

    .line 1
    .line 2
    sput-object v0, Lh65/q;->a:Laz/c;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 5

    .line 34078720
    const-class v0, Lh65/q;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "45"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v2

    .line 34078729
    if-eqz v2, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34078733
    .line 34078734
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v3, "LIVE_PLAYBACK"

    .line 34078738
    .line 34078739
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 34078740
    .line 34078741
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34078742
    .line 34078743
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-static {p0}, Lh65/q;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0

    .line 34078750
    iput-object p0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34078751
    .line 34078752
    const-string p0, "LIVE_PLAYBACK_HIGHLIGHTS_ENTRANCE_BUTTON"

    .line 34078753
    .line 34078754
    invoke-static {p0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p0

    .line 34078758
    const-string v4, "46"

    .line 34078759
    .line 34078760
    invoke-static {p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078765
    .line 34078766
    if-eq v0, v1, :cond_1

    .line 34078767
    .line 34078768
    check-cast v0, Ljava/lang/String;

    .line 34078769
    .line 34078770
    goto :goto_0

    .line 34078771
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34078772
    .line 34078773
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34078774
    .line 34078775
    .line 34078776
    const-string v1, "full_photo_id"

    .line 34078777
    .line 34078778
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object v0

    .line 34078785
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078786
    .line 34078787
    const/16 p1, 0x8

    .line 34078788
    .line 34078789
    invoke-static {v2, p1, p0, v3}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34078790
    .line 34078791
    .line 34078792
    return-void
.end method

.method public static B(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 5

    .line 120324096
    const-class v0, Lh65/q;

    .line 120324097
    .line 120324098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324099
    .line 120324100
    .line 120324101
    move-result v1

    .line 120324102
    const/4 v2, 0x1

    .line 120324103
    if-eqz v1, :cond_0

    .line 120324104
    .line 120324105
    const/4 v1, 0x7

    .line 120324106
    new-array v1, v1, [Ljava/lang/Object;

    .line 120324107
    .line 120324108
    const/4 v3, 0x0

    .line 120324109
    aput-object p0, v1, v3

    .line 120324110
    .line 120324111
    aput-object p1, v1, v2

    .line 120324112
    .line 120324113
    const/4 v3, 0x2

    .line 120324114
    aput-object p2, v1, v3

    .line 120324115
    .line 120324116
    const/4 v3, 0x3

    .line 120324117
    aput-object p3, v1, v3

    .line 120324118
    .line 120324119
    const/4 v3, 0x4

    .line 120324120
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120324121
    .line 120324122
    .line 120324123
    move-result-object v4

    .line 120324124
    aput-object v4, v1, v3

    .line 120324125
    .line 120324126
    const/4 v3, 0x5

    .line 120324127
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120324128
    .line 120324129
    .line 120324130
    move-result-object v4

    .line 120324131
    aput-object v4, v1, v3

    .line 120324132
    .line 120324133
    const/4 v3, 0x6

    .line 120324134
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120324135
    .line 120324136
    .line 120324137
    move-result-object v4

    .line 120324138
    aput-object v4, v1, v3

    .line 120324139
    .line 120324140
    const/4 v3, 0x0

    .line 120324141
    const-string v4, "70"

    .line 120324142
    .line 120324143
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324144
    .line 120324145
    .line 120324146
    move-result v0

    .line 120324147
    if-eqz v0, :cond_0

    .line 120324148
    .line 120324149
    return-void

    .line 120324150
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 120324151
    .line 120324152
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 120324153
    .line 120324154
    .line 120324155
    invoke-static {p0}, Lh65/q;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 120324156
    .line 120324157
    .line 120324158
    move-result-object v1

    .line 120324159
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 120324160
    .line 120324161
    iput-boolean p6, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isFullscreen:Z

    .line 120324162
    .line 120324163
    invoke-static {p0}, Lh65/q;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 120324164
    .line 120324165
    .line 120324166
    move-result p0

    .line 120324167
    iput-boolean p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isLandscape:Z

    .line 120324168
    .line 120324169
    const-string p0, "VIDEO_PROGRESS_BUTTON"

    .line 120324170
    .line 120324171
    invoke-static {p0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 120324172
    .line 120324173
    .line 120324174
    move-result-object p0

    .line 120324175
    if-eqz p5, :cond_1

    .line 120324176
    .line 120324177
    const-string p5, "DRAG"

    .line 120324178
    .line 120324179
    goto :goto_0

    .line 120324180
    :cond_1
    const-string p5, "CLICK"

    .line 120324181
    .line 120324182
    :goto_0
    invoke-static {p1, p2, p3, p4, p5}, Lh65/q;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 120324183
    .line 120324184
    .line 120324185
    move-result-object p1

    .line 120324186
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 120324187
    .line 120324188
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120324189
    .line 120324190
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 120324191
    .line 120324192
    .line 120324193
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120324194
    .line 120324195
    .line 120324196
    move-result-object p1

    .line 120324197
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120324198
    .line 120324199
    .line 120324200
    move-result-object p0

    .line 120324201
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120324202
    .line 120324203
    .line 120324204
    move-result-object p0

    .line 120324205
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 120324206
    .line 120324207
    .line 120324208
    return-void
.end method

.method public static C(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 85196800
    const-class v0, Lh65/q;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p0, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    aput-object p1, v1, v2

    .line 85196816
    .line 85196817
    const/4 v2, 0x2

    .line 85196818
    aput-object p2, v1, v2

    .line 85196819
    .line 85196820
    const/4 v2, 0x3

    .line 85196821
    aput-object p3, v1, v2

    .line 85196822
    .line 85196823
    const/4 v2, 0x4

    .line 85196824
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196825
    .line 85196826
    .line 85196827
    move-result-object v3

    .line 85196828
    aput-object v3, v1, v2

    .line 85196829
    .line 85196830
    const/4 v2, 0x0

    .line 85196831
    const-string v3, "71"

    .line 85196832
    .line 85196833
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196834
    .line 85196835
    .line 85196836
    move-result v0

    .line 85196837
    if-eqz v0, :cond_0

    .line 85196838
    .line 85196839
    return-void

    .line 85196840
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85196841
    .line 85196842
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 85196843
    .line 85196844
    .line 85196845
    invoke-static {p0}, Lh65/q;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 85196846
    .line 85196847
    .line 85196848
    move-result-object p0

    .line 85196849
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 85196850
    .line 85196851
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85196852
    .line 85196853
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85196854
    .line 85196855
    .line 85196856
    const-string v1, "PLAYBACK_SPRITES_CARD"

    .line 85196857
    .line 85196858
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85196859
    .line 85196860
    const-string v1, "DRAG"

    .line 85196861
    .line 85196862
    invoke-static {p1, p2, p3, p4, v1}, Lh65/q;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 85196863
    .line 85196864
    .line 85196865
    move-result-object p1

    .line 85196866
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85196867
    .line 85196868
    const/16 p1, 0x9

    .line 85196869
    .line 85196870
    invoke-static {p1, p0, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 85196871
    .line 85196872
    .line 85196873
    return-void
.end method

.method public static D(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 103153664
    const-class v0, Lh65/q;

    .line 103153665
    .line 103153666
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v1

    .line 103153670
    const/4 v2, 0x0

    .line 103153671
    const/4 v3, 0x4

    .line 103153672
    const/4 v4, 0x3

    .line 103153673
    const/4 v5, 0x2

    .line 103153674
    const/4 v6, 0x0

    .line 103153675
    const/4 v7, 0x5

    .line 103153676
    const/4 v8, 0x1

    .line 103153677
    if-eqz v1, :cond_0

    .line 103153678
    .line 103153679
    const/4 v1, 0x6

    .line 103153680
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153681
    .line 103153682
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153683
    .line 103153684
    .line 103153685
    move-result-object v9

    .line 103153686
    aput-object v9, v1, v6

    .line 103153687
    .line 103153688
    aput-object p1, v1, v8

    .line 103153689
    .line 103153690
    aput-object p2, v1, v5

    .line 103153691
    .line 103153692
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153693
    .line 103153694
    .line 103153695
    move-result-object v9

    .line 103153696
    aput-object v9, v1, v4

    .line 103153697
    .line 103153698
    aput-object p4, v1, v3

    .line 103153699
    .line 103153700
    aput-object p5, v1, v7

    .line 103153701
    .line 103153702
    const-string v9, "43"

    .line 103153703
    .line 103153704
    invoke-static {v1, v2, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153705
    .line 103153706
    .line 103153707
    move-result v1

    .line 103153708
    if-eqz v1, :cond_0

    .line 103153709
    .line 103153710
    return-void

    .line 103153711
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 103153712
    .line 103153713
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 103153714
    .line 103153715
    .line 103153716
    invoke-static {p1}, Lh65/q;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 103153717
    .line 103153718
    .line 103153719
    move-result-object p1

    .line 103153720
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 103153721
    .line 103153722
    const-string p1, "LIVE_PLAYBACK_HIGHLIGHTS_LIST"

    .line 103153723
    .line 103153724
    invoke-static {p1}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103153725
    .line 103153726
    .line 103153727
    move-result-object p1

    .line 103153728
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153729
    .line 103153730
    .line 103153731
    move-result v9

    .line 103153732
    if-eqz v9, :cond_1

    .line 103153733
    .line 103153734
    new-array v7, v7, [Ljava/lang/Object;

    .line 103153735
    .line 103153736
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153737
    .line 103153738
    .line 103153739
    move-result-object v9

    .line 103153740
    aput-object v9, v7, v6

    .line 103153741
    .line 103153742
    aput-object p2, v7, v8

    .line 103153743
    .line 103153744
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153745
    .line 103153746
    .line 103153747
    move-result-object v6

    .line 103153748
    aput-object v6, v7, v5

    .line 103153749
    .line 103153750
    aput-object p4, v7, v4

    .line 103153751
    .line 103153752
    aput-object p5, v7, v3

    .line 103153753
    .line 103153754
    const-string v3, "44"

    .line 103153755
    .line 103153756
    invoke-static {v7, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103153757
    .line 103153758
    .line 103153759
    move-result-object v0

    .line 103153760
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 103153761
    .line 103153762
    if-eq v0, v2, :cond_1

    .line 103153763
    .line 103153764
    check-cast v0, Ljava/lang/String;

    .line 103153765
    .line 103153766
    goto :goto_0

    .line 103153767
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 103153768
    .line 103153769
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 103153770
    .line 103153771
    .line 103153772
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153773
    .line 103153774
    .line 103153775
    move-result-object p0

    .line 103153776
    const-string v2, "item_num"

    .line 103153777
    .line 103153778
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 103153779
    .line 103153780
    .line 103153781
    const-string p0, "full_photo_id"

    .line 103153782
    .line 103153783
    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153784
    .line 103153785
    .line 103153786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153787
    .line 103153788
    .line 103153789
    move-result-object p0

    .line 103153790
    const-string p2, "index"

    .line 103153791
    .line 103153792
    invoke-virtual {v0, p2, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 103153793
    .line 103153794
    .line 103153795
    const-string p0, "switch"

    .line 103153796
    .line 103153797
    invoke-virtual {v0, p0, p5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153798
    .line 103153799
    .line 103153800
    const-string p0, "type"

    .line 103153801
    .line 103153802
    invoke-virtual {v0, p0, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 103153803
    .line 103153804
    .line 103153805
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 103153806
    .line 103153807
    .line 103153808
    move-result-object v0

    .line 103153809
    :goto_0
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103153810
    .line 103153811
    invoke-static {v8, p1, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 103153812
    .line 103153813
    .line 103153814
    return-void
.end method

.method public static E(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;I)V
    .locals 9

    .line 68681728
    const-class v0, Lh65/q;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v1

    .line 68681734
    if-eqz v1, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v5

    .line 68681744
    const/4 v6, 0x0

    .line 68681745
    const-class v7, Lh65/q;

    .line 68681746
    .line 68681747
    const-string v8, "41"

    .line 68681748
    .line 68681749
    move-object v2, p0

    .line 68681750
    move-object v4, p2

    .line 68681751
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v1

    .line 68681755
    if-eqz v1, :cond_0

    .line 68681756
    .line 68681757
    return-void

    .line 68681758
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68681759
    .line 68681760
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68681761
    .line 68681762
    .line 68681763
    invoke-static {p0}, Lh65/q;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 68681764
    .line 68681765
    .line 68681766
    move-result-object p0

    .line 68681767
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 68681768
    .line 68681769
    const-string p0, "LIVE_PLAYBACK_HIGHLIGHTS_LIST"

    .line 68681770
    .line 68681771
    invoke-static {p0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68681772
    .line 68681773
    .line 68681774
    move-result-object p0

    .line 68681775
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681776
    .line 68681777
    .line 68681778
    move-result v0

    .line 68681779
    if-eqz v0, :cond_1

    .line 68681780
    .line 68681781
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681782
    .line 68681783
    .line 68681784
    move-result-object v2

    .line 68681785
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681786
    .line 68681787
    .line 68681788
    move-result-object v4

    .line 68681789
    const/4 v5, 0x0

    .line 68681790
    const-class v6, Lh65/q;

    .line 68681791
    .line 68681792
    const-string v7, "42"

    .line 68681793
    .line 68681794
    move-object v3, p2

    .line 68681795
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681796
    .line 68681797
    .line 68681798
    move-result-object v0

    .line 68681799
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 68681800
    .line 68681801
    if-eq v0, v2, :cond_1

    .line 68681802
    .line 68681803
    check-cast v0, Ljava/lang/String;

    .line 68681804
    .line 68681805
    goto :goto_0

    .line 68681806
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68681807
    .line 68681808
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68681809
    .line 68681810
    .line 68681811
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681812
    .line 68681813
    .line 68681814
    move-result-object p1

    .line 68681815
    const-string v2, "item_num"

    .line 68681816
    .line 68681817
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68681818
    .line 68681819
    .line 68681820
    const-string p1, "full_photo_id"

    .line 68681821
    .line 68681822
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681823
    .line 68681824
    .line 68681825
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681826
    .line 68681827
    .line 68681828
    move-result-object p1

    .line 68681829
    const-string p2, "index"

    .line 68681830
    .line 68681831
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68681832
    .line 68681833
    .line 68681834
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68681835
    .line 68681836
    .line 68681837
    move-result-object v0

    .line 68681838
    :goto_0
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68681839
    .line 68681840
    const/16 p1, 0x8

    .line 68681841
    .line 68681842
    invoke-static {p1, p0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68681843
    .line 68681844
    .line 68681845
    return-void
.end method

.method public static F(Ljava/lang/String;IJ)V
    .locals 8

    .line 50659328
    const-class v0, Lh65/q;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v1

    .line 50659334
    if-eqz v1, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v3

    .line 50659340
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v4

    .line 50659344
    const/4 v5, 0x0

    .line 50659345
    const-class v6, Lh65/q;

    .line 50659346
    .line 50659347
    const-string v7, "73"

    .line 50659348
    .line 50659349
    move-object v2, p0

    .line 50659350
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v1

    .line 50659354
    if-eqz v1, :cond_0

    .line 50659355
    .line 50659356
    return-void

    .line 50659357
    :cond_0
    const-string v1, "LIVE_PLAYBACK_HIGHLIGHTS_LIST_SHOW_STAT"

    .line 50659358
    .line 50659359
    invoke-static {p1, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659364
    .line 50659365
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 50659366
    .line 50659367
    .line 50659368
    const/4 v2, 0x0

    .line 50659369
    const-string v3, "76"

    .line 50659370
    .line 50659371
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object v0

    .line 50659375
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50659376
    .line 50659377
    if-eq v0, v2, :cond_1

    .line 50659378
    .line 50659379
    check-cast v0, Ljava/lang/String;

    .line 50659380
    .line 50659381
    goto :goto_0

    .line 50659382
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 50659383
    .line 50659384
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50659385
    .line 50659386
    .line 50659387
    const-string v2, "full_photo_id"

    .line 50659388
    .line 50659389
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659390
    .line 50659391
    .line 50659392
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object v0

    .line 50659396
    :goto_0
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50659397
    .line 50659398
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 50659399
    .line 50659400
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 50659401
    .line 50659402
    .line 50659403
    iput-wide p2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->timeCost:J

    .line 50659404
    .line 50659405
    invoke-virtual {p1, p0}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 50659406
    .line 50659407
    .line 50659408
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 50659409
    .line 50659410
    .line 50659411
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 50659412
    .line 50659413
    .line 50659414
    return-void
.end method

.method public static G(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lh65/q;

    .line 50659329
    .line 50659330
    const-string v1, "58"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "MORE"

    .line 50659344
    .line 50659345
    invoke-static {p0, p1, v0, p2}, Lh65/q;->s(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public static H(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZLkbg/o0;)V
    .locals 8
    .param p3    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lh65/q;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lh65/q;

    .line 67764238
    .line 67764239
    const-string v7, "59"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v4, p3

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
    const-string v0, "MORE"

    .line 67764252
    .line 67764253
    invoke-static {p0, p1, v0, p2, p3}, Lh65/q;->t(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;ZLkbg/o0;)V

    .line 67764254
    .line 67764255
    .line 67764256
    return-void
.end method

.method public static I(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 16973824
    const-class v0, Lh65/q;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "17"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-nez p0, :cond_1

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "PLAYBACK_PANDENT"

    .line 16973845
    .line 16973846
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const/4 v2, 0x1

    .line 16973858
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p0

    .line 16973870
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public static J(Lcom/kwai/framework/model/feed/BaseFeed;Lkbg/o0;)V
    .locals 3

    .line 34078720
    const-class v0, Lh65/q;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "18"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    if-eqz p0, :cond_2

    .line 34078733
    .line 34078734
    if-nez p1, :cond_1

    .line 34078735
    .line 34078736
    goto :goto_0

    .line 34078737
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078738
    .line 34078739
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string v1, "PLAYBACK_PANDENT"

    .line 34078743
    .line 34078744
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34078745
    .line 34078746
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0

    .line 34078750
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078751
    .line 34078752
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    const/16 v1, 0x9

    .line 34078760
    .line 34078761
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p1

    .line 34078765
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p0

    .line 34078773
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34078774
    .line 34078775
    .line 34078776
    :cond_2
    :goto_0
    return-void
.end method

.method public static K(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lh65/q;

    .line 50659329
    .line 50659330
    const-string v1, "56"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "PLAY"

    .line 50659344
    .line 50659345
    invoke-static {p0, p1, v0, p2}, Lh65/q;->s(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public static L(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZLkbg/o0;)V
    .locals 8
    .param p3    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lh65/q;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lh65/q;

    .line 67764238
    .line 67764239
    const-string v7, "57"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v4, p3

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
    const-string v0, "PLAY"

    .line 67764252
    .line 67764253
    invoke-static {p0, p1, v0, p2, p3}, Lh65/q;->t(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;ZLkbg/o0;)V

    .line 67764254
    .line 67764255
    .line 67764256
    return-void
.end method

.method public static M(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 16973824
    const-class v0, Lh65/q;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v1, "LIKE_PHOTO"

    .line 16973842
    .line 16973843
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    const/4 v1, 0x2

    .line 16973850
    invoke-static {v1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public static N(Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;)V
    .locals 9

    .line 16973824
    const-class v0, Lh65/q;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "19"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-nez p0, :cond_1

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v2, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 16973851
    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-static {}, Lcom/yxcorp/gifshow/log/w;->k()Lcom/yxcorp/gifshow/log/w;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    iget-object v4, p0, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973864
    .line 16973865
    const/4 v5, 0x2

    .line 16973866
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973867
    .line 16973868
    const/4 v6, 0x0

    .line 16973869
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->getPreUserId()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v7

    .line 16973873
    const-string v8, "_"

    .line 16973874
    .line 16973875
    if-nez v7, :cond_2

    .line 16973876
    .line 16973877
    move-object v7, v8

    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->getPreUserId()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v7

    .line 16973883
    :goto_0
    aput-object v7, v5, v6

    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->getPrePhotoId()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v6

    .line 16973889
    if-nez v6, :cond_3

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/feature/api/live/service/basic/model/LivePlaybackParam;->getPrePhotoId()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v8

    .line 16973896
    :goto_1
    aput-object v8, v5, v2

    .line 16973897
    .line 16973898
    const-string p0, "%s/%s"

    .line 16973899
    .line 16973900
    invoke-static {p0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p0

    .line 16973904
    invoke-virtual {v3, v4, v0, v1, p0}, Lcom/yxcorp/gifshow/log/w;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method

.method public static O(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZZ)V
    .locals 8

    .line 67764224
    const-class v0, Lh65/q;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const/4 v5, 0x0

    .line 67764241
    const-class v6, Lh65/q;

    .line 67764242
    .line 67764243
    const-string v7, "14"

    .line 67764244
    .line 67764245
    move-object v1, p0

    .line 67764246
    move-object v2, p1

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 67764255
    .line 67764256
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v1, "SHARE_PLAYBACK_BUTTON"

    .line 67764260
    .line 67764261
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 67764262
    .line 67764263
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 67764264
    .line 67764265
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 67764266
    .line 67764267
    .line 67764268
    const-string v2, "photo_id"

    .line 67764269
    .line 67764270
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764274
    .line 67764275
    .line 67764276
    move-result-object p1

    .line 67764277
    const-string p2, "is_vertical"

    .line 67764278
    .line 67764279
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 67764280
    .line 67764281
    .line 67764282
    if-eqz p3, :cond_1

    .line 67764283
    .line 67764284
    const-string p1, "default"

    .line 67764285
    .line 67764286
    goto :goto_0

    .line 67764287
    :cond_1
    const-string p1, "sparkle"

    .line 67764288
    .line 67764289
    :goto_0
    const-string p2, "type"

    .line 67764290
    .line 67764291
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764292
    .line 67764293
    .line 67764294
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 67764295
    .line 67764296
    .line 67764297
    move-result-object p1

    .line 67764298
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 67764299
    .line 67764300
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 67764301
    .line 67764302
    .line 67764303
    move-result-object p0

    .line 67764304
    const/4 p1, 0x1

    .line 67764305
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 67764306
    .line 67764307
    .line 67764308
    return-void
.end method

.method public static P(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lh65/q;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "13"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013197
    .line 34013198
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34013199
    .line 34013200
    .line 34013201
    const-string v1, "SHARE_PLAYBACK_BUTTON"

    .line 34013202
    .line 34013203
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34013204
    .line 34013205
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34013206
    .line 34013207
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34013208
    .line 34013209
    .line 34013210
    const-string v2, "photo_id"

    .line 34013211
    .line 34013212
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p1

    .line 34013219
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013220
    .line 34013221
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p0

    .line 34013225
    const/4 p1, 0x6

    .line 34013226
    invoke-static {p1, v0, p0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013227
    .line 34013228
    .line 34013229
    return-void
.end method

.method public static Q(ZLcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 34078720
    const-class v0, Lh65/q;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "CLICK_LIVE_DEFINITION"

    .line 34078733
    .line 34078734
    invoke-static {v0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p0

    .line 34078746
    const-string v2, "is_vertical"

    .line 34078747
    .line 34078748
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34078749
    .line 34078750
    .line 34078751
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p0

    .line 34078755
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078756
    .line 34078757
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078758
    .line 34078759
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34078760
    .line 34078761
    .line 34078762
    const/4 v1, 0x1

    .line 34078763
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p0

    .line 34078767
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p0

    .line 34078771
    invoke-static {p1}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p1

    .line 34078775
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p0

    .line 34078779
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34078780
    .line 34078781
    .line 34078782
    return-void
.end method

.method public static R(ZLcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 34078720
    const-class v0, Lh65/q;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "SHOW_LIVE_DEFINITION"

    .line 34078733
    .line 34078734
    invoke-static {v0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    xor-int/lit8 p0, p0, 0x1

    .line 34078743
    .line 34078744
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p0

    .line 34078748
    const-string v2, "is_vertical"

    .line 34078749
    .line 34078750
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p0

    .line 34078757
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078758
    .line 34078759
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078760
    .line 34078761
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34078762
    .line 34078763
    .line 34078764
    const/4 v1, 0x3

    .line 34078765
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p0

    .line 34078773
    invoke-static {p1}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p1

    .line 34078777
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object p0

    .line 34078781
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34078782
    .line 34078783
    .line 34078784
    return-void
.end method

.method public static S(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 16973824
    const-class v0, Lh65/q;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "CLARITY_LIST"

    .line 16973837
    .line 16973838
    invoke-static {v0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 v2, 0x3

    .line 16973848
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public static T(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 34078720
    const-class v0, Lh65/q;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "4"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "CLARITY_LIST"

    .line 34078733
    .line 34078734
    invoke-static {v0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    const-string v2, "btn_name"

    .line 34078743
    .line 34078744
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p0

    .line 34078751
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34078752
    .line 34078753
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078754
    .line 34078755
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34078756
    .line 34078757
    .line 34078758
    const/4 v1, 0x1

    .line 34078759
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p0

    .line 34078763
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p0

    .line 34078767
    invoke-static {p1}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p1

    .line 34078771
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0

    .line 34078775
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34078776
    .line 34078777
    .line 34078778
    return-void
.end method

.method public static U(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lh65/q;

    .line 50659329
    .line 50659330
    const-string v1, "62"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "REPORT"

    .line 50659344
    .line 50659345
    invoke-static {p0, p1, v0, p2}, Lh65/q;->s(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public static V(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZLkbg/o0;)V
    .locals 8
    .param p3    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lh65/q;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lh65/q;

    .line 67764238
    .line 67764239
    const-string v7, "63"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v4, p3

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
    const-string v0, "REPORT"

    .line 67764252
    .line 67764253
    invoke-static {p0, p1, v0, p2, p3}, Lh65/q;->t(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;ZLkbg/o0;)V

    .line 67764254
    .line 67764255
    .line 67764256
    return-void
.end method

.method public static W(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lh65/q;

    .line 50659329
    .line 50659330
    const-string v1, "64"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "SHARE"

    .line 50659344
    .line 50659345
    invoke-static {p0, p1, v0, p2}, Lh65/q;->s(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public static X(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZLkbg/o0;)V
    .locals 8
    .param p3    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lh65/q;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lh65/q;

    .line 67764238
    .line 67764239
    const-string v7, "65"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v4, p3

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
    const-string v0, "SHARE"

    .line 67764252
    .line 67764253
    invoke-static {p0, p1, v0, p2, p3}, Lh65/q;->t(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;ZLkbg/o0;)V

    .line 67764254
    .line 67764255
    .line 67764256
    return-void
.end method

.method public static Y(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 16908288
    const-class v0, Lh65/q;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const/4 v0, 0x4

    .line 16908301
    const-string v1, "GUIDE_FOLLOW_CARD"

    .line 16908302
    .line 16908303
    invoke-static {v1}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p0

    .line 16908311
    invoke-static {v0, v1, p0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static Z(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 16908288
    const-class v0, Lh65/q;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const/4 v0, 0x4

    .line 16908301
    const-string v1, "FOLLOW_AND_EXIT"

    .line 16908302
    .line 16908303
    invoke-static {v1}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p0

    .line 16908311
    invoke-static {v0, v1, p0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static a(Lsvi/j5;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;
    .locals 6

    .line 50659328
    const-class v4, Lh65/q;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "31"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lsvi/j5;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "btn_name"

    .line 50659348
    .line 50659349
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659350
    .line 50659351
    .line 50659352
    const-string p1, "full_photo_id"

    .line 50659353
    .line 50659354
    invoke-virtual {p0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50659355
    .line 50659356
    .line 50659357
    return-object p0
.end method

.method public static a0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lh65/q;

    .line 50659329
    .line 50659330
    const-string v1, "69"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "SPEED"

    .line 50659344
    .line 50659345
    invoke-static {p0, p1, v0, p2}, Lh65/q;->s(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public static b(Lsvi/j5;Z)Lsvi/j5;
    .locals 3

    .line 34013184
    const-class v0, Lh65/q;

    .line 34013185
    .line 34013186
    const-string v1, "30"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Lsvi/j5;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    xor-int/lit8 p1, p1, 0x1

    .line 34013201
    .line 34013202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1

    .line 34013206
    const-string v0, "is_vertical"

    .line 34013207
    .line 34013208
    invoke-virtual {p0, v0, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34013209
    .line 34013210
    .line 34013211
    return-object p0
.end method

.method public static b0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZLkbg/o0;)V
    .locals 8
    .param p3    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lh65/q;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lh65/q;

    .line 67764238
    .line 67764239
    const-string v7, "68"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v4, p3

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
    const-string v0, "SPEED"

    .line 67764252
    .line 67764253
    invoke-static {p0, p1, v0, p2, p3}, Lh65/q;->t(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;ZLkbg/o0;)V

    .line 67764254
    .line 67764255
    .line 67764256
    return-void
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lh65/q;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "33"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973841
    .line 16973842
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p0}, Lh65/q;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v4

    .line 16973849
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973850
    .line 16973851
    const-string v4, "34"

    .line 16973852
    .line 16973853
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eq v1, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    :goto_0
    iput-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973867
    .line 16973868
    return-object v3
.end method

.method public static c0(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 34013184
    const-class v0, Lh65/q;

    .line 34013185
    .line 34013186
    const-string v1, "24"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "LIVE_PLAYBACK_CANCEL_BUTTON"

    .line 34013197
    .line 34013198
    invoke-static {v0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v1

    .line 34013206
    invoke-static {v1, p1}, Lh65/q;->b(Lsvi/j5;Z)Lsvi/j5;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013215
    .line 34013216
    const/4 p1, 0x1

    .line 34013217
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p0

    .line 34013221
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013222
    .line 34013223
    .line 34013224
    return-void
.end method

.method public static d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 16908288
    const-class v0, Lh65/q;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "36"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-object v0
.end method

.method public static d0(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 34013184
    const-class v0, Lh65/q;

    .line 34013185
    .line 34013186
    const-string v1, "23"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "LIVE_PLAYBACK_DELETE_VIDEO_BUTTON"

    .line 34013197
    .line 34013198
    invoke-static {v0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v1

    .line 34013206
    invoke-static {v1, p1}, Lh65/q;->b(Lsvi/j5;Z)Lsvi/j5;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013215
    .line 34013216
    const/4 p1, 0x1

    .line 34013217
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p0

    .line 34013221
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013222
    .line 34013223
    .line 34013224
    return-void
.end method

.method public static e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 3

    .line 16973824
    const-class v0, Lh65/q;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "35"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    if-eqz p0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    iput-boolean v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isAnchor:Z

    .line 16973868
    .line 16973869
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p0

    .line 16973873
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 16973874
    .line 16973875
    :cond_1
    return-object v0
.end method

.method public static e0(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 34013184
    const-class v0, Lh65/q;

    .line 34013185
    .line 34013186
    const-string v1, "22"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "LIVE_PLAYBACK_MORE"

    .line 34013197
    .line 34013198
    invoke-static {v0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v1

    .line 34013206
    invoke-static {v1, p1}, Lh65/q;->b(Lsvi/j5;Z)Lsvi/j5;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013215
    .line 34013216
    const/4 p1, 0x1

    .line 34013217
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p0

    .line 34013221
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013222
    .line 34013223
    .line 34013224
    return-void
.end method

.method public static f(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lh65/q;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "37"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const-string v2, "game_id"

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p0}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const-string v2, "title"

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    const-string v2, "live_stream_id"

    .line 16973868
    .line 16973869
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    const-string v2, "author_id"

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {p0}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const-string v2, "author_name"

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {p0}, Luy/p4;->F2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-wide v1

    .line 16973894
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p0

    .line 16973898
    const-string v1, "playback_duration"

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p0

    .line 16973907
    return-object p0
.end method

.method public static f0(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 34013184
    const-class v0, Lh65/q;

    .line 34013185
    .line 34013186
    const-string v1, "21"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "CLICK_LIVE_PLAYBACK_EXIT"

    .line 34013197
    .line 34013198
    invoke-static {v0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v1

    .line 34013206
    invoke-static {v1, p1}, Lh65/q;->b(Lsvi/j5;Z)Lsvi/j5;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013215
    .line 34013216
    const/4 p1, 0x1

    .line 34013217
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p0

    .line 34013221
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013222
    .line 34013223
    .line 34013224
    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Lh65/q;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "49"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34013201
    .line 34013202
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v1, "full_photo_id"

    .line 34013206
    .line 34013207
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    const-string p0, "status"

    .line 34013211
    .line 34013212
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object p0

    .line 34013219
    return-object p0
.end method

.method public static g0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/Boolean;)V
    .locals 3

    .line 34078720
    const-class v0, Lh65/q;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "9"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    if-nez p0, :cond_1

    .line 34078733
    .line 34078734
    sget-object p0, Lh65/q;->a:Laz/c;

    .line 34078735
    .line 34078736
    const-string p1, "feed is null"

    .line 34078737
    .line 34078738
    invoke-static {p0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    return-void

    .line 34078742
    :cond_1
    const-string v0, "CLICK_LIVE_PLAYBACK_SCREEN_SWITCH"

    .line 34078743
    .line 34078744
    invoke-static {v0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v1

    .line 34078752
    iget-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34078753
    .line 34078754
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result p1

    .line 34078758
    iput-boolean p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isFullscreen:Z

    .line 34078759
    .line 34078760
    iget-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34078761
    .line 34078762
    invoke-static {p0}, Lh65/q;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34078763
    .line 34078764
    .line 34078765
    move-result p0

    .line 34078766
    iput-boolean p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isLandscape:Z

    .line 34078767
    .line 34078768
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078769
    .line 34078770
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34078771
    .line 34078772
    .line 34078773
    const/4 p1, 0x1

    .line 34078774
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p0

    .line 34078778
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object p0

    .line 34078782
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object p0

    .line 34078786
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34078787
    .line 34078788
    .line 34078789
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 85786624
    const-class v0, Lh65/q;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    if-eqz v1, :cond_0

    .line 85786631
    .line 85786632
    const/4 v1, 0x5

    .line 85786633
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786634
    .line 85786635
    const/4 v2, 0x0

    .line 85786636
    aput-object p0, v1, v2

    .line 85786637
    .line 85786638
    const/4 v2, 0x1

    .line 85786639
    aput-object p1, v1, v2

    .line 85786640
    .line 85786641
    const/4 v2, 0x2

    .line 85786642
    aput-object p2, v1, v2

    .line 85786643
    .line 85786644
    const/4 v2, 0x3

    .line 85786645
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786646
    .line 85786647
    .line 85786648
    move-result-object v3

    .line 85786649
    aput-object v3, v1, v2

    .line 85786650
    .line 85786651
    const/4 v2, 0x4

    .line 85786652
    aput-object p4, v1, v2

    .line 85786653
    .line 85786654
    const/4 v2, 0x0

    .line 85786655
    const-string v3, "72"

    .line 85786656
    .line 85786657
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85786658
    .line 85786659
    .line 85786660
    move-result-object v0

    .line 85786661
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85786662
    .line 85786663
    if-eq v0, v1, :cond_0

    .line 85786664
    .line 85786665
    check-cast v0, Ljava/lang/String;

    .line 85786666
    .line 85786667
    return-object v0

    .line 85786668
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 85786669
    .line 85786670
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 85786671
    .line 85786672
    .line 85786673
    const-string v1, "full_photo_id"

    .line 85786674
    .line 85786675
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85786676
    .line 85786677
    .line 85786678
    const-string p0, "type"

    .line 85786679
    .line 85786680
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85786681
    .line 85786682
    .line 85786683
    const-string p0, "status"

    .line 85786684
    .line 85786685
    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85786686
    .line 85786687
    .line 85786688
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786689
    .line 85786690
    .line 85786691
    move-result-object p0

    .line 85786692
    const-string p1, "index"

    .line 85786693
    .line 85786694
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 85786695
    .line 85786696
    .line 85786697
    const-string p0, "action_type"

    .line 85786698
    .line 85786699
    invoke-virtual {v0, p0, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 85786700
    .line 85786701
    .line 85786702
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 85786703
    .line 85786704
    .line 85786705
    move-result-object p0

    .line 85786706
    return-object p0
.end method

.method public static h0(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3

    .line 34013184
    const-class v0, Lh65/q;

    .line 34013185
    .line 34013186
    const-string v1, "28"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p0

    .line 34013200
    const-string v0, "VIDEO_CARD"

    .line 34013201
    .line 34013202
    invoke-static {v0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v0

    .line 34013206
    const/4 v1, 0x2

    .line 34013207
    if-ne p1, v1, :cond_1

    .line 34013208
    .line 34013209
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34013210
    .line 34013211
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 34013212
    .line 34013213
    .line 34013214
    const/16 v1, 0xc

    .line 34013215
    .line 34013216
    iput v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 34013217
    .line 34013218
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34013219
    .line 34013220
    :cond_1
    const/4 p1, 0x1

    .line 34013221
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013222
    .line 34013223
    .line 34013224
    return-void
.end method

.method public static i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;
    .locals 3

    .line 16973824
    const-class v0, Lh65/q;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "77"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p0}, Lcom/kuaishou/android/model/feed/i;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 16973856
    .line 16973857
    return-object v0
.end method

.method public static i0(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3

    .line 34013184
    const-class v0, Lh65/q;

    .line 34013185
    .line 34013186
    const-string v1, "27"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object p0

    .line 34013200
    const-string v0, "VIDEO_CARD"

    .line 34013201
    .line 34013202
    invoke-static {v0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v0

    .line 34013206
    const/4 v1, 0x2

    .line 34013207
    if-ne p1, v1, :cond_1

    .line 34013208
    .line 34013209
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34013210
    .line 34013211
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 34013212
    .line 34013213
    .line 34013214
    const/16 v1, 0xc

    .line 34013215
    .line 34013216
    iput v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 34013217
    .line 34013218
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34013219
    .line 34013220
    :cond_1
    const/16 p1, 0x8

    .line 34013221
    .line 34013222
    invoke-static {p1, v0, p0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013223
    .line 34013224
    .line 34013225
    return-void
.end method

.method public static j(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 85852160
    const-class v0, Lh65/q;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    const/4 v2, 0x1

    .line 85852167
    if-eqz v1, :cond_0

    .line 85852168
    .line 85852169
    const/4 v1, 0x5

    .line 85852170
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852171
    .line 85852172
    const/4 v3, 0x0

    .line 85852173
    aput-object p0, v1, v3

    .line 85852174
    .line 85852175
    aput-object p1, v1, v2

    .line 85852176
    .line 85852177
    const/4 v3, 0x2

    .line 85852178
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852179
    .line 85852180
    .line 85852181
    move-result-object v4

    .line 85852182
    aput-object v4, v1, v3

    .line 85852183
    .line 85852184
    const/4 v3, 0x3

    .line 85852185
    aput-object p3, v1, v3

    .line 85852186
    .line 85852187
    const/4 v3, 0x4

    .line 85852188
    aput-object p4, v1, v3

    .line 85852189
    .line 85852190
    const/4 v3, 0x0

    .line 85852191
    const-string v4, "55"

    .line 85852192
    .line 85852193
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852194
    .line 85852195
    .line 85852196
    move-result v0

    .line 85852197
    if-eqz v0, :cond_0

    .line 85852198
    .line 85852199
    return-void

    .line 85852200
    :cond_0
    if-eqz p0, :cond_2

    .line 85852201
    .line 85852202
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85852203
    .line 85852204
    .line 85852205
    move-result v0

    .line 85852206
    if-eqz v0, :cond_1

    .line 85852207
    .line 85852208
    goto :goto_0

    .line 85852209
    :cond_1
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85852210
    .line 85852211
    .line 85852212
    move-result-object v0

    .line 85852213
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 85852214
    .line 85852215
    iput-boolean p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isFullscreen:Z

    .line 85852216
    .line 85852217
    invoke-static {p0}, Lh65/q;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 85852218
    .line 85852219
    .line 85852220
    move-result p0

    .line 85852221
    iput-boolean p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isLandscape:Z

    .line 85852222
    .line 85852223
    const-string p0, "LIVE_CLEAR_PANNEL_BUTTON"

    .line 85852224
    .line 85852225
    invoke-static {p0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85852226
    .line 85852227
    .line 85852228
    move-result-object p0

    .line 85852229
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85852230
    .line 85852231
    .line 85852232
    move-result-object p2

    .line 85852233
    const-string v1, "full_photo_id"

    .line 85852234
    .line 85852235
    invoke-virtual {p2, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852236
    .line 85852237
    .line 85852238
    const-string p1, "before_clear_butto"

    .line 85852239
    .line 85852240
    invoke-virtual {p2, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852241
    .line 85852242
    .line 85852243
    const-string p1, "new_clear_button"

    .line 85852244
    .line 85852245
    invoke-virtual {p2, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852246
    .line 85852247
    .line 85852248
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85852249
    .line 85852250
    .line 85852251
    move-result-object p1

    .line 85852252
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85852253
    .line 85852254
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85852255
    .line 85852256
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 85852257
    .line 85852258
    .line 85852259
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85852260
    .line 85852261
    .line 85852262
    move-result-object p2

    .line 85852263
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85852264
    .line 85852265
    .line 85852266
    move-result-object p0

    .line 85852267
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85852268
    .line 85852269
    .line 85852270
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 85852271
    .line 85852272
    .line 85852273
    return-void

    .line 85852274
    :cond_2
    :goto_0
    sget-object p0, Lh65/q;->a:Laz/c;

    .line 85852275
    .line 85852276
    const-string p2, "feed is null or photo id is empty"

    .line 85852277
    .line 85852278
    const-string p3, "photoId"

    .line 85852279
    .line 85852280
    invoke-static {p0, p2, p3, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85852281
    .line 85852282
    .line 85852283
    return-void
.end method

.method public static j0(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 3

    .line 34013184
    const-class v0, Lh65/q;

    .line 34013185
    .line 34013186
    const-string v1, "25"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "LIVE_PLAYBACK_LOCK_SCREEN"

    .line 34013197
    .line 34013198
    invoke-static {v0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 34013203
    .line 34013204
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 34013205
    .line 34013206
    .line 34013207
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 34013208
    .line 34013209
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;-><init>()V

    .line 34013210
    .line 34013211
    .line 34013212
    if-eqz p1, :cond_1

    .line 34013213
    .line 34013214
    const-string p1, "LOCK"

    .line 34013215
    .line 34013216
    goto :goto_0

    .line 34013217
    :cond_1
    const-string p1, "UNLOCK"

    .line 34013218
    .line 34013219
    :goto_0
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;->type:Ljava/lang/String;

    .line 34013220
    .line 34013221
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->moreInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MoreInfoPackage;

    .line 34013222
    .line 34013223
    const/4 p1, 0x1

    .line 34013224
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object p0

    .line 34013228
    const-string v2, ""

    .line 34013229
    .line 34013230
    invoke-static {v2, p1, v0, p0, v1}, Lkbg/l2;->I(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34013231
    .line 34013232
    .line 34013233
    return-void
.end method

.method public static k(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86310912
    const-class v0, Lh65/q;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p0, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    aput-object p1, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x2

    .line 86310930
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v3

    .line 86310934
    aput-object v3, v1, v2

    .line 86310935
    .line 86310936
    const/4 v2, 0x3

    .line 86310937
    aput-object p3, v1, v2

    .line 86310938
    .line 86310939
    const/4 v2, 0x4

    .line 86310940
    aput-object p4, v1, v2

    .line 86310941
    .line 86310942
    const/4 v2, 0x0

    .line 86310943
    const-string v3, "54"

    .line 86310944
    .line 86310945
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result v0

    .line 86310949
    if-eqz v0, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    if-eqz p0, :cond_2

    .line 86310953
    .line 86310954
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86310955
    .line 86310956
    .line 86310957
    move-result v0

    .line 86310958
    if-eqz v0, :cond_1

    .line 86310959
    .line 86310960
    goto :goto_0

    .line 86310961
    :cond_1
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86310962
    .line 86310963
    .line 86310964
    move-result-object v0

    .line 86310965
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 86310966
    .line 86310967
    iput-boolean p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isFullscreen:Z

    .line 86310968
    .line 86310969
    invoke-static {p0}, Lh65/q;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 86310970
    .line 86310971
    .line 86310972
    move-result p0

    .line 86310973
    iput-boolean p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isLandscape:Z

    .line 86310974
    .line 86310975
    const-string p0, "LIVE_CLEAR_PANNEL_BUTTON"

    .line 86310976
    .line 86310977
    invoke-static {p0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86310978
    .line 86310979
    .line 86310980
    move-result-object p0

    .line 86310981
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86310982
    .line 86310983
    .line 86310984
    move-result-object p2

    .line 86310985
    const-string v1, "full_photo_id"

    .line 86310986
    .line 86310987
    invoke-virtual {p2, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86310988
    .line 86310989
    .line 86310990
    const-string p1, "click_clear_button"

    .line 86310991
    .line 86310992
    invoke-virtual {p2, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86310993
    .line 86310994
    .line 86310995
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86310996
    .line 86310997
    .line 86310998
    move-result-object p1

    .line 86310999
    const-string p3, "clear_button"

    .line 86311000
    .line 86311001
    invoke-virtual {p2, p3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86311002
    .line 86311003
    .line 86311004
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86311005
    .line 86311006
    .line 86311007
    move-result-object p1

    .line 86311008
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86311009
    .line 86311010
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86311011
    .line 86311012
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 86311013
    .line 86311014
    .line 86311015
    const/16 p2, 0x9

    .line 86311016
    .line 86311017
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86311018
    .line 86311019
    .line 86311020
    move-result-object p1

    .line 86311021
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86311022
    .line 86311023
    .line 86311024
    move-result-object p0

    .line 86311025
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86311026
    .line 86311027
    .line 86311028
    move-result-object p0

    .line 86311029
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 86311030
    .line 86311031
    .line 86311032
    return-void

    .line 86311033
    :cond_2
    :goto_0
    sget-object p0, Lh65/q;->a:Laz/c;

    .line 86311034
    .line 86311035
    const-string p2, "feed is null or photo id is empty"

    .line 86311036
    .line 86311037
    const-string p3, "photoId"

    .line 86311038
    .line 86311039
    invoke-static {p0, p2, p3, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86311040
    .line 86311041
    .line 86311042
    return-void
.end method

.method public static k0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 85852160
    const-class v0, Lh65/q;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    const/4 v2, 0x1

    .line 85852167
    if-eqz v1, :cond_0

    .line 85852168
    .line 85852169
    const/4 v1, 0x5

    .line 85852170
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852171
    .line 85852172
    const/4 v3, 0x0

    .line 85852173
    aput-object p0, v1, v3

    .line 85852174
    .line 85852175
    aput-object p1, v1, v2

    .line 85852176
    .line 85852177
    const/4 v3, 0x2

    .line 85852178
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852179
    .line 85852180
    .line 85852181
    move-result-object v4

    .line 85852182
    aput-object v4, v1, v3

    .line 85852183
    .line 85852184
    const/4 v3, 0x3

    .line 85852185
    aput-object p3, v1, v3

    .line 85852186
    .line 85852187
    const/4 v3, 0x4

    .line 85852188
    aput-object p4, v1, v3

    .line 85852189
    .line 85852190
    const/4 v3, 0x0

    .line 85852191
    const-string v4, "52"

    .line 85852192
    .line 85852193
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852194
    .line 85852195
    .line 85852196
    move-result v0

    .line 85852197
    if-eqz v0, :cond_0

    .line 85852198
    .line 85852199
    return-void

    .line 85852200
    :cond_0
    if-eqz p0, :cond_2

    .line 85852201
    .line 85852202
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85852203
    .line 85852204
    .line 85852205
    move-result v0

    .line 85852206
    if-eqz v0, :cond_1

    .line 85852207
    .line 85852208
    goto :goto_0

    .line 85852209
    :cond_1
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85852210
    .line 85852211
    .line 85852212
    move-result-object v0

    .line 85852213
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 85852214
    .line 85852215
    iput-boolean p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isFullscreen:Z

    .line 85852216
    .line 85852217
    invoke-static {p0}, Lh65/q;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 85852218
    .line 85852219
    .line 85852220
    move-result p0

    .line 85852221
    iput-boolean p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isLandscape:Z

    .line 85852222
    .line 85852223
    const-string p0, "MULTIPLE_SPEED_CHOICE_BUTTON"

    .line 85852224
    .line 85852225
    invoke-static {p0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85852226
    .line 85852227
    .line 85852228
    move-result-object p0

    .line 85852229
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85852230
    .line 85852231
    .line 85852232
    move-result-object p2

    .line 85852233
    const-string v1, "full_photo_id"

    .line 85852234
    .line 85852235
    invoke-virtual {p2, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852236
    .line 85852237
    .line 85852238
    const-string p1, "fomer_speed_num"

    .line 85852239
    .line 85852240
    invoke-virtual {p2, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852241
    .line 85852242
    .line 85852243
    const-string p1, "speed_num"

    .line 85852244
    .line 85852245
    invoke-virtual {p2, p1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852246
    .line 85852247
    .line 85852248
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85852249
    .line 85852250
    .line 85852251
    move-result-object p1

    .line 85852252
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85852253
    .line 85852254
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85852255
    .line 85852256
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 85852257
    .line 85852258
    .line 85852259
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85852260
    .line 85852261
    .line 85852262
    move-result-object p2

    .line 85852263
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85852264
    .line 85852265
    .line 85852266
    move-result-object p0

    .line 85852267
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 85852268
    .line 85852269
    .line 85852270
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 85852271
    .line 85852272
    .line 85852273
    return-void

    .line 85852274
    :cond_2
    :goto_0
    sget-object p0, Lh65/q;->a:Laz/c;

    .line 85852275
    .line 85852276
    const-string p2, "feed is null or photo id is empty"

    .line 85852277
    .line 85852278
    const-string p3, "photoId"

    .line 85852279
    .line 85852280
    invoke-static {p0, p2, p3, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85852281
    .line 85852282
    .line 85852283
    return-void
.end method

.method public static l(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 16973824
    const-class v0, Lh65/q;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    :try_start_0
    invoke-static {p0}, Luy/p4;->Y3(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973849
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973850
    .line 16973851
    cmpg-float p0, p0, v1

    .line 16973852
    .line 16973853
    if-gez p0, :cond_1

    .line 16973854
    .line 16973855
    const/4 p0, 0x1

    .line 16973856
    const/4 v0, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :catch_0
    move-exception p0

    .line 16973859
    sget-object v1, Lcom/kuaishou/live/playback/play/a;->b:Lcom/kuaishou/live/playback/play/a;

    .line 16973860
    .line 16973861
    const-string v2, "getRatio error"

    .line 16973862
    .line 16973863
    invoke-static {v1, v2, p0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    :goto_0
    return v0
.end method

.method public static l0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86310912
    const-class v0, Lh65/q;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p0, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    aput-object p1, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x2

    .line 86310930
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v3

    .line 86310934
    aput-object v3, v1, v2

    .line 86310935
    .line 86310936
    const/4 v2, 0x3

    .line 86310937
    aput-object p3, v1, v2

    .line 86310938
    .line 86310939
    const/4 v2, 0x4

    .line 86310940
    aput-object p4, v1, v2

    .line 86310941
    .line 86310942
    const/4 v2, 0x0

    .line 86310943
    const-string v3, "53"

    .line 86310944
    .line 86310945
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result v0

    .line 86310949
    if-eqz v0, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    if-eqz p0, :cond_2

    .line 86310953
    .line 86310954
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86310955
    .line 86310956
    .line 86310957
    move-result v0

    .line 86310958
    if-eqz v0, :cond_1

    .line 86310959
    .line 86310960
    goto :goto_0

    .line 86310961
    :cond_1
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86310962
    .line 86310963
    .line 86310964
    move-result-object v0

    .line 86310965
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 86310966
    .line 86310967
    iput-boolean p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isFullscreen:Z

    .line 86310968
    .line 86310969
    invoke-static {p0}, Lh65/q;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 86310970
    .line 86310971
    .line 86310972
    move-result p0

    .line 86310973
    iput-boolean p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isLandscape:Z

    .line 86310974
    .line 86310975
    const-string p0, "MULTIPLE_SPEED_CHOICE_BUTTON"

    .line 86310976
    .line 86310977
    invoke-static {p0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86310978
    .line 86310979
    .line 86310980
    move-result-object p0

    .line 86310981
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86310982
    .line 86310983
    .line 86310984
    move-result-object p2

    .line 86310985
    const-string v1, "full_photo_id"

    .line 86310986
    .line 86310987
    invoke-virtual {p2, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86310988
    .line 86310989
    .line 86310990
    const-string p1, "fomer_speed_num"

    .line 86310991
    .line 86310992
    invoke-virtual {p2, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86310993
    .line 86310994
    .line 86310995
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86310996
    .line 86310997
    .line 86310998
    move-result-object p1

    .line 86310999
    const-string p3, "speed_button"

    .line 86311000
    .line 86311001
    invoke-virtual {p2, p3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86311002
    .line 86311003
    .line 86311004
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86311005
    .line 86311006
    .line 86311007
    move-result-object p1

    .line 86311008
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86311009
    .line 86311010
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86311011
    .line 86311012
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 86311013
    .line 86311014
    .line 86311015
    const/16 p2, 0x9

    .line 86311016
    .line 86311017
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86311018
    .line 86311019
    .line 86311020
    move-result-object p1

    .line 86311021
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86311022
    .line 86311023
    .line 86311024
    move-result-object p0

    .line 86311025
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86311026
    .line 86311027
    .line 86311028
    move-result-object p0

    .line 86311029
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 86311030
    .line 86311031
    .line 86311032
    return-void

    .line 86311033
    :cond_2
    :goto_0
    sget-object p0, Lh65/q;->a:Laz/c;

    .line 86311034
    .line 86311035
    const-string p2, "feed is null or photo id is empty"

    .line 86311036
    .line 86311037
    const-string p3, "photoId"

    .line 86311038
    .line 86311039
    invoke-static {p0, p2, p3, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86311040
    .line 86311041
    .line 86311042
    return-void
.end method

.method public static m(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lh65/q;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "40"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973841
    .line 16973842
    const/4 v1, 0x4

    .line 16973843
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    aput-object v3, v1, v2

    .line 16973851
    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    invoke-static {p0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    aput-object v3, v1, v2

    .line 16973858
    .line 16973859
    const/4 v2, 0x2

    .line 16973860
    invoke-static {p0}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v3

    .line 16973868
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    aput-object v3, v1, v2

    .line 16973873
    .line 16973874
    const/4 v2, 0x3

    .line 16973875
    invoke-static {p0}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p0

    .line 16973879
    aput-object p0, v1, v2

    .line 16973880
    .line 16973881
    const-string p0, "ks://gamezone/playback/%s/%s/%d/%s"

    .line 16973882
    .line 16973883
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p0

    .line 16973887
    return-object p0
.end method

.method public static n(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lh65/q;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "75"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lb75/h;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p0

    .line 16908308
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    const-string p0, "highlights"

    .line 16908311
    .line 16908312
    return-object p0

    .line 16908313
    :cond_1
    const-string p0, "playback"

    .line 16908314
    .line 16908315
    return-object p0
.end method

.method public static o(Lgl5/f;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lh65/q;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "74"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-virtual {p0}, Lgl5/f;->B()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p0

    .line 16908308
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    const-string p0, "OPEN"

    .line 16908311
    .line 16908312
    return-object p0

    .line 16908313
    :cond_1
    const-string p0, "CLOSE"

    .line 16908314
    .line 16908315
    return-object p0
.end method

.method public static p(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 16973824
    const-class v0, Lh65/q;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "16"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v1, "CLICK_HEAD"

    .line 16973842
    .line 16973843
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    const/4 v1, 0x1

    .line 16973850
    invoke-static {v1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public static q(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;Z)V
    .locals 8

    .line 67764224
    const-class v0, Lh65/q;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const/4 v5, 0x0

    .line 67764241
    const-class v6, Lh65/q;

    .line 67764242
    .line 67764243
    const-string v7, "60"

    .line 67764244
    .line 67764245
    move-object v1, p0

    .line 67764246
    move-object v3, p2

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    if-eqz p1, :cond_1

    .line 67764255
    .line 67764256
    const-string p1, "BARRAGE_OPEN"

    .line 67764257
    .line 67764258
    goto :goto_0

    .line 67764259
    :cond_1
    const-string p1, "BARRAGE_CLOSE"

    .line 67764260
    .line 67764261
    :goto_0
    invoke-static {p0, p2, p1, p3}, Lh65/q;->s(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67764262
    .line 67764263
    .line 67764264
    return-void
.end method

.method public static r(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZZLkbg/o0;)V
    .locals 4
    .param p4    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84934656
    const-class v0, Lh65/q;

    .line 84934657
    .line 84934658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result v1

    .line 84934662
    if-eqz v1, :cond_0

    .line 84934663
    .line 84934664
    const/4 v1, 0x5

    .line 84934665
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934666
    .line 84934667
    const/4 v2, 0x0

    .line 84934668
    aput-object p0, v1, v2

    .line 84934669
    .line 84934670
    const/4 v2, 0x1

    .line 84934671
    aput-object p1, v1, v2

    .line 84934672
    .line 84934673
    const/4 v2, 0x2

    .line 84934674
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934675
    .line 84934676
    .line 84934677
    move-result-object v3

    .line 84934678
    aput-object v3, v1, v2

    .line 84934679
    .line 84934680
    const/4 v2, 0x3

    .line 84934681
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934682
    .line 84934683
    .line 84934684
    move-result-object v3

    .line 84934685
    aput-object v3, v1, v2

    .line 84934686
    .line 84934687
    const/4 v2, 0x4

    .line 84934688
    aput-object p4, v1, v2

    .line 84934689
    .line 84934690
    const/4 v2, 0x0

    .line 84934691
    const-string v3, "61"

    .line 84934692
    .line 84934693
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934694
    .line 84934695
    .line 84934696
    move-result v0

    .line 84934697
    if-eqz v0, :cond_0

    .line 84934698
    .line 84934699
    return-void

    .line 84934700
    :cond_0
    if-eqz p2, :cond_1

    .line 84934701
    .line 84934702
    const-string p2, "BARRAGE_OPEN"

    .line 84934703
    .line 84934704
    goto :goto_0

    .line 84934705
    :cond_1
    const-string p2, "BARRAGE_CLOSE"

    .line 84934706
    .line 84934707
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lh65/q;->t(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;ZLkbg/o0;)V

    .line 84934708
    .line 84934709
    .line 84934710
    return-void
.end method

.method public static s(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 68616192
    const-class v0, Lh65/q;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const/4 v5, 0x0

    .line 68616205
    const-class v6, Lh65/q;

    .line 68616206
    .line 68616207
    const-string v7, "51"

    .line 68616208
    .line 68616209
    move-object v1, p0

    .line 68616210
    move-object v2, p1

    .line 68616211
    move-object v3, p2

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    if-eqz p0, :cond_2

    .line 68616220
    .line 68616221
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_1

    .line 68616226
    .line 68616227
    goto :goto_0

    .line 68616228
    :cond_1
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68616229
    .line 68616230
    .line 68616231
    move-result-object v0

    .line 68616232
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 68616233
    .line 68616234
    iput-boolean p3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isFullscreen:Z

    .line 68616235
    .line 68616236
    invoke-static {p0}, Lh65/q;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 68616237
    .line 68616238
    .line 68616239
    move-result p0

    .line 68616240
    iput-boolean p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isLandscape:Z

    .line 68616241
    .line 68616242
    const-string p0, "FULLSCREEN_FUNC_BUTTON"

    .line 68616243
    .line 68616244
    invoke-static {p0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68616245
    .line 68616246
    .line 68616247
    move-result-object p0

    .line 68616248
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68616249
    .line 68616250
    .line 68616251
    move-result-object p3

    .line 68616252
    invoke-static {p3, p2, p1}, Lh65/q;->a(Lsvi/j5;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object p1

    .line 68616256
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68616257
    .line 68616258
    .line 68616259
    move-result-object p1

    .line 68616260
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68616261
    .line 68616262
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68616263
    .line 68616264
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 68616265
    .line 68616266
    .line 68616267
    const/4 p2, 0x1

    .line 68616268
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68616269
    .line 68616270
    .line 68616271
    move-result-object p2

    .line 68616272
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68616273
    .line 68616274
    .line 68616275
    move-result-object p0

    .line 68616276
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 68616277
    .line 68616278
    .line 68616279
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 68616280
    .line 68616281
    .line 68616282
    return-void

    .line 68616283
    :cond_2
    :goto_0
    sget-object p0, Lh65/q;->a:Laz/c;

    .line 68616284
    .line 68616285
    const-string p2, "feed is null or photo id is empty"

    .line 68616286
    .line 68616287
    const-string p3, "photoId"

    .line 68616288
    .line 68616289
    invoke-static {p0, p2, p3, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 68616290
    .line 68616291
    .line 68616292
    return-void
.end method

.method public static t(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;ZLkbg/o0;)V
    .locals 4
    .param p4    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85852160
    const-class v0, Lh65/q;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    if-eqz v1, :cond_0

    .line 85852167
    .line 85852168
    const/4 v1, 0x5

    .line 85852169
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852170
    .line 85852171
    const/4 v2, 0x0

    .line 85852172
    aput-object p0, v1, v2

    .line 85852173
    .line 85852174
    const/4 v2, 0x1

    .line 85852175
    aput-object p1, v1, v2

    .line 85852176
    .line 85852177
    const/4 v2, 0x2

    .line 85852178
    aput-object p2, v1, v2

    .line 85852179
    .line 85852180
    const/4 v2, 0x3

    .line 85852181
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852182
    .line 85852183
    .line 85852184
    move-result-object v3

    .line 85852185
    aput-object v3, v1, v2

    .line 85852186
    .line 85852187
    const/4 v2, 0x4

    .line 85852188
    aput-object p4, v1, v2

    .line 85852189
    .line 85852190
    const/4 v2, 0x0

    .line 85852191
    const-string v3, "50"

    .line 85852192
    .line 85852193
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852194
    .line 85852195
    .line 85852196
    move-result v0

    .line 85852197
    if-eqz v0, :cond_0

    .line 85852198
    .line 85852199
    return-void

    .line 85852200
    :cond_0
    if-eqz p0, :cond_2

    .line 85852201
    .line 85852202
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85852203
    .line 85852204
    .line 85852205
    move-result v0

    .line 85852206
    if-eqz v0, :cond_1

    .line 85852207
    .line 85852208
    goto :goto_0

    .line 85852209
    :cond_1
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 85852210
    .line 85852211
    .line 85852212
    move-result-object v0

    .line 85852213
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 85852214
    .line 85852215
    iput-boolean p3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isFullscreen:Z

    .line 85852216
    .line 85852217
    invoke-static {p0}, Lh65/q;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 85852218
    .line 85852219
    .line 85852220
    move-result p0

    .line 85852221
    iput-boolean p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->isLandscape:Z

    .line 85852222
    .line 85852223
    const-string p0, "FULLSCREEN_FUNC_BUTTON"

    .line 85852224
    .line 85852225
    invoke-static {p0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85852226
    .line 85852227
    .line 85852228
    move-result-object p0

    .line 85852229
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85852230
    .line 85852231
    .line 85852232
    move-result-object p3

    .line 85852233
    invoke-static {p3, p2, p1}, Lh65/q;->a(Lsvi/j5;Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852234
    .line 85852235
    .line 85852236
    move-result-object p1

    .line 85852237
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85852238
    .line 85852239
    .line 85852240
    move-result-object p1

    .line 85852241
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85852242
    .line 85852243
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 85852244
    .line 85852245
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 85852246
    .line 85852247
    .line 85852248
    const/16 p2, 0x9

    .line 85852249
    .line 85852250
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 85852251
    .line 85852252
    .line 85852253
    move-result-object p1

    .line 85852254
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 85852255
    .line 85852256
    .line 85852257
    move-result-object p0

    .line 85852258
    invoke-virtual {p0, p4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 85852259
    .line 85852260
    .line 85852261
    move-result-object p0

    .line 85852262
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 85852263
    .line 85852264
    .line 85852265
    move-result-object p0

    .line 85852266
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 85852267
    .line 85852268
    .line 85852269
    return-void

    .line 85852270
    :cond_2
    :goto_0
    sget-object p0, Lh65/q;->a:Laz/c;

    .line 85852271
    .line 85852272
    const-string p2, "feed is null or photo id is empty"

    .line 85852273
    .line 85852274
    const-string p3, "photoId"

    .line 85852275
    .line 85852276
    invoke-static {p0, p2, p3, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85852277
    .line 85852278
    .line 85852279
    return-void
.end method

.method public static u(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3

    .line 16908288
    const-class v0, Lh65/q;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const/4 v0, 0x1

    .line 16908301
    const-string v1, "GUIDE_FOLLOW_CARD"

    .line 16908302
    .line 16908303
    invoke-static {v1}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p0

    .line 16908311
    invoke-static {v0, v1, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public static v(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lh65/q;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "5"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v0, "FOLLOW_AND_EXIT"

    .line 34013197
    .line 34013198
    invoke-static {v0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v1

    .line 34013206
    const-string v2, "btn_name"

    .line 34013207
    .line 34013208
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34013216
    .line 34013217
    const/4 p1, 0x1

    .line 34013218
    invoke-static {p0}, Lh65/q;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p0

    .line 34013222
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34013223
    .line 34013224
    .line 34013225
    return-void
.end method

.method public static w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lh65/q;

    .line 50659329
    .line 50659330
    const-string v1, "67"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "RESOLUTION"

    .line 50659344
    .line 50659345
    invoke-static {p0, p1, v0, p2}, Lh65/q;->s(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50659346
    .line 50659347
    .line 50659348
    return-void
.end method

.method public static x(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZLkbg/o0;)V
    .locals 8
    .param p3    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lh65/q;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lh65/q;

    .line 67764238
    .line 67764239
    const-string v7, "66"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v4, p3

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
    const-string v0, "RESOLUTION"

    .line 67764252
    .line 67764253
    invoke-static {p0, p1, v0, p2, p3}, Lh65/q;->t(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;ZLkbg/o0;)V

    .line 67764254
    .line 67764255
    .line 67764256
    return-void
.end method

.method public static y(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lh65/q;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "48"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {p0}, Lh65/q;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p0

    .line 50659352
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 50659353
    .line 50659354
    const-string p0, "LIVE_PLAYBACK_FULL_MODE_BUTTON"

    .line 50659355
    .line 50659356
    invoke-static {p0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p0

    .line 50659360
    invoke-static {p1, p2}, Lh65/q;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50659365
    .line 50659366
    const/4 p1, 0x1

    .line 50659367
    invoke-static {p1, p0, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 50659368
    .line 50659369
    .line 50659370
    return-void
.end method

.method public static z(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Lh65/q;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "47"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50659344
    .line 50659345
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {p0}, Lh65/q;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p0

    .line 50659352
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 50659353
    .line 50659354
    const-string p0, "LIVE_PLAYBACK_FULL_MODE_BUTTON"

    .line 50659355
    .line 50659356
    invoke-static {p0}, Lh65/q;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p0

    .line 50659360
    invoke-static {p1, p2}, Lh65/q;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 50659365
    .line 50659366
    const/16 p1, 0x8

    .line 50659367
    .line 50659368
    invoke-static {p1, p0, v0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 50659369
    .line 50659370
    .line 50659371
    return-void
.end method
