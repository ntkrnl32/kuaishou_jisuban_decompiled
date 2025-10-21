.class public final Lw42/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw42/d;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lw42/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lw42/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lw42/d;->a:Lw42/d;

    .line 262150
    .line 262151
    sget-object v0, Lw42/a;->b:Lw42/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lw42/d;->b:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Lw42/b;->b:Lw42/b;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lw42/d;->c:Ltek/u;

    .line 262166
    .line 262167
    sget-object v0, Lw42/c;->b:Lw42/c;

    .line 262168
    .line 262169
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lw42/d;->d:Ltek/u;

    .line 262174
    .line 262175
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


# virtual methods
.method public final a(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;ZLandroid/content/Intent;)Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;
    .locals 8

    .line 67764224
    const-class v0, Lw42/d;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lw42/d;

    .line 67764237
    .line 67764238
    const-string v7, "5"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 67764253
    .line 67764254
    return-object v0

    .line 67764255
    :cond_0
    const/4 v4, 0x1

    .line 67764256
    move-object v1, p0

    .line 67764257
    move-object v2, p1

    .line 67764258
    move-object v3, p2

    .line 67764259
    move v5, p3

    .line 67764260
    move-object v6, p4

    .line 67764261
    invoke-virtual/range {v1 .. v6}, Lw42/d;->b(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;ZZLandroid/content/Intent;)Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p1

    .line 67764265
    return-object p1
.end method

