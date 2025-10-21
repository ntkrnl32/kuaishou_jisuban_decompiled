.class public final Lykd/s;
.super Lopc/c;
.source "kSourceFile"

# interfaces
.implements Lbld/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lykd/s$b;,
        Lykd/s$a;,
        Lykd/s$c;
    }
.end annotation


# static fields
.field public static final X:Lykd/s$b;


# instance fields
.field public final A:I

.field public B:Lfek/b;

.field public C:J

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:J

.field public H:I

.field public I:I

.field public J:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

.field public final K:Ljava/lang/Object;

.field public L:Z

.field public final M:I

.field public N:Lzkd/f;

.field public O:Lfek/b;

.field public final P:Ly75/b;

.field public final Q:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

.field public final R:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

.field public final S:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

.field public final T:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

.field public final U:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

.field public final V:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

.field public W:Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;

.field public c:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public d:Lfek/a;

.field public final e:Lcom/yxcorp/gifshow/autoplay/live/e;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lykd/z;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Lcom/kwai/video/waynelive/LivePlayerController;

.field public m:Lo75/b;

.field public n:Lr75/b;

.field public o:Ly75/p;

.field public p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

.field public q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

.field public r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public s:Lykd/b0;

.field public t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public u:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

.field public v:J

.field public w:J

.field public x:Lfek/b;

.field public final y:J

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykd/s$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lykd/s$b;-><init>(Lrfk/u;)V

    sput-object v0, Lykd/s;->X:Lykd/s$b;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V
    .locals 2

    .line 22085632
    const-string v0, "liveAutoPlayParam"

    .line 22085633
    .line 22085634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085635
    .line 22085636
    .line 22085637
    invoke-direct {p0}, Lopc/c;-><init>()V

    .line 22085638
    .line 22085639
    .line 22085640
    iput-object p1, p0, Lykd/s;->e:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 22085641
    .line 22085642
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 22085643
    .line 22085644
    .line 22085645
    move-result-object v0

    .line 22085646
    const-string v1, "newConcurrentHashSet()"

    .line 22085647
    .line 22085648
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085649
    .line 22085650
    .line 22085651
    iput-object v0, p0, Lykd/s;->f:Ljava/util/Set;

    .line 22085652
    .line 22085653
    iget-object v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085654
    .line 22085655
    iput-object v0, p0, Lykd/s;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085656
    .line 22085657
    iget-object v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e;->E:Lykd/b0;

    .line 22085658
    .line 22085659
    iput-object v0, p0, Lykd/s;->s:Lykd/b0;

    .line 22085660
    .line 22085661
    iget-object v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085662
    .line 22085663
    const-string v1, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 22085664
    .line 22085665
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085666
    .line 22085667
    .line 22085668
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22085669
    .line 22085670
    iput-object v0, p0, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22085671
    .line 22085672
    new-instance v0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22085673
    .line 22085674
    iget-object v1, p1, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085675
    .line 22085676
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22085677
    .line 22085678
    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 22085679
    .line 22085680
    .line 22085681
    iput-object v0, p0, Lykd/s;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 22085682
    .line 22085683
    iget-wide v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e;->y:J

    .line 22085684
    .line 22085685
    iput-wide v0, p0, Lykd/s;->w:J

    .line 22085686
    .line 22085687
    iget-wide v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e;->n:J

    .line 22085688
    .line 22085689
    iput-wide v0, p0, Lykd/s;->y:J

    .line 22085690
    .line 22085691
    iget-object v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e;->m:Ljava/lang/String;

    .line 22085692
    .line 22085693
    const-string v1, "liveAutoPlayParam.mQueryLiveStatusBizType"

    .line 22085694
    .line 22085695
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085696
    .line 22085697
    .line 22085698
    iput-object v0, p0, Lykd/s;->z:Ljava/lang/String;

    .line 22085699
    .line 22085700
    iget v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e;->x:I

    .line 22085701
    .line 22085702
    iput v0, p0, Lykd/s;->A:I

    .line 22085703
    .line 22085704
    new-instance v0, Ljava/lang/Object;

    .line 22085705
    .line 22085706
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22085707
    .line 22085708
    .line 22085709
    iput-object v0, p0, Lykd/s;->K:Ljava/lang/Object;

    .line 22085710
    .line 22085711
    const/4 v0, 0x1

    .line 22085712
    iput-boolean v0, p0, Lykd/s;->L:Z

    .line 22085713
    .line 22085714
    iget v0, p1, Lcom/yxcorp/gifshow/autoplay/live/e;->e:I

    .line 22085715
    .line 22085716
    iput v0, p0, Lykd/s;->M:I

    .line 22085717
    .line 22085718
    iget-object v0, p0, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 22085719
    .line 22085720
    const-class v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 22085721
    .line 22085722
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v0

    .line 22085726
    check-cast v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 22085727
    .line 22085728
    iput-object v0, p0, Lykd/s;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 22085729
    .line 22085730
    if-eqz v0, :cond_0

    .line 22085731
    .line 22085732
    iget-wide v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWatchingCount:J

    .line 22085733
    .line 22085734
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085735
    .line 22085736
    .line 22085737
    move-result-object v0

    .line 22085738
    goto :goto_0

    .line 22085739
    :cond_0
    const/4 v0, 0x0

    .line 22085740
    :goto_0
    if-eqz v0, :cond_1

    .line 22085741
    .line 22085742
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-wide v0

    .line 22085746
    iput-wide v0, p0, Lykd/s;->G:J

    .line 22085747
    .line 22085748
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/autoplay/live/e;->r:Ljava/lang/String;

    .line 22085749
    .line 22085750
    if-eqz p1, :cond_2

    .line 22085751
    .line 22085752
    iput-object p1, p0, Lykd/s;->j:Ljava/lang/String;

    .line 22085753
    .line 22085754
    :cond_2
    new-instance p1, Lykd/s$k;

    .line 22085755
    .line 22085756
    invoke-direct {p1, p0}, Lykd/s$k;-><init>(Lykd/s;)V

    .line 22085757
    .line 22085758
    .line 22085759
    iput-object p1, p0, Lykd/s;->P:Ly75/b;

    .line 22085760
    .line 22085761
    new-instance p1, Lykd/s$j;

    .line 22085762
    .line 22085763
    invoke-direct {p1, p0}, Lykd/s$j;-><init>(Lykd/s;)V

    .line 22085764
    .line 22085765
    .line 22085766
    iput-object p1, p0, Lykd/s;->Q:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 22085767
    .line 22085768
    new-instance p1, Lykd/s$g;

    .line 22085769
    .line 22085770
    invoke-direct {p1, p0}, Lykd/s$g;-><init>(Lykd/s;)V

    .line 22085771
    .line 22085772
    .line 22085773
    iput-object p1, p0, Lykd/s;->R:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 22085774
    .line 22085775
    new-instance p1, Lykd/s$i;

    .line 22085776
    .line 22085777
    invoke-direct {p1, p0}, Lykd/s$i;-><init>(Lykd/s;)V

    .line 22085778
    .line 22085779
    .line 22085780
    iput-object p1, p0, Lykd/s;->S:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 22085781
    .line 22085782
    new-instance p1, Lykd/s$d;

    .line 22085783
    .line 22085784
    invoke-direct {p1, p0}, Lykd/s$d;-><init>(Lykd/s;)V

    .line 22085785
    .line 22085786
    .line 22085787
    iput-object p1, p0, Lykd/s;->T:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 22085788
    .line 22085789
    new-instance p1, Lykd/s$f;

    .line 22085790
    .line 22085791
    invoke-direct {p1, p0}, Lykd/s$f;-><init>(Lykd/s;)V

    .line 22085792
    .line 22085793
    .line 22085794
    iput-object p1, p0, Lykd/s;->U:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 22085795
    .line 22085796
    new-instance p1, Lykd/s$h;

    .line 22085797
    .line 22085798
    invoke-direct {p1, p0}, Lykd/s$h;-><init>(Lykd/s;)V

    .line 22085799
    .line 22085800
    .line 22085801
    iput-object p1, p0, Lykd/s;->V:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 22085802
    .line 22085803
    new-instance p1, Lykd/s$e;

    .line 22085804
    .line 22085805
    invoke-direct {p1, p0}, Lykd/s$e;-><init>(Lykd/s;)V

    .line 22085806
    .line 22085807
    .line 22085808
    iput-object p1, p0, Lykd/s;->W:Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;

    .line 22085809
    .line 22085810
    return-void
.end method