.method public final b(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;ZZLandroid/content/Intent;)Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;
    .locals 9

    .line 85852160
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85852161
    .line 85852162
    const-class v1, Lw42/d;

    .line 85852163
    .line 85852164
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852165
    .line 85852166
    .line 85852167
    move-result v2

    .line 85852168
    if-eqz v2, :cond_0

    .line 85852169
    .line 85852170
    const/4 v2, 0x5

    .line 85852171
    new-array v2, v2, [Ljava/lang/Object;

    .line 85852172
    .line 85852173
    const/4 v3, 0x0

    .line 85852174
    aput-object p1, v2, v3

    .line 85852175
    .line 85852176
    const/4 v3, 0x1

    .line 85852177
    aput-object p2, v2, v3

    .line 85852178
    .line 85852179
    const/4 v3, 0x2

    .line 85852180
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852181
    .line 85852182
    .line 85852183
    move-result-object v4

    .line 85852184
    aput-object v4, v2, v3

    .line 85852185
    .line 85852186
    const/4 v3, 0x3

    .line 85852187
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85852188
    .line 85852189
    .line 85852190
    move-result-object v4

    .line 85852191
    aput-object v4, v2, v3

    .line 85852192
    .line 85852193
    const/4 v3, 0x4

    .line 85852194
    aput-object p5, v2, v3

    .line 85852195
    .line 85852196
    const-string v3, "6"

    .line 85852197
    .line 85852198
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852199
    .line 85852200
    .line 85852201
    move-result-object v2

    .line 85852202
    if-eq v2, v0, :cond_0

    .line 85852203
    .line 85852204
    check-cast v2, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 85852205
    .line 85852206
    return-object v2

    .line 85852207
    :cond_0
    const-string v2, "3"

    .line 85852208
    .line 85852209
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852210
    .line 85852211
    .line 85852212
    move-result-object v1

    .line 85852213
    if-eq v1, v0, :cond_1

    .line 85852214
    .line 85852215
    goto :goto_0

    .line 85852216
    :cond_1
    sget-object v0, Lw42/d;->d:Ltek/u;

    .line 85852217
    .line 85852218
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 85852219
    .line 85852220
    .line 85852221
    move-result-object v1

    .line 85852222
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 85852223
    .line 85852224
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85852225
    .line 85852226
    .line 85852227
    move-result v0

    .line 85852228
    const/4 v1, 0x0

    .line 85852229
    if-nez v0, :cond_2

    .line 85852230
    .line 85852231
    invoke-virtual {p0}, Lw42/d;->e()Z

    .line 85852232
    .line 85852233
    .line 85852234
    move-result v0

    .line 85852235
    if-nez v0, :cond_2

    .line 85852236
    .line 85852237
    return-object v1

    .line 85852238
    :cond_2
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 85852239
    .line 85852240
    if-eqz p5, :cond_3

    .line 85852241
    .line 85852242
    invoke-virtual {p5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 85852243
    .line 85852244
    .line 85852245
    move-result-object v2

    .line 85852246
    if-eqz v2, :cond_3

    .line 85852247
    .line 85852248
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85852249
    .line 85852250
    .line 85852251
    move-result-object v1

    .line 85852252
    :cond_3
    invoke-static {v1}, Lwf2/q;->a(Ljava/lang/String;)Z

    .line 85852253
    .line 85852254
    .line 85852255
    move-result v7

    .line 85852256
    move-object v2, v0

    .line 85852257
    move-object v3, p1

    .line 85852258
    move-object v4, p2

    .line 85852259
    move v5, p3

    .line 85852260
    move v6, p4

    .line 85852261
    move-object v8, p5

    .line 85852262
    invoke-direct/range {v2 .. v8}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;-><init>(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;ZZZLandroid/content/Intent;)V

    .line 85852263
    .line 85852264
    .line 85852265
    if-nez p1, :cond_4

    .line 85852266
    .line 85852267
    goto :goto_1

    .line 85852268
    :cond_4
    iput-object v0, p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveEnterRoomFunnelContext:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 85852269
    .line 85852270
    :goto_1
    return-object v0
.end method

.method public final c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lw42/d;

    .line 34078723
    .line 34078724
    const-string v2, "18"

    .line 34078725
    .line 34078726
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v2

    .line 34078730
    if-eqz v2, :cond_0

    .line 34078731
    .line 34078732
    return-void

    .line 34078733
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v2

    .line 34078737
    if-eqz v2, :cond_7

    .line 34078738
    .line 34078739
    const-string v2, "2"

    .line 34078740
    .line 34078741
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    if-eq v1, v0, :cond_1

    .line 34078746
    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_1
    sget-object v1, Lw42/d;->c:Ltek/u;

    .line 34078749
    .line 34078750
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v1

    .line 34078754
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 34078755
    .line 34078756
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result v1

    .line 34078760
    if-eqz v1, :cond_7

    .line 34078761
    .line 34078762
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 34078763
    .line 34078764
    const-class v1, Ln62/a;

    .line 34078765
    .line 34078766
    const/4 v2, 0x0

    .line 34078767
    const-string v3, "264"

    .line 34078768
    .line 34078769
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object v1

    .line 34078773
    const/4 v3, 0x0

    .line 34078774
    if-eq v1, v0, :cond_2

    .line 34078775
    .line 34078776
    check-cast v1, Ljava/lang/Boolean;

    .line 34078777
    .line 34078778
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078779
    .line 34078780
    .line 34078781
    move-result v0

    .line 34078782
    goto :goto_1

    .line 34078783
    :cond_2
    const-string v0, "key_enter_room_data_check"

    .line 34078784
    .line 34078785
    invoke-static {v0, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 34078786
    .line 34078787
    .line 34078788
    move-result v0

    .line 34078789
    :goto_1
    if-nez v0, :cond_7

    .line 34078790
    .line 34078791
    if-eqz p1, :cond_3

    .line 34078792
    .line 34078793
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34078794
    .line 34078795
    if-eqz p1, :cond_3

    .line 34078796
    .line 34078797
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 34078798
    .line 34078799
    :cond_3
    if-eqz v2, :cond_4

    .line 34078800
    .line 34078801
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34078802
    .line 34078803
    .line 34078804
    move-result p1

    .line 34078805
    if-nez p1, :cond_5

    .line 34078806
    .line 34078807
    :cond_4
    const/4 v3, 0x1

    .line 34078808
    :cond_5
    if-nez v3, :cond_6

    .line 34078809
    .line 34078810
    if-nez p2, :cond_7

    .line 34078811
    .line 34078812
    :cond_6
    const-string p1, "\u8bf7\u68c0\u67e5\u8fdb\u95f4\u53c2\u6570\u662f\u5426\u643a\u5e26exptag\u53casourceType"

    .line 34078813
    .line 34078814
    invoke-static {p1}, Lkea/s;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 34078815
    .line 34078816
    .line 34078817
    :cond_7
    return-void
.end method

.method public final d(Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 5

    .line 34078720
    const-class v0, Lw42/d;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x0

    .line 34078740
    if-eqz p1, :cond_5

    .line 34078741
    .line 34078742
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getReportedEnterStepList()Ljava/util/ArrayList;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v1

    .line 34078746
    const-string v2, "item_willshow"

    .line 34078747
    .line 34078748
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v1

    .line 34078752
    if-eqz v1, :cond_5

    .line 34078753
    .line 34078754
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getLiveStreamId()Ljava/lang/String;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v1

    .line 34078758
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v1

    .line 34078762
    const/4 v2, 0x1

    .line 34078763
    if-lez v1, :cond_1

    .line 34078764
    .line 34078765
    const/4 v1, 0x1

    .line 34078766
    goto :goto_0

    .line 34078767
    :cond_1
    const/4 v1, 0x0

    .line 34078768
    :goto_0
    if-eqz v1, :cond_5

    .line 34078769
    .line 34078770
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getLiveStreamId()Ljava/lang/String;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v1

    .line 34078774
    const/4 v3, 0x0

    .line 34078775
    if-eqz p2, :cond_2

    .line 34078776
    .line 34078777
    invoke-virtual {p2}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v4

    .line 34078781
    goto :goto_1

    .line 34078782
    :cond_2
    move-object v4, v3

    .line 34078783
    :goto_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078784
    .line 34078785
    .line 34078786
    move-result v1

    .line 34078787
    if-nez v1, :cond_3

    .line 34078788
    .line 34078789
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->setHasPageChanged(Z)V

    .line 34078790
    .line 34078791
    .line 34078792
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getHasPageChanged()Z

    .line 34078793
    .line 34078794
    .line 34078795
    move-result v1

    .line 34078796
    if-nez v1, :cond_5

    .line 34078797
    .line 34078798
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getLiveStreamId()Ljava/lang/String;

    .line 34078799
    .line 34078800
    .line 34078801
    move-result-object p1

    .line 34078802
    if-eqz p2, :cond_4

    .line 34078803
    .line 34078804
    invoke-virtual {p2}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 34078805
    .line 34078806
    .line 34078807
    move-result-object v3

    .line 34078808
    :cond_4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078809
    .line 34078810
    .line 34078811
    move-result p1

    .line 34078812
    if-eqz p1, :cond_5

    .line 34078813
    .line 34078814
    return v2

    .line 34078815
    :cond_5
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 262144
    const-class v0, Lw42/d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lw42/d;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final f(Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)V
    .locals 6

    .line 50659328
    const-class v0, Lw42/d;

    .line 50659329
    .line 50659330
    const-string v1, "16"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0, p2, p3}, Lw42/d;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-virtual {p0}, Lw42/d;->e()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result v0

    .line 50659350
    if-eqz v0, :cond_3

    .line 50659351
    .line 50659352
    invoke-virtual {p0, p1, p2}, Lw42/d;->d(Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result v0

    .line 50659356
    if-nez v0, :cond_1

    .line 50659357
    .line 50659358
    goto :goto_0

    .line 50659359
    :cond_1
    if-eqz p1, :cond_2

    .line 50659360
    .line 50659361
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->setLiveStreamFeed(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->setSourceTypeOnItemShow(I)V

    .line 50659365
    .line 50659366
    .line 50659367
    :cond_2
    const-string p2, "first_audio_frame"

    .line 50659368
    .line 50659369
    invoke-virtual {p0, p2, p1}, Lw42/d;->i(Ljava/lang/String;Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;)V

    .line 50659370
    .line 50659371
    .line 50659372
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)V
    .locals 6

    .line 50659328
    const-class v0, Lw42/d;

    .line 50659329
    .line 50659330
    const-string v1, "15"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0, p2, p3}, Lw42/d;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-virtual {p0}, Lw42/d;->e()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result v0

    .line 50659350
    if-eqz v0, :cond_3

    .line 50659351
    .line 50659352
    invoke-virtual {p0, p1, p2}, Lw42/d;->d(Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result v0

    .line 50659356
    if-nez v0, :cond_1

    .line 50659357
    .line 50659358
    goto :goto_0

    .line 50659359
    :cond_1
    if-eqz p1, :cond_2

    .line 50659360
    .line 50659361
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->setLiveStreamFeed(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 50659362
    .line 50659363
    .line 50659364
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->setSourceTypeOnItemShow(I)V

    .line 50659365
    .line 50659366
    .line 50659367
    :cond_2
    const-string p2, "first_video_frame"

    .line 50659368
    .line 50659369
    invoke-virtual {p0, p2, p1}, Lw42/d;->i(Ljava/lang/String;Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;)V

    .line 50659370
    .line 50659371
    .line 50659372
    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)V
    .locals 6

    .line 50659328
    const-class v0, Lw42/d;

    .line 50659329
    .line 50659330
    const-string v1, "14"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0, p2, p3}, Lw42/d;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-virtual {p0}, Lw42/d;->e()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result v0

    .line 50659350
    if-nez v0, :cond_1

    .line 50659351
    .line 50659352
    return-void

    .line 50659353
    :cond_1
    if-eqz p1, :cond_2

    .line 50659354
    .line 50659355
    invoke-virtual {p1, p2}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->setLiveStreamFeed(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p1, p3}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->setSourceTypeOnItemShow(I)V

    .line 50659359
    .line 50659360
    .line 50659361
    :cond_2
    const-string p2, "item_willshow"

    .line 50659362
    .line 50659363
    invoke-virtual {p0, p2, p1}, Lw42/d;->i(Ljava/lang/String;Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;)V

    .line 50659364
    .line 50659365
    .line 50659366
    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;)V
    .locals 2

    .line 34013184
    const-class v0, Lw42/d;

    .line 34013185
    .line 34013186
    const-string v1, "7"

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
    const-string v0, "enterStep"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, ""

    .line 34013201
    .line 34013202
    invoke-virtual {p0, p1, p2, v0}, Lw42/d;->j(Ljava/lang/String;Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;Ljava/lang/String;)V
    .locals 8

    .line 50659328
    const-class v4, Lw42/d;

    .line 50659329
    .line 50659330
    const-string v5, "10"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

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
    invoke-virtual {p0}, Lw42/d;->e()Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v0

    .line 50659347
    if-eqz v0, :cond_2

    .line 50659348
    .line 50659349
    if-eqz p2, :cond_2

    .line 50659350
    .line 50659351
    invoke-virtual {p2}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getReportedEnterStepList()Ljava/util/ArrayList;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object v0

    .line 50659355
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result v0

    .line 50659359
    if-eqz v0, :cond_1

    .line 50659360
    .line 50659361
    goto :goto_0

    .line 50659362
    :cond_1
    invoke-virtual {p2}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getReportedEnterStepList()Ljava/util/ArrayList;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object v0

    .line 50659366
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50659367
    .line 50659368
    .line 50659369
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ENTER_ROOM:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659370
    .line 50659371
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50659372
    .line 50659373
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659374
    .line 50659375
    .line 50659376
    const-string v2, "reportEnterRoomLog:"

    .line 50659377
    .line 50659378
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659379
    .line 50659380
    .line 50659381
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659382
    .line 50659383
    .line 50659384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object v1

    .line 50659388
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659389
    .line 50659390
    .line 50659391
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 50659392
    .line 50659393
    .line 50659394
    move-result-wide v5

    .line 50659395
    new-instance v0, Lw42/d$a;

    .line 50659396
    .line 50659397
    move-object v2, v0

    .line 50659398
    move-object v3, p2

    .line 50659399
    move-object v4, p1

    .line 50659400
    move-object v7, p3

    .line 50659401
    invoke-direct/range {v2 .. v7}, Lw42/d$a;-><init>(Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;Ljava/lang/String;JLjava/lang/String;)V

    .line 50659402
    .line 50659403
    .line 50659404
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50659405
    .line 50659406
    .line 50659407
    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 85852160
    const-class v0, Lw42/d;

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
    aput-object p1, v1, v2

    .line 85852173
    .line 85852174
    const/4 v2, 0x1

    .line 85852175
    aput-object p2, v1, v2

    .line 85852176
    .line 85852177
    const/4 v2, 0x2

    .line 85852178
    aput-object p3, v1, v2

    .line 85852179
    .line 85852180
    const/4 v2, 0x3

    .line 85852181
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    aput-object p5, v1, v2

    .line 85852189
    .line 85852190
    const-string v2, "9"

    .line 85852191
    .line 85852192
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852193
    .line 85852194
    .line 85852195
    move-result v0

    .line 85852196
    if-eqz v0, :cond_0

    .line 85852197
    .line 85852198
    return-void

    .line 85852199
    :cond_0
    const-string v0, "enterStep"

    .line 85852200
    .line 85852201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852202
    .line 85852203
    .line 85852204
    const-string v0, "path"

    .line 85852205
    .line 85852206
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852207
    .line 85852208
    .line 85852209
    invoke-virtual {p0}, Lw42/d;->e()Z

    .line 85852210
    .line 85852211
    .line 85852212
    move-result v1

    .line 85852213
    if-eqz v1, :cond_2

    .line 85852214
    .line 85852215
    if-eqz p2, :cond_2

    .line 85852216
    .line 85852217
    invoke-virtual {p2}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getHasRequestSuccess()Z

    .line 85852218
    .line 85852219
    .line 85852220
    move-result v1

    .line 85852221
    if-nez v1, :cond_2

    .line 85852222
    .line 85852223
    invoke-virtual {p2}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getReportedEnterStepList()Ljava/util/ArrayList;

    .line 85852224
    .line 85852225
    .line 85852226
    move-result-object v1

    .line 85852227
    const-string v2, "req_feed_start"

    .line 85852228
    .line 85852229
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 85852230
    .line 85852231
    .line 85852232
    move-result v1

    .line 85852233
    if-nez v1, :cond_1

    .line 85852234
    .line 85852235
    goto :goto_0

    .line 85852236
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85852237
    .line 85852238
    .line 85852239
    move-result-object v1

    .line 85852240
    invoke-virtual {v1, v0, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852241
    .line 85852242
    .line 85852243
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852244
    .line 85852245
    .line 85852246
    move-result-object p3

    .line 85852247
    const-string p4, "err_code"

    .line 85852248
    .line 85852249
    invoke-virtual {v1, p4, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 85852250
    .line 85852251
    .line 85852252
    const-string p3, "err_msg"

    .line 85852253
    .line 85852254
    invoke-virtual {v1, p3, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85852255
    .line 85852256
    .line 85852257
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85852258
    .line 85852259
    .line 85852260
    move-result-object p3

    .line 85852261
    invoke-virtual {p0, p1, p2, p3}, Lw42/d;->j(Ljava/lang/String;Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;Ljava/lang/String;)V

    .line 85852262
    .line 85852263
    .line 85852264
    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v5, Lw42/d;

    .line 67764225
    .line 67764226
    const-string v6, "8"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "enterStep"

    .line 67764241
    .line 67764242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string v0, "path"

    .line 67764246
    .line 67764247
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    invoke-virtual {p0}, Lw42/d;->e()Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-nez v0, :cond_1

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_1
    instance-of v0, p3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 67764258
    .line 67764259
    const-string v1, ""

    .line 67764260
    .line 67764261
    if-eqz v0, :cond_3

    .line 67764262
    .line 67764263
    check-cast p3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 67764264
    .line 67764265
    invoke-virtual {p3}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 67764266
    .line 67764267
    .line 67764268
    move-result v0

    .line 67764269
    iget-object p3, p3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 67764270
    .line 67764271
    if-nez p3, :cond_2

    .line 67764272
    .line 67764273
    goto :goto_0

    .line 67764274
    :cond_2
    move-object v1, p3

    .line 67764275
    :goto_0
    move v6, v0

    .line 67764276
    move-object v7, v1

    .line 67764277
    goto :goto_1

    .line 67764278
    :cond_3
    const/4 v0, -0x1

    .line 67764279
    move-object v7, v1

    .line 67764280
    const/4 v6, -0x1

    .line 67764281
    :goto_1
    move-object v2, p0

    .line 67764282
    move-object v3, p1

    .line 67764283
    move-object v4, p2

    .line 67764284
    move-object v5, p4

    .line 67764285
    invoke-virtual/range {v2 .. v7}, Lw42/d;->k(Ljava/lang/String;Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;Ljava/lang/String;ILjava/lang/String;)V

    .line 67764286
    .line 67764287
    .line 67764288
    return-void
.end method

.method public final m(Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;)V
    .locals 2

    .line 16973824
    const-class v0, Lw42/d;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    invoke-virtual {p0}, Lw42/d;->e()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    if-eqz p1, :cond_2

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;->getReportedEnterStepList()Ljava/util/ArrayList;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "item_willshow"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const-string v0, "transition_item_create"

    .line 16973857
    .line 16973858
    invoke-virtual {p0, v0, p1}, Lw42/d;->i(Ljava/lang/String;Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    :goto_0
    return-void
.end method

.method public final n(Landroid/content/Intent;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V
    .locals 7

    .line 50659328
    const-class v4, Lw42/d;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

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
    const-string v0, "bizParam"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "audienceParam"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p0}, Lw42/d;->e()Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-nez v0, :cond_1

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_1
    iget-object v0, p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveEnterRoomFunnelContext:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 50659361
    .line 50659362
    if-nez v0, :cond_2

    .line 50659363
    .line 50659364
    iget-object v0, p3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveEnterRoomFunnelContext:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 50659365
    .line 50659366
    if-nez v0, :cond_2

    .line 50659367
    .line 50659368
    const/4 v4, 0x0

    .line 50659369
    const/4 v5, 0x0

    .line 50659370
    move-object v1, p0

    .line 50659371
    move-object v2, p3

    .line 50659372
    move-object v3, p2

    .line 50659373
    move-object v6, p1

    .line 50659374
    invoke-virtual/range {v1 .. v6}, Lw42/d;->b(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;ZZLandroid/content/Intent;)Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object v0

    .line 50659378
    sget-object p1, Lw42/d;->a:Lw42/d;

    .line 50659379
    .line 50659380
    const-string v1, "start"

    .line 50659381
    .line 50659382
    invoke-virtual {p1, v1, v0}, Lw42/d;->i(Ljava/lang/String;Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;)V

    .line 50659383
    .line 50659384
    .line 50659385
    :cond_2
    iput-object v0, p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveEnterRoomFunnelContext:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 50659386
    .line 50659387
    iput-object v0, p3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveEnterRoomFunnelContext:Lcom/kwai/feature/api/live/base/model/LiveEnterRoomFunnelContext;

    .line 50659388
    .line 50659389
    return-void
.end method