# virtual methods
.method public final A0(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V
    .locals 13

    .line 17498112
    const-class v0, Lzkd/f;

    .line 17498113
    .line 17498114
    const-class v1, Lykd/s;

    .line 17498115
    .line 17498116
    const-string v2, "37"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v2

    .line 17498122
    if-eqz v2, :cond_0

    .line 17498123
    .line 17498124
    return-void

    .line 17498125
    :cond_0
    const-string v2, "reason"

    .line 17498126
    .line 17498127
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498128
    .line 17498129
    .line 17498130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498131
    .line 17498132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498133
    .line 17498134
    .line 17498135
    const-string v3, "stopPlay type="

    .line 17498136
    .line 17498137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498138
    .line 17498139
    .line 17498140
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498141
    .line 17498142
    .line 17498143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v2

    .line 17498147
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v3

    .line 17498151
    const-string v4, "LiveAutoPlayModule"

    .line 17498152
    .line 17498153
    invoke-static {v4, v2, v3}, Lzkd/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17498154
    .line 17498155
    .line 17498156
    iget-object v2, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17498157
    .line 17498158
    const/4 v3, 0x1

    .line 17498159
    const/4 v5, 0x0

    .line 17498160
    if-eqz v2, :cond_1

    .line 17498161
    .line 17498162
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 17498163
    .line 17498164
    .line 17498165
    move-result v2

    .line 17498166
    if-ne v2, v3, :cond_1

    .line 17498167
    .line 17498168
    const/4 v2, 0x1

    .line 17498169
    goto :goto_0

    .line 17498170
    :cond_1
    const/4 v2, 0x0

    .line 17498171
    :goto_0
    const/4 v6, 0x0

    .line 17498172
    if-nez v2, :cond_3

    .line 17498173
    .line 17498174
    iget-object v2, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17498175
    .line 17498176
    if-eqz v2, :cond_2

    .line 17498177
    .line 17498178
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->isPreparing()Z

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v2

    .line 17498182
    if-ne v2, v3, :cond_2

    .line 17498183
    .line 17498184
    const/4 v2, 0x1

    .line 17498185
    goto :goto_1

    .line 17498186
    :cond_2
    const/4 v2, 0x0

    .line 17498187
    :goto_1
    if-eqz v2, :cond_d

    .line 17498188
    .line 17498189
    :cond_3
    iget-boolean v2, p0, Lykd/s;->L:Z

    .line 17498190
    .line 17498191
    if-eqz v2, :cond_7

    .line 17498192
    .line 17498193
    iget-object v2, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17498194
    .line 17498195
    if-eqz v2, :cond_4

    .line 17498196
    .line 17498197
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->mute()V

    .line 17498198
    .line 17498199
    .line 17498200
    :cond_4
    iget-object v2, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17498201
    .line 17498202
    if-eqz v2, :cond_5

    .line 17498203
    .line 17498204
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->isStop()Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result v2

    .line 17498208
    if-nez v2, :cond_5

    .line 17498209
    .line 17498210
    const/4 v5, 0x1

    .line 17498211
    :cond_5
    if-eqz v5, :cond_7

    .line 17498212
    .line 17498213
    iget-object v2, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17498214
    .line 17498215
    if-eqz v2, :cond_6

    .line 17498216
    .line 17498217
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->stopPlay()V

    .line 17498218
    .line 17498219
    .line 17498220
    :cond_6
    invoke-virtual {p0}, Lykd/s;->r0()V

    .line 17498221
    .line 17498222
    .line 17498223
    :cond_7
    iget-object v2, p0, Lykd/s;->N:Lzkd/f;

    .line 17498224
    .line 17498225
    if-eqz v2, :cond_c

    .line 17498226
    .line 17498227
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->ofReason()I

    .line 17498228
    .line 17498229
    .line 17498230
    move-result p1

    .line 17498231
    iget-wide v7, p0, Lykd/s;->G:J

    .line 17498232
    .line 17498233
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17498234
    .line 17498235
    .line 17498236
    move-result v5

    .line 17498237
    if-eqz v5, :cond_8

    .line 17498238
    .line 17498239
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498240
    .line 17498241
    .line 17498242
    move-result-object v5

    .line 17498243
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498244
    .line 17498245
    .line 17498246
    move-result-object v9

    .line 17498247
    const-string v10, "10"

    .line 17498248
    .line 17498249
    invoke-static {v5, v9, v2, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498250
    .line 17498251
    .line 17498252
    move-result v5

    .line 17498253
    if-eqz v5, :cond_8

    .line 17498254
    .line 17498255
    goto :goto_2

    .line 17498256
    :cond_8
    invoke-virtual {v2}, Lzkd/f;->b()La85/g;

    .line 17498257
    .line 17498258
    .line 17498259
    move-result-object v5

    .line 17498260
    invoke-interface {v5}, La85/g;->g()La85/o;

    .line 17498261
    .line 17498262
    .line 17498263
    move-result-object v5

    .line 17498264
    invoke-virtual {v5, v3}, La85/o;->p(Z)La85/o;

    .line 17498265
    .line 17498266
    .line 17498267
    invoke-virtual {v5, p1}, La85/o;->I(I)La85/o;

    .line 17498268
    .line 17498269
    .line 17498270
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 17498271
    .line 17498272
    .line 17498273
    move-result-object p1

    .line 17498274
    iget-wide v9, v2, Lzkd/f;->e:J

    .line 17498275
    .line 17498276
    const-wide/16 v11, 0x0

    .line 17498277
    .line 17498278
    cmp-long v5, v9, v11

    .line 17498279
    .line 17498280
    if-eqz v5, :cond_a

    .line 17498281
    .line 17498282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17498283
    .line 17498284
    .line 17498285
    move-result-wide v9

    .line 17498286
    iget-wide v11, v2, Lzkd/f;->e:J

    .line 17498287
    .line 17498288
    sub-long/2addr v9, v11

    .line 17498289
    invoke-virtual {v2}, Lzkd/f;->b()La85/g;

    .line 17498290
    .line 17498291
    .line 17498292
    move-result-object v5

    .line 17498293
    invoke-interface {v5}, La85/g;->o()La85/r;

    .line 17498294
    .line 17498295
    .line 17498296
    move-result-object v5

    .line 17498297
    invoke-virtual {v5}, La85/r;->Y()J

    .line 17498298
    .line 17498299
    .line 17498300
    move-result-wide v11

    .line 17498301
    sub-long/2addr v9, v11

    .line 17498302
    iput-wide v9, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mActualPlayDuration:J

    .line 17498303
    .line 17498304
    iget-object v5, v2, Lzkd/f;->d:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 17498305
    .line 17498306
    if-nez v5, :cond_9

    .line 17498307
    .line 17498308
    const-string v5, "mAutoPlayParam"

    .line 17498309
    .line 17498310
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498311
    .line 17498312
    .line 17498313
    move-object v5, v6

    .line 17498314
    :cond_9
    iget v5, v5, Lcom/yxcorp/gifshow/autoplay/live/e;->x:I

    .line 17498315
    .line 17498316
    invoke-static {v5, v9, v10, v3}, Lzkd/a;->c(IJI)V

    .line 17498317
    .line 17498318
    .line 17498319
    :cond_a
    const/16 v3, 0xd

    .line 17498320
    .line 17498321
    iget-object v5, v2, Lzkd/f;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17498322
    .line 17498323
    if-nez v5, :cond_b

    .line 17498324
    .line 17498325
    const-string v5, "mFeed"

    .line 17498326
    .line 17498327
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498328
    .line 17498329
    .line 17498330
    move-object v5, v6

    .line 17498331
    :cond_b
    invoke-static {v3, v5, p1}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 17498332
    .line 17498333
    .line 17498334
    invoke-virtual {v2, v7, v8}, Lzkd/f;->g(J)V

    .line 17498335
    .line 17498336
    .line 17498337
    invoke-virtual {v2}, Lzkd/f;->b()La85/g;

    .line 17498338
    .line 17498339
    .line 17498340
    move-result-object p1

    .line 17498341
    invoke-interface {p1}, La85/g;->j()V

    .line 17498342
    .line 17498343
    .line 17498344
    :cond_c
    :goto_2
    iget-object p1, p0, Lykd/s;->x:Lfek/b;

    .line 17498345
    .line 17498346
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17498347
    .line 17498348
    .line 17498349
    :cond_d
    iget-boolean p1, p0, Lykd/s;->k:Z

    .line 17498350
    .line 17498351
    if-nez p1, :cond_e

    .line 17498352
    .line 17498353
    invoke-virtual {p0}, Lykd/s;->l0()V

    .line 17498354
    .line 17498355
    .line 17498356
    :cond_e
    const-string p1, "50"

    .line 17498357
    .line 17498358
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498359
    .line 17498360
    .line 17498361
    move-result p1

    .line 17498362
    if-eqz p1, :cond_f

    .line 17498363
    .line 17498364
    goto/16 :goto_5

    .line 17498365
    .line 17498366
    :cond_f
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 17498367
    .line 17498368
    .line 17498369
    move-result-object p1

    .line 17498370
    const-string v2, "destroy"

    .line 17498371
    .line 17498372
    invoke-static {v4, v2, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17498373
    .line 17498374
    .line 17498375
    iget-object p1, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17498376
    .line 17498377
    if-eqz p1, :cond_10

    .line 17498378
    .line 17498379
    iget-object v2, p0, Lykd/s;->U:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 17498380
    .line 17498381
    invoke-interface {p1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 17498382
    .line 17498383
    .line 17498384
    :cond_10
    iget-object p1, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17498385
    .line 17498386
    if-eqz p1, :cond_11

    .line 17498387
    .line 17498388
    iget-object v2, p0, Lykd/s;->Q:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 17498389
    .line 17498390
    invoke-interface {p1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 17498391
    .line 17498392
    .line 17498393
    :cond_11
    iget-object p1, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17498394
    .line 17498395
    if-eqz p1, :cond_12

    .line 17498396
    .line 17498397
    iget-object v2, p0, Lykd/s;->V:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 17498398
    .line 17498399
    invoke-interface {p1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLivePlayerErrorListener(Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;)V

    .line 17498400
    .line 17498401
    .line 17498402
    :cond_12
    iget-object p1, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17498403
    .line 17498404
    if-eqz p1, :cond_13

    .line 17498405
    .line 17498406
    iget-object v2, p0, Lykd/s;->R:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 17498407
    .line 17498408
    invoke-interface {p1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLivePlayerTypeChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 17498409
    .line 17498410
    .line 17498411
    :cond_13
    iget-object p1, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17498412
    .line 17498413
    if-eqz p1, :cond_14

    .line 17498414
    .line 17498415
    iget-object v2, p0, Lykd/s;->S:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 17498416
    .line 17498417
    invoke-interface {p1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLiveSeiListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V

    .line 17498418
    .line 17498419
    .line 17498420
    :cond_14
    iget-object p1, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17498421
    .line 17498422
    if-eqz p1, :cond_15

    .line 17498423
    .line 17498424
    iget-object v2, p0, Lykd/s;->W:Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;

    .line 17498425
    .line 17498426
    invoke-interface {p1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeBufferListener(Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;)V

    .line 17498427
    .line 17498428
    .line 17498429
    :cond_15
    iget-object p1, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17498430
    .line 17498431
    if-eqz p1, :cond_16

    .line 17498432
    .line 17498433
    iget-object v2, p0, Lykd/s;->T:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 17498434
    .line 17498435
    invoke-interface {p1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeLiveEventListener(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V

    .line 17498436
    .line 17498437
    .line 17498438
    :cond_16
    iget-object p1, p0, Lykd/s;->o:Ly75/p;

    .line 17498439
    .line 17498440
    if-eqz p1, :cond_17

    .line 17498441
    .line 17498442
    invoke-virtual {p1}, Ly75/p;->destroy()V

    .line 17498443
    .line 17498444
    .line 17498445
    :cond_17
    iget-object p1, p0, Lykd/s;->m:Lo75/b;

    .line 17498446
    .line 17498447
    if-eqz p1, :cond_18

    .line 17498448
    .line 17498449
    invoke-virtual {p1}, Lo75/b;->a()V

    .line 17498450
    .line 17498451
    .line 17498452
    :cond_18
    iget-object p1, p0, Lykd/s;->n:Lr75/b;

    .line 17498453
    .line 17498454
    if-eqz p1, :cond_19

    .line 17498455
    .line 17498456
    invoke-virtual {p1}, Lr75/b;->a()V

    .line 17498457
    .line 17498458
    .line 17498459
    :cond_19
    iget-boolean p1, p0, Lykd/s;->L:Z

    .line 17498460
    .line 17498461
    if-eqz p1, :cond_1b

    .line 17498462
    .line 17498463
    iget-object p1, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17498464
    .line 17498465
    if-eqz p1, :cond_1a

    .line 17498466
    .line 17498467
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->destroy()V

    .line 17498468
    .line 17498469
    .line 17498470
    :cond_1a
    invoke-virtual {p0}, Lykd/s;->r0()V

    .line 17498471
    .line 17498472
    .line 17498473
    :cond_1b
    iget-object p1, p0, Lykd/s;->N:Lzkd/f;

    .line 17498474
    .line 17498475
    if-eqz p1, :cond_1d

    .line 17498476
    .line 17498477
    const-string v2, "11"

    .line 17498478
    .line 17498479
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498480
    .line 17498481
    .line 17498482
    move-result v0

    .line 17498483
    if-eqz v0, :cond_1c

    .line 17498484
    .line 17498485
    goto :goto_3

    .line 17498486
    :cond_1c
    invoke-virtual {p1}, Lzkd/f;->b()La85/g;

    .line 17498487
    .line 17498488
    .line 17498489
    move-result-object p1

    .line 17498490
    invoke-interface {p1}, La85/g;->destroy()V

    .line 17498491
    .line 17498492
    .line 17498493
    :cond_1d
    :goto_3
    const-string p1, "23"

    .line 17498494
    .line 17498495
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498496
    .line 17498497
    .line 17498498
    move-result p1

    .line 17498499
    if-eqz p1, :cond_1e

    .line 17498500
    .line 17498501
    goto :goto_4

    .line 17498502
    :cond_1e
    iget-object p1, p0, Lykd/s;->q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 17498503
    .line 17498504
    if-eqz p1, :cond_1f

    .line 17498505
    .line 17498506
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->d()V

    .line 17498507
    .line 17498508
    .line 17498509
    :cond_1f
    iget-object p1, p0, Lykd/s;->q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 17498510
    .line 17498511
    if-eqz p1, :cond_20

    .line 17498512
    .line 17498513
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->b(Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$a;)V

    .line 17498514
    .line 17498515
    .line 17498516
    :cond_20
    iput-object v6, p0, Lykd/s;->q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 17498517
    .line 17498518
    :goto_4
    iput-object v6, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 17498519
    .line 17498520
    iget-object p1, p0, Lykd/s;->B:Lfek/b;

    .line 17498521
    .line 17498522
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17498523
    .line 17498524
    .line 17498525
    iget-object p1, p0, Lykd/s;->K:Ljava/lang/Object;

    .line 17498526
    .line 17498527
    invoke-static {p1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 17498528
    .line 17498529
    .line 17498530
    :goto_5
    return-void
.end method

.method public final B0()V
    .locals 5

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-wide v0, p0, Lykd/s;->w:J

    .line 262156
    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-gtz v4, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "LiveAutoPlayModule"

    .line 262169
    .line 262170
    const-string v2, "stopTimer"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lykd/s;->O:Lfek/b;

    .line 262176
    .line 262177
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public final D0()V
    .locals 2

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "54"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lykd/s;->d:Lfek/a;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lykd/s;->d:Lfek/a;

    .line 262167
    .line 262168
    return-void
.end method

.method public X()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lykd/s;->j:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Y()V
    .locals 3

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lykd/s;->d0()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    iget-object v2, p0, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262168
    .line 262169
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-static {v0, v1, v2}, Leld/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public final Z(Lykd/z;)V
    .locals 2

    .line 22675456
    const-class v0, Lykd/s;

    .line 22675457
    .line 22675458
    const-string v1, "19"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "onLiveRenderListener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lykd/s;->f:Ljava/util/Set;

    .line 22675473
    .line 22675474
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public final a0(I)V
    .locals 2

    .line 22413312
    const-class v0, Lykd/s;

    .line 22413313
    .line 22413314
    const-string v1, "39"

    .line 22413315
    .line 22413316
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const/4 v0, 0x0

    .line 22413324
    invoke-virtual {p0, p1, v0}, Lykd/s;->b0(ILx75/f;)V

    .line 22413325
    .line 22413326
    .line 22413327
    return-void
.end method

.method public final b0(ILx75/f;)V
    .locals 9

    .line 34603008
    const-class v0, Lykd/s;

    .line 34603009
    .line 34603010
    const-string v1, "40"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0}, Lykd/s;->B0()V

    .line 34603020
    .line 34603021
    .line 34603022
    iget-object v1, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34603023
    .line 34603024
    if-nez v1, :cond_1

    .line 34603025
    .line 34603026
    return-void

    .line 34603027
    :cond_1
    const/4 v2, 0x1

    .line 34603028
    iput-boolean v2, p0, Lykd/s;->k:Z

    .line 34603029
    .line 34603030
    const/4 v2, 0x0

    .line 34603031
    iput-boolean v2, p0, Lykd/s;->L:Z

    .line 34603032
    .line 34603033
    iget-object v3, p0, Lykd/s;->N:Lzkd/f;

    .line 34603034
    .line 34603035
    if-eqz v3, :cond_2

    .line 34603036
    .line 34603037
    invoke-virtual {v3}, Lzkd/f;->b()La85/g;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v3

    .line 34603041
    if-eqz v3, :cond_2

    .line 34603042
    .line 34603043
    invoke-interface {v3}, La85/g;->getLogParams()La85/f;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v3

    .line 34603047
    if-eqz v3, :cond_2

    .line 34603048
    .line 34603049
    iget v3, v3, La85/f;->r:I

    .line 34603050
    .line 34603051
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v3

    .line 34603055
    goto :goto_0

    .line 34603056
    :cond_2
    const/4 v3, 0x0

    .line 34603057
    :goto_0
    if-eqz v3, :cond_3

    .line 34603058
    .line 34603059
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v3

    .line 34603063
    goto :goto_1

    .line 34603064
    :cond_3
    const/4 v3, 0x0

    .line 34603065
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-wide v4

    .line 34603069
    const v6, 0x59ca4ae1

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v6

    .line 34603076
    check-cast v6, Lx75/c;

    .line 34603077
    .line 34603078
    iget-object v7, p0, Lykd/s;->j:Ljava/lang/String;

    .line 34603079
    .line 34603080
    new-instance v8, Lx75/a$b;

    .line 34603081
    .line 34603082
    invoke-direct {v8, v1}, Lx75/a$b;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-virtual {v8, v3}, Lx75/a$b;->b(I)Lx75/a$b;

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-virtual {v8, p1}, Lx75/a$b;->c(I)Lx75/a$b;

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-virtual {v8, v4, v5}, Lx75/a$b;->e(J)Lx75/a$b;

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {v8, p2}, Lx75/a$b;->d(Lx75/f;)Lx75/a$b;

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {v8}, Lx75/a$b;->a()Lx75/a;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object p2

    .line 34603101
    invoke-virtual {v6, v7, p2}, Lx75/c;->c(Ljava/lang/String;Lx75/a;)V

    .line 34603102
    .line 34603103
    .line 34603104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603105
    .line 34603106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603107
    .line 34603108
    .line 34603109
    const-string v1, "[LiveReuse]cacheLivePlayerController, reuse key: "

    .line 34603110
    .line 34603111
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    .line 34603114
    iget-object v1, p0, Lykd/s;->j:Ljava/lang/String;

    .line 34603115
    .line 34603116
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603117
    .line 34603118
    .line 34603119
    const-string v1, ", reuse type: "

    .line 34603120
    .line 34603121
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603125
    .line 34603126
    .line 34603127
    const-string p1, ", timestamp: "

    .line 34603128
    .line 34603129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p1

    .line 34603139
    const-string p2, "LiveAutoPlayModule"

    .line 34603140
    .line 34603141
    invoke-static {p2, p1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603142
    .line 34603143
    .line 34603144
    const-string p1, "67"

    .line 34603145
    .line 34603146
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result p1

    .line 34603150
    if-eqz p1, :cond_4

    .line 34603151
    .line 34603152
    goto :goto_3

    .line 34603153
    :cond_4
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p1

    .line 34603157
    const-string v0, "onPlayerCached"

    .line 34603158
    .line 34603159
    invoke-static {p2, v0, p1}, Lzkd/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34603160
    .line 34603161
    .line 34603162
    sget-object p1, Lykd/x;->a:Lykd/x$a;

    .line 34603163
    .line 34603164
    iget-object p2, p0, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34603165
    .line 34603166
    invoke-virtual {p1, v2, p2}, Lykd/x$a;->a(ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34603167
    .line 34603168
    .line 34603169
    iget-object p1, p0, Lykd/s;->f:Ljava/util/Set;

    .line 34603170
    .line 34603171
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object p1

    .line 34603175
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603176
    .line 34603177
    .line 34603178
    move-result p2

    .line 34603179
    if-eqz p2, :cond_5

    .line 34603180
    .line 34603181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object p2

    .line 34603185
    check-cast p2, Lykd/z;

    .line 34603186
    .line 34603187
    invoke-interface {p2}, Lykd/z;->onPlayerCached()V

    .line 34603188
    .line 34603189
    .line 34603190
    goto :goto_2

    .line 34603191
    :cond_5
    :goto_3
    return-void
.end method

.method public final c0()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lykd/s;

    .line 524289
    .line 524290
    const-string v1, "51"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/HashMap;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    const-string v2, "playModuleHash"

    .line 524317
    .line 524318
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524319
    .line 524320
    .line 524321
    iget-object v1, p0, Lykd/s;->e:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 524322
    .line 524323
    iget-object v1, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524324
    .line 524325
    invoke-static {v1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    const-string v2, "feedId"

    .line 524330
    .line 524331
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    iget-object v1, p0, Lykd/s;->e:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 524335
    .line 524336
    iget-object v1, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524337
    .line 524338
    invoke-static {v1}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v1

    .line 524342
    const-string v2, "userName"

    .line 524343
    .line 524344
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524345
    .line 524346
    .line 524347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524348
    .line 524349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524350
    .line 524351
    .line 524352
    invoke-virtual {p0}, Lykd/s;->isPlaying()Z

    .line 524353
    .line 524354
    .line 524355
    move-result v2

    .line 524356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    const-string v2, ", "

    .line 524360
    .line 524361
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {p0}, Lykd/s;->isPreparing()Z

    .line 524365
    .line 524366
    .line 524367
    move-result v3

    .line 524368
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {p0}, Lykd/s;->isBuffering()Z

    .line 524375
    .line 524376
    .line 524377
    move-result v2

    .line 524378
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    .line 524381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v1

    .line 524385
    const-string v2, "isPlaying"

    .line 524386
    .line 524387
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524388
    .line 524389
    .line 524390
    return-object v0
.end method

.method public final d0()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lykd/s;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_3

    .line 262168
    .line 262169
    :cond_1
    iget-object v0, p0, Lykd/s;->s:Lykd/b0;

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    iget-object v0, v0, Lykd/b0;->a:Ljava/lang/String;

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_2
    const/4 v0, 0x0

    .line 262177
    :goto_0
    if-nez v0, :cond_3

    .line 262178
    .line 262179
    const-string v0, ""

    .line 262180
    .line 262181
    :cond_3
    return-object v0
.end method

.method public e()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final e0()Lcom/kwai/video/waynelive/LiveRestartReason;
    .locals 3

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "SOURCE_LIVE"

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    const-string v2, "enableRefreshUrlUseNewProviderV2"

    .line 262171
    .line 262172
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    if-eqz v0, :cond_1

    .line 262177
    .line 262178
    sget-object v0, Lcom/kwai/video/waynelive/LiveRestartReason;->ANCHOR_FALL_BACK:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    sget-object v0, Lcom/kwai/video/waynelive/LiveRestartReason;->DEFAULT:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 262182
    .line 262183
    :goto_0
    return-object v0
.end method

.method public final g0()Z
    .locals 2

    .line 262144
    const-class v0, Lykd/s;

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
    invoke-static {}, Laq4/f;->g()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x0

    .line 262168
    if-nez v0, :cond_2

    .line 262169
    .line 262170
    invoke-static {}, Laq4/f;->i()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    return v1

    .line 262178
    :cond_2
    :goto_0
    iget-object v0, p0, Lykd/s;->J:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 262179
    .line 262180
    if-eqz v0, :cond_3

    .line 262181
    .line 262182
    invoke-interface {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->SD()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    :cond_3
    return v1
.end method

.method public getDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getPhotoId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "48"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lykd/s;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getPhotoId()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "mQPhoto.photoId"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public final h0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lykd/s;->E:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final i0()V
    .locals 3

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "72"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "LiveAutoPlayModule"

    .line 262160
    .line 262161
    const-string v2, "onAnchorEndLive"

    .line 262162
    .line 262163
    invoke-static {v1, v2, v0}, Lzkd/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    invoke-virtual {p0, v0}, Lykd/s;->t0(Z)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lykd/s;->f:Ljava/util/Set;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v1

    .line 262180
    if-eqz v1, :cond_1

    .line 262181
    .line 262182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    check-cast v1, Lykd/z;

    .line 262187
    .line 262188
    invoke-interface {v1}, Lykd/z;->onAnchorEndLive()V

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    return-void
.end method

.method public isBuffering()Z
    .locals 3

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    iget-object v0, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isBuffering()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-ne v0, v1, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v1, 0x0

    .line 262177
    :goto_0
    return v1
.end method

.method public isPlaying()Z
    .locals 3

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    iget-object v0, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-ne v0, v1, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v1, 0x0

    .line 262177
    :goto_0
    return v1
.end method

.method public isPreparing()Z
    .locals 3

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "28"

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
    iget-object v0, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPreparing()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-ne v0, v1, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v1, 0x0

    .line 262177
    :goto_0
    return v1
.end method

.method public final j0(III)V
    .locals 6

    .line 50987008
    const-class v0, Lykd/s;

    .line 50987009
    .line 50987010
    const-string v1, "61"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object v0

    .line 50987027
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object v1

    .line 50987031
    const-string v2, "width"

    .line 50987032
    .line 50987033
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987034
    .line 50987035
    .line 50987036
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50987037
    .line 50987038
    .line 50987039
    move-result-object v1

    .line 50987040
    const-string v2, "height"

    .line 50987041
    .line 50987042
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987043
    .line 50987044
    .line 50987045
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50987046
    .line 50987047
    .line 50987048
    move-result-object v1

    .line 50987049
    const-string v2, "type"

    .line 50987050
    .line 50987051
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987052
    .line 50987053
    .line 50987054
    const-string v1, "LiveAutoPlayModule"

    .line 50987055
    .line 50987056
    const-string v2, "notifyLivePlayerTypeChangeListener"

    .line 50987057
    .line 50987058
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 50987059
    .line 50987060
    .line 50987061
    iget-object v0, p0, Lykd/s;->f:Ljava/util/Set;

    .line 50987062
    .line 50987063
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-object v0

    .line 50987067
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50987068
    .line 50987069
    .line 50987070
    move-result v1

    .line 50987071
    if-eqz v1, :cond_1

    .line 50987072
    .line 50987073
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object v1

    .line 50987077
    check-cast v1, Lykd/z;

    .line 50987078
    .line 50987079
    invoke-interface {v1, p1, p2, p3}, Lykd/z;->c(III)V

    .line 50987080
    .line 50987081
    .line 50987082
    goto :goto_0

    .line 50987083
    :cond_1
    return-void
.end method

.method public final k0()V
    .locals 3

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "58"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "LiveAutoPlayModule"

    .line 262160
    .line 262161
    const-string v2, "notifyOtherPlayerStartListener"

    .line 262162
    .line 262163
    invoke-static {v1, v2, v0}, Lzkd/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lykd/s;->f:Ljava/util/Set;

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    if-eqz v1, :cond_1

    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    check-cast v1, Lykd/z;

    .line 262183
    .line 262184
    invoke-interface {v1}, Lykd/z;->onOtherPlayerStart()V

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "47"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "feed id : "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lykd/s;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getPhotoId()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    const-string v1, "\nuserName : "

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    iget-object v1, p0, Lykd/s;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 262184
    .line 262185
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserName()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    return-object v0
.end method

.method public final l0()V
    .locals 3

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "71"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "LiveAutoPlayModule"

    .line 262160
    .line 262161
    const-string v2, "onRenderStop"

    .line 262162
    .line 262163
    invoke-static {v1, v2, v0}, Lzkd/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262164
    .line 262165
    .line 262166
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    iget-object v2, p0, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Lykd/x$a;->a(ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lykd/s;->f:Ljava/util/Set;

    .line 262175
    .line 262176
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    if-eqz v1, :cond_1

    .line 262185
    .line 262186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    check-cast v1, Lykd/z;

    .line 262191
    .line 262192
    invoke-interface {v1}, Lykd/z;->onRenderStop()V

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    return-void
.end method

.method public final m0(III)V
    .locals 6

    .line 50987008
    const-class v0, Lykd/s;

    .line 50987009
    .line 50987010
    const-string v1, "62"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object v0

    .line 50987027
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50987028
    .line 50987029
    .line 50987030
    move-result-object v1

    .line 50987031
    const-string v2, "width"

    .line 50987032
    .line 50987033
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987034
    .line 50987035
    .line 50987036
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50987037
    .line 50987038
    .line 50987039
    move-result-object v1

    .line 50987040
    const-string v2, "height"

    .line 50987041
    .line 50987042
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987043
    .line 50987044
    .line 50987045
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50987046
    .line 50987047
    .line 50987048
    move-result-object v1

    .line 50987049
    const-string v2, "type"

    .line 50987050
    .line 50987051
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987052
    .line 50987053
    .line 50987054
    const-string v1, "LiveAutoPlayModule"

    .line 50987055
    .line 50987056
    const-string v2, "notifyVideoSizeChangeWithType"

    .line 50987057
    .line 50987058
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 50987059
    .line 50987060
    .line 50987061
    iget-object v0, p0, Lykd/s;->f:Ljava/util/Set;

    .line 50987062
    .line 50987063
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-object v0

    .line 50987067
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50987068
    .line 50987069
    .line 50987070
    move-result v1

    .line 50987071
    if-eqz v1, :cond_1

    .line 50987072
    .line 50987073
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50987074
    .line 50987075
    .line 50987076
    move-result-object v1

    .line 50987077
    check-cast v1, Lykd/z;

    .line 50987078
    .line 50987079
    invoke-interface {v1, p1, p2, p3}, Lykd/z;->onVideoSizeChangedWithType(III)V

    .line 50987080
    .line 50987081
    .line 50987082
    goto :goto_0

    .line 50987083
    :cond_1
    return-void
.end method

.method public mute()V
    .locals 3

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "31"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "LiveAutoPlayModule"

    .line 262160
    .line 262161
    const-string v2, "mute"

    .line 262162
    .line 262163
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    iput-boolean v0, p0, Lykd/s;->g:Z

    .line 262168
    .line 262169
    const-string v0, "KEY_AUTO_PLAY_UNMUTE"

    .line 262170
    .line 262171
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    iget-object v0, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262178
    .line 262179
    if-eqz v0, :cond_1

    .line 262180
    .line 262181
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->mute()V

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    return-void
.end method

.method public final n0()V
    .locals 3

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "65"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "LiveAutoPlayModule"

    .line 262160
    .line 262161
    const-string v2, "onVideoStart"

    .line 262162
    .line 262163
    invoke-static {v1, v2, v0}, Lzkd/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    iput-boolean v0, p0, Lykd/s;->F:Z

    .line 262168
    .line 262169
    sget-object v1, Lykd/x;->a:Lykd/x$a;

    .line 262170
    .line 262171
    iget-object v2, p0, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262172
    .line 262173
    invoke-virtual {v1, v0, v2}, Lykd/x$a;->a(ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lykd/s;->f:Ljava/util/Set;

    .line 262177
    .line 262178
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    if-eqz v1, :cond_1

    .line 262187
    .line 262188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    check-cast v1, Lykd/z;

    .line 262193
    .line 262194
    invoke-interface {v1}, Lykd/z;->onVideoStart()V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_1
    return-void
.end method

.method public final o0()V
    .locals 20

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lykd/s;

    .line 589827
    .line 589828
    const-string v2, "7"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v2

    .line 589841
    const-string v3, "LiveAutoPlayModule"

    .line 589842
    .line 589843
    const-string v4, "prepareStartPlay"

    .line 589844
    .line 589845
    invoke-static {v3, v4, v2}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 589846
    .line 589847
    .line 589848
    const/4 v2, 0x0

    .line 589849
    invoke-virtual {v0, v2}, Lykd/s;->t0(Z)V

    .line 589850
    .line 589851
    .line 589852
    const-string v2, "21"

    .line 589853
    .line 589854
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589855
    .line 589856
    .line 589857
    move-result v1

    .line 589858
    if-eqz v1, :cond_1

    .line 589859
    .line 589860
    goto :goto_0

    .line 589861
    :cond_1
    iget-object v1, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589862
    .line 589863
    if-eqz v1, :cond_2

    .line 589864
    .line 589865
    iget-object v2, v0, Lykd/s;->Q:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 589866
    .line 589867
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 589868
    .line 589869
    .line 589870
    :cond_2
    iget-object v1, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589871
    .line 589872
    if-eqz v1, :cond_3

    .line 589873
    .line 589874
    iget-object v2, v0, Lykd/s;->R:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 589875
    .line 589876
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLivePlayerTypeChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V

    .line 589877
    .line 589878
    .line 589879
    :cond_3
    iget-object v1, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589880
    .line 589881
    if-eqz v1, :cond_4

    .line 589882
    .line 589883
    iget-object v2, v0, Lykd/s;->S:Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 589884
    .line 589885
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLiveSeiListener(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V

    .line 589886
    .line 589887
    .line 589888
    :cond_4
    iget-object v1, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589889
    .line 589890
    if-eqz v1, :cond_5

    .line 589891
    .line 589892
    iget-object v2, v0, Lykd/s;->T:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 589893
    .line 589894
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLiveEventListener(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V

    .line 589895
    .line 589896
    .line 589897
    :cond_5
    iget-object v1, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589898
    .line 589899
    if-eqz v1, :cond_6

    .line 589900
    .line 589901
    new-instance v2, Lykd/w;

    .line 589902
    .line 589903
    invoke-direct {v2, v0}, Lykd/w;-><init>(Lykd/s;)V

    .line 589904
    .line 589905
    .line 589906
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addRenderListener(Lcom/kwai/video/waynelive/listeners/LivePlayerRenderListener;)V

    .line 589907
    .line 589908
    .line 589909
    :cond_6
    iget-object v1, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589910
    .line 589911
    if-eqz v1, :cond_7

    .line 589912
    .line 589913
    iget-object v2, v0, Lykd/s;->U:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 589914
    .line 589915
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 589916
    .line 589917
    .line 589918
    :cond_7
    iget-object v1, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589919
    .line 589920
    if-eqz v1, :cond_8

    .line 589921
    .line 589922
    iget-object v2, v0, Lykd/s;->V:Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;

    .line 589923
    .line 589924
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addLivePlayerErrorListener(Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;)V

    .line 589925
    .line 589926
    .line 589927
    :cond_8
    iget-object v1, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589928
    .line 589929
    if-eqz v1, :cond_9

    .line 589930
    .line 589931
    iget-object v2, v0, Lykd/s;->W:Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;

    .line 589932
    .line 589933
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addBufferListener(Lcom/kwai/video/waynelive/listeners/LivePlayerBufferListener;)V

    .line 589934
    .line 589935
    .line 589936
    :cond_9
    :goto_0
    iget-object v1, v0, Lykd/s;->N:Lzkd/f;

    .line 589937
    .line 589938
    if-eqz v1, :cond_14

    .line 589939
    .line 589940
    iget-object v2, v0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589941
    .line 589942
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589943
    .line 589944
    .line 589945
    iget-wide v9, v0, Lykd/s;->G:J

    .line 589946
    .line 589947
    const-class v3, Lzkd/f;

    .line 589948
    .line 589949
    const-string v4, "4"

    .line 589950
    .line 589951
    move-object v5, v1

    .line 589952
    move-object v6, v2

    .line 589953
    move-wide v7, v9

    .line 589954
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 589955
    .line 589956
    .line 589957
    move-result v3

    .line 589958
    if-eqz v3, :cond_a

    .line 589959
    .line 589960
    goto/16 :goto_4

    .line 589961
    .line 589962
    :cond_a
    const-string v3, "playerController"

    .line 589963
    .line 589964
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589965
    .line 589966
    .line 589967
    invoke-virtual {v1}, Lzkd/f;->b()La85/g;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v3

    .line 589971
    invoke-interface {v3}, La85/g;->g()La85/o;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v3

    .line 589975
    const-string v4, "liveLogReporter.bizStatistics"

    .line 589976
    .line 589977
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589978
    .line 589979
    .line 589980
    invoke-virtual {v1}, Lzkd/f;->b()La85/g;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v4

    .line 589984
    invoke-interface {v4}, La85/g;->o()La85/r;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v4

    .line 589988
    const-string v5, "liveLogReporter.qualityStatistics"

    .line 589989
    .line 589990
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589991
    .line 589992
    .line 589993
    invoke-virtual {v3, v9, v10}, La85/o;->z(J)La85/o;

    .line 589994
    .line 589995
    .line 589996
    invoke-virtual {v1}, Lzkd/f;->b()La85/g;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v5

    .line 590000
    invoke-interface {v5}, La85/g;->w()V

    .line 590001
    .line 590002
    .line 590003
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590004
    .line 590005
    .line 590006
    move-result-wide v5

    .line 590007
    iput-wide v5, v1, Lzkd/f;->e:J

    .line 590008
    .line 590009
    invoke-virtual {v1}, Lzkd/f;->b()La85/g;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v5

    .line 590013
    invoke-interface {v5}, La85/g;->s()V

    .line 590014
    .line 590015
    .line 590016
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 590017
    .line 590018
    const-class v6, Lzkd/f;

    .line 590019
    .line 590020
    const-string v7, "12"

    .line 590021
    .line 590022
    invoke-static {v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v6

    .line 590026
    const/4 v7, 0x0

    .line 590027
    if-eq v6, v5, :cond_b

    .line 590028
    .line 590029
    check-cast v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590030
    .line 590031
    goto :goto_2

    .line 590032
    :cond_b
    iget-object v6, v1, Lzkd/f;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 590033
    .line 590034
    const-string v8, "mFeed"

    .line 590035
    .line 590036
    if-nez v6, :cond_c

    .line 590037
    .line 590038
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590039
    .line 590040
    .line 590041
    move-object v6, v7

    .line 590042
    :cond_c
    invoke-static {v6}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 590043
    .line 590044
    .line 590045
    move-result-object v18

    .line 590046
    iget-object v6, v1, Lzkd/f;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 590047
    .line 590048
    if-nez v6, :cond_d

    .line 590049
    .line 590050
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590051
    .line 590052
    .line 590053
    move-object v11, v7

    .line 590054
    goto :goto_1

    .line 590055
    :cond_d
    move-object v11, v6

    .line 590056
    :goto_1
    iget-object v12, v1, Lzkd/f;->g:Ljava/lang/String;

    .line 590057
    .line 590058
    iget-object v14, v1, Lzkd/f;->j:Ljava/lang/String;

    .line 590059
    .line 590060
    iget-object v15, v1, Lzkd/f;->i:Ljava/lang/String;

    .line 590061
    .line 590062
    const/16 v16, 0x0

    .line 590063
    .line 590064
    const/16 v17, 0x0

    .line 590065
    .line 590066
    const/16 v19, 0x0

    .line 590067
    .line 590068
    const-string v13, ""

    .line 590069
    .line 590070
    invoke-static/range {v11 .. v19}, La85/f;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 590071
    .line 590072
    .line 590073
    move-result-object v6

    .line 590074
    iget-object v8, v1, Lzkd/f;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590075
    .line 590076
    if-eqz v8, :cond_e

    .line 590077
    .line 590078
    invoke-static {v8, v6}, La85/f;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590079
    .line 590080
    .line 590081
    move-result-object v6

    .line 590082
    goto :goto_2

    .line 590083
    :cond_e
    iget-object v8, v1, Lzkd/f;->c:Lykd/b0;

    .line 590084
    .line 590085
    if-eqz v8, :cond_10

    .line 590086
    .line 590087
    sget-object v11, Lzkd/f;->k:Lzkd/f$a;

    .line 590088
    .line 590089
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590090
    .line 590091
    .line 590092
    const-class v12, Lzkd/f$a;

    .line 590093
    .line 590094
    const-string v13, "2"

    .line 590095
    .line 590096
    invoke-static {v8, v6, v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590097
    .line 590098
    .line 590099
    move-result-object v11

    .line 590100
    if-eq v11, v5, :cond_f

    .line 590101
    .line 590102
    move-object v6, v11

    .line 590103
    check-cast v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590104
    .line 590105
    goto :goto_2

    .line 590106
    :cond_f
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590107
    .line 590108
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 590109
    .line 590110
    .line 590111
    iget v11, v8, Lykd/b0;->b:I

    .line 590112
    .line 590113
    iput v11, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 590114
    .line 590115
    iget v11, v8, Lykd/b0;->c:I

    .line 590116
    .line 590117
    iput v11, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 590118
    .line 590119
    iget-object v11, v8, Lykd/b0;->a:Ljava/lang/String;

    .line 590120
    .line 590121
    iput-object v11, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 590122
    .line 590123
    iget-object v8, v8, Lykd/b0;->d:Ljava/lang/String;

    .line 590124
    .line 590125
    iput-object v8, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 590126
    .line 590127
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 590128
    .line 590129
    move-object v6, v5

    .line 590130
    goto :goto_2

    .line 590131
    :cond_10
    move-object v6, v7

    .line 590132
    :goto_2
    invoke-virtual {v4, v9, v10}, La85/r;->R0(J)La85/r;

    .line 590133
    .line 590134
    .line 590135
    invoke-virtual {v4, v6}, La85/r;->d1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 590136
    .line 590137
    .line 590138
    invoke-virtual {v3, v6}, La85/o;->J(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 590139
    .line 590140
    .line 590141
    invoke-static {}, Lkbg/l2;->q()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590142
    .line 590143
    .line 590144
    move-result-object v5

    .line 590145
    if-nez v5, :cond_11

    .line 590146
    .line 590147
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 590148
    .line 590149
    .line 590150
    move-result-object v5

    .line 590151
    :cond_11
    invoke-virtual {v4, v5}, La85/r;->X0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 590152
    .line 590153
    .line 590154
    invoke-virtual {v3, v5}, La85/o;->D(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 590155
    .line 590156
    .line 590157
    const-string v5, ""

    .line 590158
    .line 590159
    invoke-virtual {v4, v5}, La85/r;->L0(Ljava/lang/String;)La85/x;

    .line 590160
    .line 590161
    .line 590162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 590163
    .line 590164
    .line 590165
    move-result-wide v8

    .line 590166
    invoke-virtual {v4, v8, v9}, La85/r;->b1(J)V

    .line 590167
    .line 590168
    .line 590169
    invoke-virtual {v3, v5}, La85/o;->u(Ljava/lang/String;)V

    .line 590170
    .line 590171
    .line 590172
    iget-object v5, v1, Lzkd/f;->d:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 590173
    .line 590174
    const-string v6, "mAutoPlayParam"

    .line 590175
    .line 590176
    if-nez v5, :cond_12

    .line 590177
    .line 590178
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590179
    .line 590180
    .line 590181
    move-object v5, v7

    .line 590182
    :cond_12
    iget v5, v5, Lcom/yxcorp/gifshow/autoplay/live/e;->u:I

    .line 590183
    .line 590184
    invoke-virtual {v3, v5}, La85/o;->t(I)V

    .line 590185
    .line 590186
    .line 590187
    iget-object v3, v1, Lzkd/f;->d:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 590188
    .line 590189
    if-nez v3, :cond_13

    .line 590190
    .line 590191
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590192
    .line 590193
    .line 590194
    goto :goto_3

    .line 590195
    :cond_13
    move-object v7, v3

    .line 590196
    :goto_3
    iget v3, v7, Lcom/yxcorp/gifshow/autoplay/live/e;->u:I

    .line 590197
    .line 590198
    invoke-virtual {v4, v3}, La85/r;->K0(I)La85/x;

    .line 590199
    .line 590200
    .line 590201
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 590202
    .line 590203
    .line 590204
    move-result v2

    .line 590205
    if-eqz v2, :cond_14

    .line 590206
    .line 590207
    invoke-virtual {v1}, Lzkd/f;->b()La85/g;

    .line 590208
    .line 590209
    .line 590210
    move-result-object v1

    .line 590211
    invoke-interface {v1}, La85/g;->o()La85/r;

    .line 590212
    .line 590213
    .line 590214
    move-result-object v1

    .line 590215
    invoke-virtual {v1}, La85/r;->w0()V

    .line 590216
    .line 590217
    .line 590218
    :cond_14
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lykd/s;->Y()V

    .line 590219
    .line 590220
    .line 590221
    return-void
.end method

.method public final onEventMainThread(Lh6f/u;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22675456
    const-class v0, Lykd/s;

    .line 22675457
    .line 22675458
    const-string v1, "55"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "e"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object p1, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22675473
    .line 22675474
    if-eqz p1, :cond_1

    .line 22675475
    .line 22675476
    const/4 v0, 0x5

    .line 22675477
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    invoke-virtual {p0}, Lykd/s;->k0()V

    .line 22675481
    .line 22675482
    .line 22675483
    return-void
.end method

.method public final onEventMainThread(Lh6f/w;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22282240
    const-class v0, Lykd/s;

    .line 22282241
    .line 22282242
    const-string v1, "57"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "e"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    iget-object p1, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 22282257
    .line 22282258
    if-eqz p1, :cond_1

    .line 22282259
    .line 22282260
    const/4 v0, 0x5

    .line 22282261
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 22282262
    .line 22282263
    .line 22282264
    :cond_1
    invoke-virtual {p0}, Lykd/s;->k0()V

    .line 22282265
    .line 22282266
    .line 22282267
    return-void
.end method

.method public p()Z
    .locals 3

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    iget-object v0, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-ne v0, v1, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    if-nez v0, :cond_4

    .line 262179
    .line 262180
    iget-object v0, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262181
    .line 262182
    if-eqz v0, :cond_2

    .line 262183
    .line 262184
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPreparing()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    if-ne v0, v1, :cond_2

    .line 262189
    .line 262190
    const/4 v0, 0x1

    .line 262191
    goto :goto_1

    .line 262192
    :cond_2
    const/4 v0, 0x0

    .line 262193
    :goto_1
    if-eqz v0, :cond_3

    .line 262194
    .line 262195
    goto :goto_2

    .line 262196
    :cond_3
    const/4 v1, 0x0

    .line 262197
    :cond_4
    :goto_2
    return v1
.end method

.method public final p0()V
    .locals 7

    .line 589824
    const-class v0, Lykd/s;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589836
    .line 589837
    .line 589838
    move-result-wide v1

    .line 589839
    iget-wide v3, p0, Lykd/s;->C:J

    .line 589840
    .line 589841
    sub-long/2addr v1, v3

    .line 589842
    const-string v3, "8"

    .line 589843
    .line 589844
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 589849
    .line 589850
    if-eq v0, v3, :cond_1

    .line 589851
    .line 589852
    check-cast v0, Ljava/lang/Number;

    .line 589853
    .line 589854
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 589855
    .line 589856
    .line 589857
    move-result-wide v3

    .line 589858
    goto :goto_0

    .line 589859
    :cond_1
    iget-wide v3, p0, Lykd/s;->y:J

    .line 589860
    .line 589861
    const-wide/16 v5, 0x0

    .line 589862
    .line 589863
    cmp-long v0, v3, v5

    .line 589864
    .line 589865
    if-lez v0, :cond_2

    .line 589866
    .line 589867
    goto :goto_0

    .line 589868
    :cond_2
    invoke-static {}, Lykd/g;->a()J

    .line 589869
    .line 589870
    .line 589871
    move-result-wide v3

    .line 589872
    :goto_0
    cmp-long v0, v1, v3

    .line 589873
    .line 589874
    if-gez v0, :cond_3

    .line 589875
    .line 589876
    return-void

    .line 589877
    :cond_3
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    const-string v1, "LiveAutoPlayModule"

    .line 589882
    .line 589883
    const-string v2, "queryLiveStatus"

    .line 589884
    .line 589885
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 589886
    .line 589887
    .line 589888
    iget-object v0, p0, Lykd/s;->B:Lfek/b;

    .line 589889
    .line 589890
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 589891
    .line 589892
    .line 589893
    iget-object v0, p0, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 589894
    .line 589895
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 589896
    .line 589897
    if-nez v0, :cond_4

    .line 589898
    .line 589899
    return-void

    .line 589900
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589901
    .line 589902
    .line 589903
    move-result-wide v0

    .line 589904
    iput-wide v0, p0, Lykd/s;->C:J

    .line 589905
    .line 589906
    iget-object v0, p0, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 589907
    .line 589908
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 589909
    .line 589910
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 589911
    .line 589912
    iget-object v1, p0, Lykd/s;->z:Ljava/lang/String;

    .line 589913
    .line 589914
    iget-object v2, p0, Lykd/s;->e:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 589915
    .line 589916
    iget v2, v2, Lcom/yxcorp/gifshow/autoplay/live/e;->u:I

    .line 589917
    .line 589918
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v2

    .line 589922
    invoke-static {v0, v1, v2}, Lj75/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v0

    .line 589926
    new-instance v1, Lykd/s$l;

    .line 589927
    .line 589928
    invoke-direct {v1, p0}, Lykd/s$l;-><init>(Lykd/s;)V

    .line 589929
    .line 589930
    .line 589931
    new-instance v2, Lykd/s$a;

    .line 589932
    .line 589933
    invoke-direct {v2, p0}, Lykd/s$a;-><init>(Lykd/s;)V

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v0

    .line 589940
    iput-object v0, p0, Lykd/s;->B:Lfek/b;

    .line 589941
    .line 589942
    return-void
.end method

.method public pause(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lykd/s;

    .line 16842753
    .line 16842754
    const-string v1, "25"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "type"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    const-string v1, "pause type="

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    const-string v1, "LiveAutoPlayModule"

    .line 16842790
    .line 16842791
    invoke-static {v1, p1, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {p0}, Lykd/s;->B0()V

    .line 16842795
    .line 16842796
    .line 16842797
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->SLIDE_AWAY:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 16842798
    .line 16842799
    invoke-virtual {p0, p1}, Lykd/s;->A0(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 16842800
    .line 16842801
    .line 16842802
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "53"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, Lfek/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lykd/s;->d:Lfek/a;

    .line 262164
    .line 262165
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262166
    .line 262167
    const-class v2, Lh6f/z;

    .line 262168
    .line 262169
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 262170
    .line 262171
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    new-instance v2, Lykd/s$m;

    .line 262176
    .line 262177
    invoke-direct {v2, p0}, Lykd/s$m;-><init>(Lykd/s;)V

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public final r0()V
    .locals 3

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lykd/s;->d0()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    iget-object v2, p0, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262168
    .line 262169
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-static {v0, v1, v2}, Leld/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public release()V
    .locals 3

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "LiveAutoPlayModule"

    .line 262160
    .line 262161
    const-string v2, "release"

    .line 262162
    .line 262163
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262164
    .line 262165
    .line 262166
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->SLIDE_AWAY:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 262167
    .line 262168
    invoke-virtual {p0, v0}, Lykd/s;->A0(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public resume(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lykd/s;

    .line 16842753
    .line 16842754
    const-string v1, "24"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "type"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    const-string v1, "resume type="

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    const-string v1, "LiveAutoPlayModule"

    .line 16842790
    .line 16842791
    invoke-static {v1, p1, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16842792
    .line 16842793
    .line 16842794
    invoke-virtual {p0}, Lykd/s;->startPlay()V

    .line 16842795
    .line 16842796
    .line 16842797
    iget-boolean p1, p0, Lykd/s;->g:Z

    .line 16842798
    .line 16842799
    if-eqz p1, :cond_1

    .line 16842800
    .line 16842801
    invoke-virtual {p0}, Lykd/s;->mute()V

    .line 16842802
    .line 16842803
    .line 16842804
    :cond_1
    return-void
.end method

.method public final s0(Lykd/z;)V
    .locals 2

    .line 22675456
    const-class v0, Lykd/s;

    .line 22675457
    .line 22675458
    const-string v1, "20"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    if-eqz p1, :cond_1

    .line 22675468
    .line 22675469
    iget-object v0, p0, Lykd/s;->f:Ljava/util/Set;

    .line 22675470
    .line 22675471
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method

.method public seekTo(J)V
    .locals 0

    return-void
.end method

.method public startPlay()V
    .locals 7

    .line 589824
    const-class v0, Lykd/s;

    .line 589825
    .line 589826
    const-string v1, "33"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lykd/s;->j:Ljava/lang/String;

    .line 589836
    .line 589837
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    const/4 v2, 0x1

    .line 589842
    if-nez v1, :cond_3

    .line 589843
    .line 589844
    const v1, 0x59ca4ae1

    .line 589845
    .line 589846
    .line 589847
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v1

    .line 589851
    check-cast v1, Lx75/c;

    .line 589852
    .line 589853
    iget-object v3, p0, Lykd/s;->j:Ljava/lang/String;

    .line 589854
    .line 589855
    invoke-virtual {v1, v3}, Lx75/c;->g(Ljava/lang/String;)Lx75/a;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v3

    .line 589859
    if-eqz v3, :cond_3

    .line 589860
    .line 589861
    invoke-virtual {v3}, Lx75/a;->b()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v4

    .line 589865
    if-eqz v4, :cond_3

    .line 589866
    .line 589867
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 589870
    .line 589871
    .line 589872
    const-string v5, "[LiveReuse]retrieveValidPlayer, reuse key: "

    .line 589873
    .line 589874
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    iget-object v5, p0, Lykd/s;->j:Ljava/lang/String;

    .line 589878
    .line 589879
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589880
    .line 589881
    .line 589882
    const-string v5, ", reuse type: "

    .line 589883
    .line 589884
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589885
    .line 589886
    .line 589887
    invoke-virtual {v3}, Lx75/a;->d()I

    .line 589888
    .line 589889
    .line 589890
    move-result v5

    .line 589891
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589892
    .line 589893
    .line 589894
    const-string v5, ", timestamp: "

    .line 589895
    .line 589896
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    invoke-virtual {v3}, Lx75/a;->f()J

    .line 589900
    .line 589901
    .line 589902
    move-result-wide v5

    .line 589903
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589904
    .line 589905
    .line 589906
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v4

    .line 589910
    const-string v5, "LiveAutoPlayModule"

    .line 589911
    .line 589912
    invoke-static {v5, v4}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 589913
    .line 589914
    .line 589915
    iget-object v4, p0, Lykd/s;->j:Ljava/lang/String;

    .line 589916
    .line 589917
    invoke-virtual {v1, v4}, Lx75/c;->d(Ljava/lang/String;)V

    .line 589918
    .line 589919
    .line 589920
    invoke-virtual {v3}, Lx75/a;->b()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v1

    .line 589924
    const-string v4, "cacheRecord.cachedPlayer"

    .line 589925
    .line 589926
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589927
    .line 589928
    .line 589929
    iput-boolean v2, p0, Lykd/s;->i:Z

    .line 589930
    .line 589931
    invoke-virtual {p0, v2, v3}, Lykd/s;->y0(ZLx75/a;)V

    .line 589932
    .line 589933
    .line 589934
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoWidth()I

    .line 589935
    .line 589936
    .line 589937
    move-result v3

    .line 589938
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoHeight()I

    .line 589939
    .line 589940
    .line 589941
    move-result v4

    .line 589942
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveStreamType()I

    .line 589943
    .line 589944
    .line 589945
    move-result v6

    .line 589946
    invoke-virtual {p0, v3, v4, v6}, Lykd/s;->m0(III)V

    .line 589947
    .line 589948
    .line 589949
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoWidth()I

    .line 589950
    .line 589951
    .line 589952
    move-result v3

    .line 589953
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoHeight()I

    .line 589954
    .line 589955
    .line 589956
    move-result v4

    .line 589957
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveStreamType()I

    .line 589958
    .line 589959
    .line 589960
    move-result v1

    .line 589961
    invoke-virtual {p0, v3, v4, v1}, Lykd/s;->j0(III)V

    .line 589962
    .line 589963
    .line 589964
    const-string v1, "68"

    .line 589965
    .line 589966
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589967
    .line 589968
    .line 589969
    move-result v0

    .line 589970
    if-eqz v0, :cond_1

    .line 589971
    .line 589972
    goto :goto_1

    .line 589973
    :cond_1
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 589974
    .line 589975
    .line 589976
    move-result-object v0

    .line 589977
    const-string v1, "onPlayerRetrieved"

    .line 589978
    .line 589979
    invoke-static {v5, v1, v0}, Lzkd/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 589980
    .line 589981
    .line 589982
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 589983
    .line 589984
    iget-object v1, p0, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 589985
    .line 589986
    invoke-virtual {v0, v2, v1}, Lykd/x$a;->a(ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 589987
    .line 589988
    .line 589989
    iget-object v0, p0, Lykd/s;->f:Ljava/util/Set;

    .line 589990
    .line 589991
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v0

    .line 589995
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589996
    .line 589997
    .line 589998
    move-result v1

    .line 589999
    if-eqz v1, :cond_2

    .line 590000
    .line 590001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v1

    .line 590005
    check-cast v1, Lykd/z;

    .line 590006
    .line 590007
    invoke-interface {v1}, Lykd/z;->onPlayerRetrieved()V

    .line 590008
    .line 590009
    .line 590010
    goto :goto_0

    .line 590011
    :cond_2
    :goto_1
    return-void

    .line 590012
    :cond_3
    const/4 v0, 0x0

    .line 590013
    iput-boolean v0, p0, Lykd/s;->i:Z

    .line 590014
    .line 590015
    iget-object v0, p0, Lykd/s;->j:Ljava/lang/String;

    .line 590016
    .line 590017
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 590018
    .line 590019
    .line 590020
    move-result v0

    .line 590021
    xor-int/2addr v0, v2

    .line 590022
    const/4 v1, 0x0

    .line 590023
    invoke-virtual {p0, v0, v1}, Lykd/s;->y0(ZLx75/a;)V

    .line 590024
    .line 590025
    .line 590026
    return-void
.end method

.method public stopPlay(Ljava/lang/String;)V
    .locals 2

    .line 22282240
    const-class v0, Lykd/s;

    .line 22282241
    .line 22282242
    const-string v1, "36"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "type"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    const-string v0, "float_window_show"

    .line 22282257
    .line 22282258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22282259
    .line 22282260
    .line 22282261
    move-result p1

    .line 22282262
    if-eqz p1, :cond_1

    .line 22282263
    .line 22282264
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->FLOAT_WINDOW_SHOW:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 22282265
    .line 22282266
    invoke-virtual {p0, p1}, Lykd/s;->A0(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 22282267
    .line 22282268
    .line 22282269
    goto :goto_0

    .line 22282270
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->SLIDE_AWAY:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 22282271
    .line 22282272
    invoke-virtual {p0, p1}, Lykd/s;->A0(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 22282273
    .line 22282274
    .line 22282275
    :goto_0
    return-void
.end method

.method public final t0(Z)V
    .locals 5

    .line 17170432
    const-class v0, Lykd/s;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iput-boolean p1, p0, Lykd/s;->D:Z

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17170446
    .line 17170447
    invoke-static {v0, p1}, Luy/p4;->B9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 17170451
    .line 17170452
    iget-object v1, p0, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17170453
    .line 17170454
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    const-class v2, Lykd/x$a;

    .line 17170458
    .line 17170459
    const-string v3, "12"

    .line 17170460
    .line 17170461
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_3

    .line 17170468
    :cond_1
    const-string v0, "feed"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    instance-of v0, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17170474
    .line 17170475
    const/4 v2, 0x0

    .line 17170476
    if-eqz v0, :cond_2

    .line 17170477
    .line 17170478
    move-object v3, v1

    .line 17170479
    goto :goto_0

    .line 17170480
    :cond_2
    move-object v3, v2

    .line 17170481
    :goto_0
    const-string v4, "AUTO_PLAY_PARAMS"

    .line 17170482
    .line 17170483
    if-eqz v3, :cond_3

    .line 17170484
    .line 17170485
    invoke-interface {v3, v4}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v3

    .line 17170489
    check-cast v3, Liz/g;

    .line 17170490
    .line 17170491
    goto :goto_1

    .line 17170492
    :cond_3
    move-object v3, v2

    .line 17170493
    :goto_1
    if-nez v3, :cond_5

    .line 17170494
    .line 17170495
    new-instance v3, Liz/g;

    .line 17170496
    .line 17170497
    invoke-direct {v3}, Liz/g;-><init>()V

    .line 17170498
    .line 17170499
    .line 17170500
    if-eqz v0, :cond_4

    .line 17170501
    .line 17170502
    goto :goto_2

    .line 17170503
    :cond_4
    move-object v1, v2

    .line 17170504
    :goto_2
    if-eqz v1, :cond_5

    .line 17170505
    .line 17170506
    invoke-interface {v1, v4, v3}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_5
    iput-boolean p1, v3, Liz/g;->b:Z

    .line 17170510
    .line 17170511
    :goto_3
    return-void
.end method

.method public final u0(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lykd/s;->J:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public unMute()V
    .locals 3

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "32"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "LiveAutoPlayModule"

    .line 262160
    .line 262161
    const-string v2, "unMute"

    .line 262162
    .line 262163
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput-boolean v0, p0, Lykd/s;->g:Z

    .line 262168
    .line 262169
    iget-object v0, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute()V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lykd/s;->E:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final w0(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 2

    .line 22675456
    const-class v0, Lykd/s;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "textureView"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lykd/s;->c:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public final x0()Z
    .locals 3

    .line 262144
    const-class v0, Lykd/s;

    .line 262145
    .line 262146
    const-string v1, "41"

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
    iget-object v0, p0, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    invoke-static {v0}, Lb85/h;->j(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    if-eqz v0, :cond_2

    .line 262171
    .line 262172
    iget-object v0, p0, Lykd/s;->J:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 262173
    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    invoke-static {}, Laq4/f;->h()Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-nez v0, :cond_2

    .line 262181
    .line 262182
    :cond_1
    return v1

    .line 262183
    :cond_2
    iget-object v0, p0, Lykd/s;->j:Ljava/lang/String;

    .line 262184
    .line 262185
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    const/4 v2, 0x1

    .line 262190
    if-nez v0, :cond_4

    .line 262191
    .line 262192
    iget-object v0, p0, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262193
    .line 262194
    if-eqz v0, :cond_3

    .line 262195
    .line 262196
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    if-ne v0, v2, :cond_3

    .line 262201
    .line 262202
    const/4 v0, 0x1

    .line 262203
    goto :goto_0

    .line 262204
    :cond_3
    const/4 v0, 0x0

    .line 262205
    :goto_0
    if-eqz v0, :cond_4

    .line 262206
    .line 262207
    const/4 v1, 0x1

    .line 262208
    :cond_4
    return v1
.end method

.method public final y0(ZLx75/a;)V
    .locals 24

    .line 37289984
    move-object/from16 v6, p0

    .line 37289985
    .line 37289986
    move/from16 v7, p1

    .line 37289987
    .line 37289988
    move-object/from16 v8, p2

    .line 37289989
    .line 37289990
    const-class v9, Lykd/s;

    .line 37289991
    .line 37289992
    const-string v0, "34"

    .line 37289993
    .line 37289994
    invoke-static {v9, v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 37289995
    .line 37289996
    .line 37289997
    move-result v0

    .line 37289998
    if-eqz v0, :cond_0

    .line 37289999
    .line 37290000
    return-void

    .line 37290001
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37290002
    .line 37290003
    .line 37290004
    move-result-wide v0

    .line 37290005
    iput-wide v0, v6, Lykd/s;->v:J

    .line 37290006
    .line 37290007
    const/4 v10, 0x0

    .line 37290008
    iput-boolean v10, v6, Lykd/s;->k:Z

    .line 37290009
    .line 37290010
    if-eqz v8, :cond_1

    .line 37290011
    .line 37290012
    invoke-virtual/range {p2 .. p2}, Lx75/a;->d()I

    .line 37290013
    .line 37290014
    .line 37290015
    move-result v0

    .line 37290016
    goto :goto_0

    .line 37290017
    :cond_1
    const/4 v0, 0x0

    .line 37290018
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37290019
    .line 37290020
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37290021
    .line 37290022
    .line 37290023
    const-string v2, "startPlay reuseType="

    .line 37290024
    .line 37290025
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37290026
    .line 37290027
    .line 37290028
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37290029
    .line 37290030
    .line 37290031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37290032
    .line 37290033
    .line 37290034
    move-result-object v0

    .line 37290035
    invoke-virtual/range {p0 .. p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 37290036
    .line 37290037
    .line 37290038
    move-result-object v1

    .line 37290039
    const-string v11, "LiveAutoPlayModule"

    .line 37290040
    .line 37290041
    invoke-static {v11, v0, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 37290042
    .line 37290043
    .line 37290044
    iget-object v0, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290045
    .line 37290046
    const/4 v12, 0x1

    .line 37290047
    if-nez v0, :cond_21

    .line 37290048
    .line 37290049
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 37290050
    .line 37290051
    const-string v0, "3"

    .line 37290052
    .line 37290053
    invoke-static {v9, v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 37290054
    .line 37290055
    .line 37290056
    move-result v0

    .line 37290057
    if-eqz v0, :cond_2

    .line 37290058
    .line 37290059
    goto/16 :goto_d

    .line 37290060
    .line 37290061
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 37290062
    .line 37290063
    .line 37290064
    move-result-object v0

    .line 37290065
    const-string v1, "initPlayer"

    .line 37290066
    .line 37290067
    invoke-static {v11, v1, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 37290068
    .line 37290069
    .line 37290070
    iget-object v0, v6, Lykd/s;->h:Ljava/lang/String;

    .line 37290071
    .line 37290072
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290073
    .line 37290074
    .line 37290075
    move-result v0

    .line 37290076
    if-eqz v0, :cond_3

    .line 37290077
    .line 37290078
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 37290079
    .line 37290080
    .line 37290081
    move-result-object v0

    .line 37290082
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 37290083
    .line 37290084
    .line 37290085
    move-result-object v0

    .line 37290086
    iput-object v0, v6, Lykd/s;->h:Ljava/lang/String;

    .line 37290087
    .line 37290088
    :cond_3
    iget-object v0, v6, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 37290089
    .line 37290090
    invoke-static {v0}, Luy/p4;->p5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37290091
    .line 37290092
    .line 37290093
    move-result v0

    .line 37290094
    const/4 v14, 0x0

    .line 37290095
    if-eqz v0, :cond_4

    .line 37290096
    .line 37290097
    iput-object v14, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290098
    .line 37290099
    goto/16 :goto_d

    .line 37290100
    .line 37290101
    :cond_4
    iput-boolean v12, v6, Lykd/s;->L:Z

    .line 37290102
    .line 37290103
    const-string v0, "mTextureView"

    .line 37290104
    .line 37290105
    if-eqz v8, :cond_9

    .line 37290106
    .line 37290107
    invoke-virtual/range {p2 .. p2}, Lx75/a;->b()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290108
    .line 37290109
    .line 37290110
    move-result-object v1

    .line 37290111
    if-eqz v1, :cond_9

    .line 37290112
    .line 37290113
    invoke-virtual/range {p2 .. p2}, Lx75/a;->b()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290114
    .line 37290115
    .line 37290116
    move-result-object v1

    .line 37290117
    iput-object v1, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290118
    .line 37290119
    if-eqz v1, :cond_6

    .line 37290120
    .line 37290121
    iget-object v2, v6, Lykd/s;->c:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 37290122
    .line 37290123
    if-nez v2, :cond_5

    .line 37290124
    .line 37290125
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290126
    .line 37290127
    .line 37290128
    move-object v2, v14

    .line 37290129
    :cond_5
    invoke-interface {v1, v2, v10, v12}, Lcom/kwai/video/waynelive/LivePlayerController;->setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;ZZ)V

    .line 37290130
    .line 37290131
    .line 37290132
    :cond_6
    iget-object v0, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290133
    .line 37290134
    if-eqz v0, :cond_7

    .line 37290135
    .line 37290136
    invoke-interface {v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->clearAllListener()V

    .line 37290137
    .line 37290138
    .line 37290139
    :cond_7
    iget-object v0, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290140
    .line 37290141
    if-eqz v0, :cond_8

    .line 37290142
    .line 37290143
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute()V

    .line 37290144
    .line 37290145
    .line 37290146
    :cond_8
    iget-object v0, v6, Lykd/s;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 37290147
    .line 37290148
    if-eqz v0, :cond_10

    .line 37290149
    .line 37290150
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 37290151
    .line 37290152
    if-eqz v0, :cond_10

    .line 37290153
    .line 37290154
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/Race;->clearState()V

    .line 37290155
    .line 37290156
    .line 37290157
    goto/16 :goto_6

    .line 37290158
    .line 37290159
    :cond_9
    iget-object v1, v6, Lykd/s;->c:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 37290160
    .line 37290161
    if-nez v1, :cond_a

    .line 37290162
    .line 37290163
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37290164
    .line 37290165
    .line 37290166
    move-object v15, v14

    .line 37290167
    goto :goto_1

    .line 37290168
    :cond_a
    move-object v15, v1

    .line 37290169
    :goto_1
    iget-object v0, v6, Lykd/s;->e:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 37290170
    .line 37290171
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/autoplay/live/e;->k:Z

    .line 37290172
    .line 37290173
    const-class v0, Lykd/s;

    .line 37290174
    .line 37290175
    const-string v1, "4"

    .line 37290176
    .line 37290177
    move-object/from16 v2, p0

    .line 37290178
    .line 37290179
    move-object v3, v15

    .line 37290180
    move/from16 v4, p1

    .line 37290181
    .line 37290182
    move/from16 v16, v5

    .line 37290183
    .line 37290184
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 37290185
    .line 37290186
    .line 37290187
    move-result-object v0

    .line 37290188
    if-eq v0, v13, :cond_b

    .line 37290189
    .line 37290190
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290191
    .line 37290192
    goto/16 :goto_5

    .line 37290193
    .line 37290194
    :cond_b
    new-instance v0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 37290195
    .line 37290196
    invoke-direct {v0}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;-><init>()V

    .line 37290197
    .line 37290198
    .line 37290199
    iget-object v1, v6, Lykd/s;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 37290200
    .line 37290201
    if-eqz v1, :cond_c

    .line 37290202
    .line 37290203
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getLiveStreamId()Ljava/lang/String;

    .line 37290204
    .line 37290205
    .line 37290206
    move-result-object v1

    .line 37290207
    goto :goto_2

    .line 37290208
    :cond_c
    move-object v1, v14

    .line 37290209
    :goto_2
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->liveStreamId(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 37290210
    .line 37290211
    .line 37290212
    move-result-object v0

    .line 37290213
    iget-object v1, v6, Lykd/s;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 37290214
    .line 37290215
    if-eqz v1, :cond_d

    .line 37290216
    .line 37290217
    iget-boolean v1, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mIsCdnOverload:Z

    .line 37290218
    .line 37290219
    if-ne v1, v12, :cond_d

    .line 37290220
    .line 37290221
    const/4 v1, 0x1

    .line 37290222
    goto :goto_3

    .line 37290223
    :cond_d
    const/4 v1, 0x0

    .line 37290224
    :goto_3
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->isCdnOverload(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 37290225
    .line 37290226
    .line 37290227
    move-result-object v0

    .line 37290228
    iget-object v1, v6, Lykd/s;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 37290229
    .line 37290230
    if-eqz v1, :cond_e

    .line 37290231
    .line 37290232
    iget-object v1, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 37290233
    .line 37290234
    goto :goto_4

    .line 37290235
    :cond_e
    move-object v1, v14

    .line 37290236
    :goto_4
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setAdaptiveSpecialConfig(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 37290237
    .line 37290238
    .line 37290239
    move-result-object v0

    .line 37290240
    iget-object v1, v6, Lykd/s;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 37290241
    .line 37290242
    invoke-static {v1}, Lb85/h;->n(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 37290243
    .line 37290244
    .line 37290245
    move-result v1

    .line 37290246
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->shouldUseHardwareDecoding(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 37290247
    .line 37290248
    .line 37290249
    move-result-object v0

    .line 37290250
    invoke-static {}, Lb85/h;->g()Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 37290251
    .line 37290252
    .line 37290253
    move-result-object v1

    .line 37290254
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->qosMonitorConfig(Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 37290255
    .line 37290256
    .line 37290257
    move-result-object v0

    .line 37290258
    invoke-virtual {v0, v7}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->enableReusePlayerOptimize(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 37290259
    .line 37290260
    .line 37290261
    move-result-object v0

    .line 37290262
    iget-object v1, v6, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 37290263
    .line 37290264
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 37290265
    .line 37290266
    .line 37290267
    move-result-object v1

    .line 37290268
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setAnchorId(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 37290269
    .line 37290270
    .line 37290271
    move-result-object v0

    .line 37290272
    move/from16 v1, v16

    .line 37290273
    .line 37290274
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->forceUseLowestQuality(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 37290275
    .line 37290276
    .line 37290277
    move-result-object v0

    .line 37290278
    iget-object v1, v6, Lykd/s;->e:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 37290279
    .line 37290280
    iget-object v1, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->C:Ljava/lang/String;

    .line 37290281
    .line 37290282
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 37290283
    .line 37290284
    .line 37290285
    move-result-object v0

    .line 37290286
    iget-object v1, v6, Lykd/s;->e:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 37290287
    .line 37290288
    iget v1, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->B:I

    .line 37290289
    .line 37290290
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37290291
    .line 37290292
    .line 37290293
    move-result-object v1

    .line 37290294
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setBizType(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 37290295
    .line 37290296
    .line 37290297
    move-result-object v0

    .line 37290298
    iget-object v1, v6, Lykd/s;->e:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 37290299
    .line 37290300
    iget-object v1, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->D:Ljava/lang/String;

    .line 37290301
    .line 37290302
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setBizExtra(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 37290303
    .line 37290304
    .line 37290305
    move-result-object v0

    .line 37290306
    const-string v1, "Builder().liveStreamId(m\u2026layParam.mPlayerBizExtra)"

    .line 37290307
    .line 37290308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290309
    .line 37290310
    .line 37290311
    invoke-virtual/range {p0 .. p0}, Lykd/s;->g0()Z

    .line 37290312
    .line 37290313
    .line 37290314
    move-result v1

    .line 37290315
    if-eqz v1, :cond_f

    .line 37290316
    .line 37290317
    invoke-virtual {v0, v12}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->enableMultiSurface(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 37290318
    .line 37290319
    .line 37290320
    move-result-object v1

    .line 37290321
    invoke-virtual {v1, v12}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->setIsDoubleStream(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 37290322
    .line 37290323
    .line 37290324
    :cond_f
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->build()Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 37290325
    .line 37290326
    .line 37290327
    move-result-object v0

    .line 37290328
    iget-object v1, v6, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 37290329
    .line 37290330
    iget-object v2, v6, Lykd/s;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 37290331
    .line 37290332
    invoke-virtual/range {p0 .. p0}, Lykd/s;->g0()Z

    .line 37290333
    .line 37290334
    .line 37290335
    move-result v3

    .line 37290336
    invoke-static {v1, v2, v3}, Lb85/h;->f(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/QLivePlayConfig;Z)Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 37290337
    .line 37290338
    .line 37290339
    move-result-object v1

    .line 37290340
    iget-object v2, v6, Lykd/s;->e:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 37290341
    .line 37290342
    iget v2, v2, Lcom/yxcorp/gifshow/autoplay/live/e;->B:I

    .line 37290343
    .line 37290344
    invoke-static {v15, v1, v0, v2}, Lj75/d;->b(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;I)Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290345
    .line 37290346
    .line 37290347
    move-result-object v0

    .line 37290348
    const-string v1, "createLivePlayer(\n      \u2026aram.mPlayerBizType\n    )"

    .line 37290349
    .line 37290350
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37290351
    .line 37290352
    .line 37290353
    :goto_5
    iput-object v0, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290354
    .line 37290355
    const v0, 0x2e6b1be7

    .line 37290356
    .line 37290357
    .line 37290358
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37290359
    .line 37290360
    .line 37290361
    move-result-object v0

    .line 37290362
    check-cast v0, Lpj3/a;

    .line 37290363
    .line 37290364
    iget-object v1, v6, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 37290365
    .line 37290366
    iget-object v2, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290367
    .line 37290368
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 37290369
    .line 37290370
    .line 37290371
    invoke-interface {v0, v1, v2}, Lpj3/a;->l5(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 37290372
    .line 37290373
    .line 37290374
    :cond_10
    :goto_6
    iget-object v0, v6, Lykd/s;->e:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 37290375
    .line 37290376
    iget v0, v0, Lcom/yxcorp/gifshow/autoplay/live/e;->l:I

    .line 37290377
    .line 37290378
    if-lez v0, :cond_11

    .line 37290379
    .line 37290380
    iget-object v1, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290381
    .line 37290382
    if-eqz v1, :cond_11

    .line 37290383
    .line 37290384
    invoke-interface {v1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->setPriorLowQuality(I)V

    .line 37290385
    .line 37290386
    .line 37290387
    :cond_11
    iget-object v0, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290388
    .line 37290389
    if-eqz v0, :cond_12

    .line 37290390
    .line 37290391
    iget-object v1, v6, Lykd/s;->e:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 37290392
    .line 37290393
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/autoplay/live/e;->s:Z

    .line 37290394
    .line 37290395
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerController;->setEnableAutoUpdateViewSize(Z)V

    .line 37290396
    .line 37290397
    .line 37290398
    :cond_12
    new-instance v0, Ly75/p;

    .line 37290399
    .line 37290400
    iget-object v1, v6, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 37290401
    .line 37290402
    const-string v2, ""

    .line 37290403
    .line 37290404
    invoke-direct {v0, v1, v2}, Ly75/p;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;)V

    .line 37290405
    .line 37290406
    .line 37290407
    iput-object v0, v6, Lykd/s;->o:Ly75/p;

    .line 37290408
    .line 37290409
    const-string v1, "14"

    .line 37290410
    .line 37290411
    invoke-static {v6, v9, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290412
    .line 37290413
    .line 37290414
    move-result-object v1

    .line 37290415
    if-eq v1, v13, :cond_13

    .line 37290416
    .line 37290417
    check-cast v1, Ly75/s;

    .line 37290418
    .line 37290419
    goto :goto_7

    .line 37290420
    :cond_13
    new-instance v1, Lykd/t;

    .line 37290421
    .line 37290422
    invoke-direct {v1, v6}, Lykd/t;-><init>(Lykd/s;)V

    .line 37290423
    .line 37290424
    .line 37290425
    :goto_7
    invoke-virtual {v0, v1}, Ly75/p;->f(Ly75/s;)V

    .line 37290426
    .line 37290427
    .line 37290428
    iget-object v0, v6, Lykd/s;->o:Ly75/p;

    .line 37290429
    .line 37290430
    if-eqz v0, :cond_14

    .line 37290431
    .line 37290432
    iget-object v1, v6, Lykd/s;->P:Ly75/b;

    .line 37290433
    .line 37290434
    invoke-virtual {v0, v1}, Ly75/p;->b(Ly75/b;)V

    .line 37290435
    .line 37290436
    .line 37290437
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lykd/s;->g0()Z

    .line 37290438
    .line 37290439
    .line 37290440
    move-result v0

    .line 37290441
    if-eqz v0, :cond_15

    .line 37290442
    .line 37290443
    iget-object v0, v6, Lykd/s;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 37290444
    .line 37290445
    if-eqz v0, :cond_15

    .line 37290446
    .line 37290447
    iget-object v1, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290448
    .line 37290449
    if-eqz v1, :cond_15

    .line 37290450
    .line 37290451
    iget-object v2, v6, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 37290452
    .line 37290453
    invoke-static {v2, v0, v12}, Lb85/h;->f(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/QLivePlayConfig;Z)Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 37290454
    .line 37290455
    .line 37290456
    move-result-object v0

    .line 37290457
    invoke-interface {v1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->updateDataSource(Lcom/kwai/video/waynelive/datasource/LiveDataSource;)V

    .line 37290458
    .line 37290459
    .line 37290460
    iget-object v0, v6, Lykd/s;->o:Ly75/p;

    .line 37290461
    .line 37290462
    if-eqz v0, :cond_17

    .line 37290463
    .line 37290464
    invoke-virtual {v0, v12}, Ly75/p;->c(Z)V

    .line 37290465
    .line 37290466
    .line 37290467
    goto :goto_8

    .line 37290468
    :cond_15
    iget-object v0, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290469
    .line 37290470
    if-eqz v0, :cond_16

    .line 37290471
    .line 37290472
    iget-object v1, v6, Lykd/s;->p:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 37290473
    .line 37290474
    invoke-static {v1}, Lb85/h;->e(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 37290475
    .line 37290476
    .line 37290477
    move-result-object v1

    .line 37290478
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerController;->updateDataSource(Lcom/kwai/video/waynelive/datasource/LiveDataSource;)V

    .line 37290479
    .line 37290480
    .line 37290481
    :cond_16
    iget-object v0, v6, Lykd/s;->o:Ly75/p;

    .line 37290482
    .line 37290483
    if-eqz v0, :cond_17

    .line 37290484
    .line 37290485
    invoke-virtual {v0, v10}, Ly75/p;->c(Z)V

    .line 37290486
    .line 37290487
    .line 37290488
    :cond_17
    :goto_8
    new-instance v0, Lr75/b;

    .line 37290489
    .line 37290490
    iget-object v1, v6, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 37290491
    .line 37290492
    iget-object v2, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290493
    .line 37290494
    invoke-direct {v0, v1, v2}, Lr75/b;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 37290495
    .line 37290496
    .line 37290497
    iput-object v0, v6, Lykd/s;->n:Lr75/b;

    .line 37290498
    .line 37290499
    new-instance v0, Lo75/b;

    .line 37290500
    .line 37290501
    iget-object v1, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290502
    .line 37290503
    iget-object v2, v6, Lykd/s;->e:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 37290504
    .line 37290505
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/autoplay/live/e;->d:Z

    .line 37290506
    .line 37290507
    invoke-direct {v0, v1, v2}, Lo75/b;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;Z)V

    .line 37290508
    .line 37290509
    .line 37290510
    iput-object v0, v6, Lykd/s;->m:Lo75/b;

    .line 37290511
    .line 37290512
    iget-object v0, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290513
    .line 37290514
    if-eqz v0, :cond_19

    .line 37290515
    .line 37290516
    iget-object v1, v6, Lykd/s;->o:Ly75/p;

    .line 37290517
    .line 37290518
    if-eqz v1, :cond_18

    .line 37290519
    .line 37290520
    invoke-virtual {v1}, Ly75/p;->a()Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;

    .line 37290521
    .line 37290522
    .line 37290523
    move-result-object v14

    .line 37290524
    :cond_18
    invoke-interface {v0, v14}, Lcom/kwai/video/waynelive/LivePlayerController;->setLiveDataSourceFetcher(Lcom/kwai/video/waynelive/datasource/LiveDataSourceFetcher;)V

    .line 37290525
    .line 37290526
    .line 37290527
    :cond_19
    new-instance v15, Lzkd/f;

    .line 37290528
    .line 37290529
    invoke-direct {v15}, Lzkd/f;-><init>()V

    .line 37290530
    .line 37290531
    .line 37290532
    iput-object v15, v6, Lykd/s;->N:Lzkd/f;

    .line 37290533
    .line 37290534
    iget-object v0, v6, Lykd/s;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37290535
    .line 37290536
    iget-object v1, v6, Lykd/s;->s:Lykd/b0;

    .line 37290537
    .line 37290538
    iget-object v2, v6, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 37290539
    .line 37290540
    iget-object v3, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290541
    .line 37290542
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 37290543
    .line 37290544
    .line 37290545
    iget-object v4, v6, Lykd/s;->h:Ljava/lang/String;

    .line 37290546
    .line 37290547
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 37290548
    .line 37290549
    .line 37290550
    if-eqz v8, :cond_1a

    .line 37290551
    .line 37290552
    invoke-virtual/range {p2 .. p2}, Lx75/a;->d()I

    .line 37290553
    .line 37290554
    .line 37290555
    move-result v5

    .line 37290556
    move/from16 v21, v5

    .line 37290557
    .line 37290558
    goto :goto_9

    .line 37290559
    :cond_1a
    const/16 v21, 0x0

    .line 37290560
    .line 37290561
    :goto_9
    if-nez v8, :cond_1b

    .line 37290562
    .line 37290563
    const/16 v22, 0x0

    .line 37290564
    .line 37290565
    goto :goto_a

    .line 37290566
    :cond_1b
    invoke-virtual/range {p2 .. p2}, Lx75/a;->c()I

    .line 37290567
    .line 37290568
    .line 37290569
    move-result v5

    .line 37290570
    add-int/2addr v5, v12

    .line 37290571
    move/from16 v22, v5

    .line 37290572
    .line 37290573
    :goto_a
    iget-object v5, v6, Lykd/s;->e:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 37290574
    .line 37290575
    move-object/from16 v16, v0

    .line 37290576
    .line 37290577
    move-object/from16 v17, v1

    .line 37290578
    .line 37290579
    move-object/from16 v18, v2

    .line 37290580
    .line 37290581
    move-object/from16 v19, v3

    .line 37290582
    .line 37290583
    move-object/from16 v20, v4

    .line 37290584
    .line 37290585
    move-object/from16 v23, v5

    .line 37290586
    .line 37290587
    invoke-virtual/range {v15 .. v23}, Lzkd/f;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lykd/b0;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kwai/video/waynelive/LivePlayerController;Ljava/lang/String;IILcom/yxcorp/gifshow/autoplay/live/e;)V

    .line 37290588
    .line 37290589
    .line 37290590
    const-string v0, "22"

    .line 37290591
    .line 37290592
    invoke-static {v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290593
    .line 37290594
    .line 37290595
    move-result v0

    .line 37290596
    if-eqz v0, :cond_1c

    .line 37290597
    .line 37290598
    goto :goto_b

    .line 37290599
    :cond_1c
    iget-object v0, v6, Lykd/s;->q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 37290600
    .line 37290601
    if-nez v0, :cond_1e

    .line 37290602
    .line 37290603
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 37290604
    .line 37290605
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 37290606
    .line 37290607
    .line 37290608
    move-result-object v1

    .line 37290609
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 37290610
    .line 37290611
    .line 37290612
    move-result-object v1

    .line 37290613
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;-><init>(Landroid/content/Context;)V

    .line 37290614
    .line 37290615
    .line 37290616
    iput-object v0, v6, Lykd/s;->q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 37290617
    .line 37290618
    new-instance v1, Lykd/u;

    .line 37290619
    .line 37290620
    invoke-direct {v1, v6}, Lykd/u;-><init>(Lykd/s;)V

    .line 37290621
    .line 37290622
    .line 37290623
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->b(Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$a;)V

    .line 37290624
    .line 37290625
    .line 37290626
    iget-object v0, v6, Lykd/s;->q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 37290627
    .line 37290628
    if-eqz v0, :cond_1d

    .line 37290629
    .line 37290630
    new-instance v1, Lykd/v;

    .line 37290631
    .line 37290632
    invoke-direct {v1, v6}, Lykd/v;-><init>(Lykd/s;)V

    .line 37290633
    .line 37290634
    .line 37290635
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->c(Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager$b;)V

    .line 37290636
    .line 37290637
    .line 37290638
    :cond_1d
    iget-object v0, v6, Lykd/s;->q:Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;

    .line 37290639
    .line 37290640
    if-eqz v0, :cond_1e

    .line 37290641
    .line 37290642
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/AutoLivePlayPhoneCallStateManager;->a()V

    .line 37290643
    .line 37290644
    .line 37290645
    :cond_1e
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lykd/s;->g0()Z

    .line 37290646
    .line 37290647
    .line 37290648
    move-result v0

    .line 37290649
    if-eqz v0, :cond_1f

    .line 37290650
    .line 37290651
    iget-object v0, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290652
    .line 37290653
    if-eqz v0, :cond_1f

    .line 37290654
    .line 37290655
    iget-object v1, v6, Lykd/s;->J:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;

    .line 37290656
    .line 37290657
    if-eqz v1, :cond_1f

    .line 37290658
    .line 37290659
    invoke-interface {v1, v0, v12}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager;->yi(Lcom/kwai/video/waynelive/LivePlayerController;Z)V

    .line 37290660
    .line 37290661
    .line 37290662
    :cond_1f
    if-eqz v8, :cond_21

    .line 37290663
    .line 37290664
    iget-object v0, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290665
    .line 37290666
    if-eqz v0, :cond_20

    .line 37290667
    .line 37290668
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 37290669
    .line 37290670
    .line 37290671
    move-result v0

    .line 37290672
    if-ne v0, v12, :cond_20

    .line 37290673
    .line 37290674
    const/4 v0, 0x1

    .line 37290675
    goto :goto_c

    .line 37290676
    :cond_20
    const/4 v0, 0x0

    .line 37290677
    :goto_c
    if-eqz v0, :cond_21

    .line 37290678
    .line 37290679
    invoke-virtual/range {p0 .. p0}, Lykd/s;->o0()V

    .line 37290680
    .line 37290681
    .line 37290682
    :cond_21
    :goto_d
    iget-object v0, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290683
    .line 37290684
    if-eqz v0, :cond_22

    .line 37290685
    .line 37290686
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 37290687
    .line 37290688
    .line 37290689
    move-result v0

    .line 37290690
    if-nez v0, :cond_22

    .line 37290691
    .line 37290692
    const/4 v0, 0x1

    .line 37290693
    goto :goto_e

    .line 37290694
    :cond_22
    const/4 v0, 0x0

    .line 37290695
    :goto_e
    const/4 v1, 0x0

    .line 37290696
    if-eqz v0, :cond_27

    .line 37290697
    .line 37290698
    const-string v0, "35"

    .line 37290699
    .line 37290700
    invoke-static {v9, v0, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 37290701
    .line 37290702
    .line 37290703
    move-result v0

    .line 37290704
    if-eqz v0, :cond_23

    .line 37290705
    .line 37290706
    goto :goto_11

    .line 37290707
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 37290708
    .line 37290709
    .line 37290710
    move-result-object v0

    .line 37290711
    const-string v2, "start mute= false"

    .line 37290712
    .line 37290713
    invoke-static {v11, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 37290714
    .line 37290715
    .line 37290716
    iget-object v0, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290717
    .line 37290718
    if-eqz v0, :cond_24

    .line 37290719
    .line 37290720
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute()V

    .line 37290721
    .line 37290722
    .line 37290723
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lykd/s;->o0()V

    .line 37290724
    .line 37290725
    .line 37290726
    iget v0, v6, Lykd/s;->H:I

    .line 37290727
    .line 37290728
    if-lez v0, :cond_25

    .line 37290729
    .line 37290730
    iget v2, v6, Lykd/s;->I:I

    .line 37290731
    .line 37290732
    if-lez v2, :cond_25

    .line 37290733
    .line 37290734
    iget-object v3, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290735
    .line 37290736
    if-eqz v3, :cond_25

    .line 37290737
    .line 37290738
    invoke-interface {v3, v0, v2}, Lcom/kwai/video/waynelive/LivePlayerController;->setViewPixelSize(II)V

    .line 37290739
    .line 37290740
    .line 37290741
    :cond_25
    iget-object v0, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290742
    .line 37290743
    if-eqz v0, :cond_26

    .line 37290744
    .line 37290745
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->startPlay()Z

    .line 37290746
    .line 37290747
    .line 37290748
    :cond_26
    iget-wide v2, v6, Lykd/s;->w:J

    .line 37290749
    .line 37290750
    long-to-float v0, v2

    .line 37290751
    cmpl-float v0, v0, v1

    .line 37290752
    .line 37290753
    if-lez v0, :cond_2a

    .line 37290754
    .line 37290755
    invoke-virtual {v6, v2, v3}, Lykd/s;->z0(J)V

    .line 37290756
    .line 37290757
    .line 37290758
    goto :goto_11

    .line 37290759
    :cond_27
    const-string v0, "69"

    .line 37290760
    .line 37290761
    invoke-static {v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290762
    .line 37290763
    .line 37290764
    move-result v0

    .line 37290765
    if-eqz v0, :cond_28

    .line 37290766
    .line 37290767
    goto :goto_10

    .line 37290768
    :cond_28
    invoke-virtual/range {p0 .. p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 37290769
    .line 37290770
    .line 37290771
    move-result-object v0

    .line 37290772
    const-string v2, "onCachedPlayerResumePlay"

    .line 37290773
    .line 37290774
    invoke-static {v11, v2, v0}, Lzkd/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 37290775
    .line 37290776
    .line 37290777
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    .line 37290778
    .line 37290779
    iget-object v2, v6, Lykd/s;->t:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 37290780
    .line 37290781
    invoke-virtual {v0, v12, v2}, Lykd/x$a;->a(ZLcom/kwai/framework/model/feed/BaseFeed;)V

    .line 37290782
    .line 37290783
    .line 37290784
    iget-object v0, v6, Lykd/s;->f:Ljava/util/Set;

    .line 37290785
    .line 37290786
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37290787
    .line 37290788
    .line 37290789
    move-result-object v0

    .line 37290790
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37290791
    .line 37290792
    .line 37290793
    move-result v2

    .line 37290794
    if-eqz v2, :cond_29

    .line 37290795
    .line 37290796
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290797
    .line 37290798
    .line 37290799
    move-result-object v2

    .line 37290800
    check-cast v2, Lykd/z;

    .line 37290801
    .line 37290802
    invoke-interface {v2}, Lykd/z;->onCachedPlayerResumePlay()V

    .line 37290803
    .line 37290804
    .line 37290805
    goto :goto_f

    .line 37290806
    :cond_29
    :goto_10
    iget-wide v2, v6, Lykd/s;->w:J

    .line 37290807
    .line 37290808
    long-to-float v0, v2

    .line 37290809
    cmpl-float v0, v0, v1

    .line 37290810
    .line 37290811
    if-lez v0, :cond_2a

    .line 37290812
    .line 37290813
    invoke-virtual {v6, v2, v3}, Lykd/s;->z0(J)V

    .line 37290814
    .line 37290815
    .line 37290816
    :cond_2a
    :goto_11
    iget-object v0, v6, Lykd/s;->l:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290817
    .line 37290818
    if-eqz v0, :cond_2b

    .line 37290819
    .line 37290820
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->startCache()V

    .line 37290821
    .line 37290822
    .line 37290823
    :cond_2b
    return-void
.end method

.method public final z0(J)V
    .locals 3

    .line 16842752
    const-class v0, Lykd/s;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lykd/s;->B0()V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Lykd/s;->c0()Ljava/util/HashMap;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    const-string v1, "LiveAutoPlayModule"

    .line 16842771
    .line 16842772
    const-string v2, "startTimer"

    .line 16842773
    .line 16842774
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16842775
    .line 16842776
    .line 16842777
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16842778
    .line 16842779
    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p2

    .line 16842787
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    new-instance p2, Lykd/s$n;

    .line 16842792
    .line 16842793
    invoke-direct {p2, p0}, Lykd/s$n;-><init>(Lykd/s;)V

    .line 16842794
    .line 16842795
    .line 16842796
    sget-object v0, Lykd/s$o;->b:Lykd/s$o;

    .line 16842797
    .line 16842798
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    iput-object p1, p0, Lykd/s;->O:Lfek/b;

    .line 16842803
    .line 16842804
    return-void
.end method
