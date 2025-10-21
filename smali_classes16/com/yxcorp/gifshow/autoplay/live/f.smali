.class public Lcom/yxcorp/gifshow/autoplay/live/f;
.super Lopc/c;
.source "kSourceFile"

# interfaces
.implements Lbld/b;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public c:Lcom/yxcorp/gifshow/autoplay/live/c;

.field public d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ly75/b;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Z

.field public final r:Lcom/yxcorp/gifshow/autoplay/live/e;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Lykd/d;

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lykd/h0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/e;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22085632
    invoke-direct {p0}, Lopc/c;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22085636
    .line 22085637
    const-string v1, "1"

    .line 22085638
    .line 22085639
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v0

    .line 22085643
    if-eqz v0, :cond_0

    .line 22085644
    .line 22085645
    return-void

    .line 22085646
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 22085647
    .line 22085648
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22085649
    .line 22085650
    .line 22085651
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->e:Ljava/util/Set;

    .line 22085652
    .line 22085653
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22085654
    .line 22085655
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22085656
    .line 22085657
    .line 22085658
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->f:Ljava/util/List;

    .line 22085659
    .line 22085660
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22085661
    .line 22085662
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22085663
    .line 22085664
    .line 22085665
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->g:Ljava/util/List;

    .line 22085666
    .line 22085667
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v0

    .line 22085671
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->h:Ljava/util/Set;

    .line 22085672
    .line 22085673
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22085674
    .line 22085675
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22085676
    .line 22085677
    .line 22085678
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->i:Ljava/util/List;

    .line 22085679
    .line 22085680
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22085681
    .line 22085682
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22085683
    .line 22085684
    .line 22085685
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->j:Ljava/util/List;

    .line 22085686
    .line 22085687
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22085688
    .line 22085689
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22085690
    .line 22085691
    .line 22085692
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->k:Ljava/util/List;

    .line 22085693
    .line 22085694
    const/4 v0, 0x0

    .line 22085695
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->t:Z

    .line 22085696
    .line 22085697
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->u:Z

    .line 22085698
    .line 22085699
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22085700
    .line 22085701
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22085702
    .line 22085703
    .line 22085704
    iput-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->z:Ljava/util/List;

    .line 22085705
    .line 22085706
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 22085707
    .line 22085708
    iget-object p1, p1, Lcom/yxcorp/gifshow/autoplay/live/e;->r:Ljava/lang/String;

    .line 22085709
    .line 22085710
    if-eqz p1, :cond_1

    .line 22085711
    .line 22085712
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->p:Ljava/lang/String;

    .line 22085713
    .line 22085714
    :cond_1
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->s:Z

    .line 22085715
    .line 22085716
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/autoplay/live/e;Z)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 39518208
    invoke-direct {p0}, Lopc/c;-><init>()V

    .line 39518209
    .line 39518210
    .line 39518211
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 39518212
    .line 39518213
    const-string v1, "2"

    .line 39518214
    .line 39518215
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 39518216
    .line 39518217
    .line 39518218
    move-result v0

    .line 39518219
    if-eqz v0, :cond_0

    .line 39518220
    .line 39518221
    return-void

    .line 39518222
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 39518223
    .line 39518224
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 39518225
    .line 39518226
    .line 39518227
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->e:Ljava/util/Set;

    .line 39518228
    .line 39518229
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39518230
    .line 39518231
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 39518232
    .line 39518233
    .line 39518234
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->f:Ljava/util/List;

    .line 39518235
    .line 39518236
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39518237
    .line 39518238
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 39518239
    .line 39518240
    .line 39518241
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->g:Ljava/util/List;

    .line 39518242
    .line 39518243
    invoke-static {}, Lcom/google/common/collect/o;->i()Ljava/util/HashSet;

    .line 39518244
    .line 39518245
    .line 39518246
    move-result-object v0

    .line 39518247
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->h:Ljava/util/Set;

    .line 39518248
    .line 39518249
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39518250
    .line 39518251
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 39518252
    .line 39518253
    .line 39518254
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->i:Ljava/util/List;

    .line 39518255
    .line 39518256
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39518257
    .line 39518258
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 39518259
    .line 39518260
    .line 39518261
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->j:Ljava/util/List;

    .line 39518262
    .line 39518263
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39518264
    .line 39518265
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 39518266
    .line 39518267
    .line 39518268
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->k:Ljava/util/List;

    .line 39518269
    .line 39518270
    const/4 v0, 0x0

    .line 39518271
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->t:Z

    .line 39518272
    .line 39518273
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->u:Z

    .line 39518274
    .line 39518275
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39518276
    .line 39518277
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 39518278
    .line 39518279
    .line 39518280
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->z:Ljava/util/List;

    .line 39518281
    .line 39518282
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 39518283
    .line 39518284
    iget-object p1, p1, Lcom/yxcorp/gifshow/autoplay/live/e;->r:Ljava/lang/String;

    .line 39518285
    .line 39518286
    if-eqz p1, :cond_1

    .line 39518287
    .line 39518288
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->p:Ljava/lang/String;

    .line 39518289
    .line 39518290
    :cond_1
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->s:Z

    .line 39518291
    .line 39518292
    return-void
.end method


# virtual methods
.method public A0(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22085633
    .line 22085634
    const-string v1, "12"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085644
    .line 22085645
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085646
    .line 22085647
    .line 22085648
    const-string v1, "stopPlay type="

    .line 22085649
    .line 22085650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085651
    .line 22085652
    .line 22085653
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->g0()Ljava/util/HashMap;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v1

    .line 22085664
    const-string v2, "LivePlayModule"

    .line 22085665
    .line 22085666
    invoke-static {v2, v0, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 22085667
    .line 22085668
    .line 22085669
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->x:Ljava/util/concurrent/Future;

    .line 22085670
    .line 22085671
    if-eqz v0, :cond_1

    .line 22085672
    .line 22085673
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v0

    .line 22085677
    if-nez v0, :cond_1

    .line 22085678
    .line 22085679
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->x:Ljava/util/concurrent/Future;

    .line 22085680
    .line 22085681
    const/4 v1, 0x0

    .line 22085682
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22085683
    .line 22085684
    .line 22085685
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085686
    .line 22085687
    if-nez v0, :cond_2

    .line 22085688
    .line 22085689
    return-void

    .line 22085690
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->I()Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v0

    .line 22085694
    if-eqz v0, :cond_3

    .line 22085695
    .line 22085696
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085697
    .line 22085698
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->ofReason()I

    .line 22085699
    .line 22085700
    .line 22085701
    move-result p1

    .line 22085702
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/autoplay/live/c;->r(I)V

    .line 22085703
    .line 22085704
    .line 22085705
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085706
    .line 22085707
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/c;->c()V

    .line 22085708
    .line 22085709
    .line 22085710
    const/4 p1, 0x0

    .line 22085711
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22085712
    .line 22085713
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->q:Z

    .line 22085714
    .line 22085715
    if-nez p1, :cond_4

    .line 22085716
    .line 22085717
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->n0()V

    .line 22085718
    .line 22085719
    .line 22085720
    :cond_4
    return-void
.end method

.method public B0()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262145
    .line 262146
    const-string v1, "56"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 262156
    .line 262157
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/autoplay/live/e;->F:Z

    .line 262158
    .line 262159
    if-eqz v1, :cond_2

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    invoke-static {v0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "LivePlayModule"

    .line 262168
    .line 262169
    const-string v2, "preInit"

    .line 262170
    .line 262171
    const-string v3, "liveStreamId"

    .line 262172
    .line 262173
    invoke-static {v1, v2, v3, v0}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262177
    .line 262178
    if-nez v0, :cond_1

    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->p:Ljava/lang/String;

    .line 262181
    .line 262182
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    xor-int/lit8 v0, v0, 0x1

    .line 262187
    .line 262188
    const/4 v1, 0x0

    .line 262189
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->j0(ZLx75/a;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_1
    const/4 v0, 0x0

    .line 262193
    const-string v1, "livePreviewPlayerPreInit-Async"

    .line 262194
    .line 262195
    invoke-static {v1, v0}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    new-instance v1, Lykd/g0;

    .line 262200
    .line 262201
    invoke-direct {v1, p0}, Lykd/g0;-><init>(Lcom/yxcorp/gifshow/autoplay/live/f;)V

    .line 262202
    .line 262203
    .line 262204
    const-string v2, "dqn0zzdqsr/ijhtjpy/cvvprmcz0mkwg/NjxfRmczOpfvnf"

    .line 262205
    .line 262206
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->x:Ljava/util/concurrent/Future;

    .line 262211
    .line 262212
    :cond_2
    return-void
.end method

.method public synthetic Q()Lcom/kwai/framework/player/core/b;
    .locals 1

    invoke-static {p0}, Lbld/a;->c(Lbld/b;)Lcom/kwai/framework/player/core/b;

    move-result-object v0

    return-object v0
.end method

.method public Y(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22675457
    .line 22675458
    const-string v1, "42"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->i:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v0

    .line 22675473
    if-nez v0, :cond_1

    .line 22675474
    .line 22675475
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->i:Ljava/util/List;

    .line 22675476
    .line 22675477
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675478
    .line 22675479
    .line 22675480
    :cond_1
    return-void
.end method

.method public Z(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22413313
    .line 22413314
    const-string v1, "37"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->k:Ljava/util/List;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public a0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22413313
    .line 22413314
    const-string v1, "34"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->e:Ljava/util/Set;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public b0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22413313
    .line 22413314
    const-string v1, "40"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->h:Ljava/util/Set;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16842753
    .line 16842754
    const-string v1, "50"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "resume type="

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->g0()Ljava/util/HashMap;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    const-string v1, "LivePlayModule"

    .line 16842785
    .line 16842786
    invoke-static {v1, p1, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->startPlay()V

    .line 16842790
    .line 16842791
    .line 16842792
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->m:Z

    .line 16842793
    .line 16842794
    if-eqz p1, :cond_1

    .line 16842795
    .line 16842796
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->mute()V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_1
    return-void
.end method

.method public c0(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22413313
    .line 22413314
    const-string v1, "35"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->j:Ljava/util/List;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public d0(ILx75/f;Ljava/lang/Runnable;)V
    .locals 9

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 51445761
    .line 51445762
    const-string v1, "10"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v0

    .line 51445779
    if-nez v0, :cond_1

    .line 51445780
    .line 51445781
    return-void

    .line 51445782
    :cond_1
    const/4 v1, 0x1

    .line 51445783
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->q:Z

    .line 51445784
    .line 51445785
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 51445786
    .line 51445787
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445788
    .line 51445789
    .line 51445790
    const-class v3, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 51445791
    .line 51445792
    const/4 v4, 0x0

    .line 51445793
    const-string v5, "34"

    .line 51445794
    .line 51445795
    invoke-static {v3, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 51445796
    .line 51445797
    .line 51445798
    move-result v3

    .line 51445799
    if-eqz v3, :cond_2

    .line 51445800
    .line 51445801
    goto :goto_0

    .line 51445802
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/c;->G()Ljava/util/HashMap;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object v3

    .line 51445806
    const-string v5, "LiveAutoPlayController"

    .line 51445807
    .line 51445808
    const-string v6, "enableReleasePlayer= false"

    .line 51445809
    .line 51445810
    invoke-static {v5, v6, v3}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 51445811
    .line 51445812
    .line 51445813
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/autoplay/live/c;->J:Z

    .line 51445814
    .line 51445815
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-wide v2

    .line 51445819
    const v5, 0x59ca4ae1

    .line 51445820
    .line 51445821
    .line 51445822
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445823
    .line 51445824
    .line 51445825
    move-result-object v5

    .line 51445826
    check-cast v5, Lx75/c;

    .line 51445827
    .line 51445828
    iget-object v6, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->p:Ljava/lang/String;

    .line 51445829
    .line 51445830
    new-instance v7, Lx75/a$b;

    .line 51445831
    .line 51445832
    invoke-direct {v7, v0}, Lx75/a$b;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 51445833
    .line 51445834
    .line 51445835
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object v8

    .line 51445839
    if-nez v8, :cond_3

    .line 51445840
    .line 51445841
    goto :goto_1

    .line 51445842
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object v4

    .line 51445846
    invoke-interface {v4}, La85/g;->getLogParams()La85/f;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object v4

    .line 51445850
    iget v4, v4, La85/f;->r:I

    .line 51445851
    .line 51445852
    :goto_1
    invoke-virtual {v7, v4}, Lx75/a$b;->b(I)Lx75/a$b;

    .line 51445853
    .line 51445854
    .line 51445855
    invoke-virtual {v7, p1}, Lx75/a$b;->c(I)Lx75/a$b;

    .line 51445856
    .line 51445857
    .line 51445858
    invoke-virtual {v7, v2, v3}, Lx75/a$b;->e(J)Lx75/a$b;

    .line 51445859
    .line 51445860
    .line 51445861
    invoke-virtual {v7, p2}, Lx75/a$b;->d(Lx75/f;)Lx75/a$b;

    .line 51445862
    .line 51445863
    .line 51445864
    invoke-virtual {v7}, Lx75/a$b;->a()Lx75/a;

    .line 51445865
    .line 51445866
    .line 51445867
    move-result-object p2

    .line 51445868
    invoke-virtual {v5, v6, p2}, Lx75/c;->c(Ljava/lang/String;Lx75/a;)V

    .line 51445869
    .line 51445870
    .line 51445871
    sget-object p2, Lq52/l;->a:Lq52/l;

    .line 51445872
    .line 51445873
    invoke-virtual {p2}, Lq52/l;->e()Z

    .line 51445874
    .line 51445875
    .line 51445876
    move-result p2

    .line 51445877
    const-string v4, "LivePlayModule"

    .line 51445878
    .line 51445879
    if-eqz p2, :cond_5

    .line 51445880
    .line 51445881
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isUsingSurfaceView()Z

    .line 51445882
    .line 51445883
    .line 51445884
    move-result p2

    .line 51445885
    if-eqz p2, :cond_5

    .line 51445886
    .line 51445887
    const/4 p2, 0x5

    .line 51445888
    if-ne p1, p2, :cond_5

    .line 51445889
    .line 51445890
    iget-object p2, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51445891
    .line 51445892
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->setEnableHideInTrans(Z)V

    .line 51445893
    .line 51445894
    .line 51445895
    iget-object p2, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 51445896
    .line 51445897
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;->k()V

    .line 51445898
    .line 51445899
    .line 51445900
    if-eqz p3, :cond_4

    .line 51445901
    .line 51445902
    check-cast p3, Lob5/o;

    .line 51445903
    .line 51445904
    invoke-virtual {p3}, Lob5/o;->run()V

    .line 51445905
    .line 51445906
    .line 51445907
    :cond_4
    const-string p2, "[LiveReuse]set surface null"

    .line 51445908
    .line 51445909
    invoke-static {v4, p2}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445910
    .line 51445911
    .line 51445912
    const/4 p2, 0x0

    .line 51445913
    invoke-interface {v0, p2}, Lcom/kwai/video/waynelive/LivePlayerController;->setSurface(Landroid/view/Surface;)V

    .line 51445914
    .line 51445915
    .line 51445916
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445917
    .line 51445918
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445919
    .line 51445920
    .line 51445921
    const-string p3, "[LiveReuse]cacheLivePlayerController, reuse key: "

    .line 51445922
    .line 51445923
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445924
    .line 51445925
    .line 51445926
    iget-object p3, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->p:Ljava/lang/String;

    .line 51445927
    .line 51445928
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445929
    .line 51445930
    .line 51445931
    const-string p3, ", reuse type: "

    .line 51445932
    .line 51445933
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445934
    .line 51445935
    .line 51445936
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445937
    .line 51445938
    .line 51445939
    const-string p1, ", timestamp: "

    .line 51445940
    .line 51445941
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445942
    .line 51445943
    .line 51445944
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51445945
    .line 51445946
    .line 51445947
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445948
    .line 51445949
    .line 51445950
    move-result-object p1

    .line 51445951
    invoke-static {v4, p1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445952
    .line 51445953
    .line 51445954
    const-class p1, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 51445955
    .line 51445956
    const-string p2, "22"

    .line 51445957
    .line 51445958
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445959
    .line 51445960
    .line 51445961
    move-result p1

    .line 51445962
    if-eqz p1, :cond_6

    .line 51445963
    .line 51445964
    goto :goto_3

    .line 51445965
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->h:Ljava/util/Set;

    .line 51445966
    .line 51445967
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51445968
    .line 51445969
    .line 51445970
    move-result-object p1

    .line 51445971
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51445972
    .line 51445973
    .line 51445974
    move-result p2

    .line 51445975
    if-eqz p2, :cond_7

    .line 51445976
    .line 51445977
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51445978
    .line 51445979
    .line 51445980
    move-result-object p2

    .line 51445981
    check-cast p2, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 51445982
    .line 51445983
    invoke-interface {p2}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;->onPlayerCached()V

    .line 51445984
    .line 51445985
    .line 51445986
    goto :goto_2

    .line 51445987
    :cond_7
    :goto_3
    return-void
.end method

.method public e()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public e0()Lcom/kwai/video/waynelive/LivePlayerController;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->D()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public final g0()Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 589825
    .line 589826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589827
    .line 589828
    const-class v2, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 589829
    .line 589830
    const-string v3, "55"

    .line 589831
    .line 589832
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589833
    .line 589834
    .line 589835
    move-result-object v2

    .line 589836
    if-eq v2, v1, :cond_0

    .line 589837
    .line 589838
    check-cast v2, Ljava/util/HashMap;

    .line 589839
    .line 589840
    return-object v2

    .line 589841
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 589842
    .line 589843
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 589844
    .line 589845
    .line 589846
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 589847
    .line 589848
    .line 589849
    move-result v3

    .line 589850
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v3

    .line 589854
    const-string v4, "playModuleHash"

    .line 589855
    .line 589856
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589857
    .line 589858
    .line 589859
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 589860
    .line 589861
    iget-object v3, v3, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589862
    .line 589863
    invoke-static {v3}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v3

    .line 589867
    const-string v4, "feedId"

    .line 589868
    .line 589869
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589870
    .line 589871
    .line 589872
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 589873
    .line 589874
    iget-object v3, v3, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589875
    .line 589876
    invoke-static {v3}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v3

    .line 589880
    const-string v4, "userName"

    .line 589881
    .line 589882
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 589886
    .line 589887
    const/4 v4, 0x1

    .line 589888
    const/4 v5, 0x0

    .line 589889
    if-eqz v3, :cond_1

    .line 589890
    .line 589891
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/autoplay/live/c;->e()Z

    .line 589892
    .line 589893
    .line 589894
    move-result v3

    .line 589895
    if-eqz v3, :cond_1

    .line 589896
    .line 589897
    const/4 v3, 0x1

    .line 589898
    goto :goto_0

    .line 589899
    :cond_1
    const/4 v3, 0x0

    .line 589900
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v3

    .line 589904
    const-string v6, "isPlaying"

    .line 589905
    .line 589906
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589907
    .line 589908
    .line 589909
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 589910
    .line 589911
    if-eqz v3, :cond_2

    .line 589912
    .line 589913
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/autoplay/live/c;->f()Z

    .line 589914
    .line 589915
    .line 589916
    move-result v3

    .line 589917
    if-eqz v3, :cond_2

    .line 589918
    .line 589919
    const/4 v3, 0x1

    .line 589920
    goto :goto_1

    .line 589921
    :cond_2
    const/4 v3, 0x0

    .line 589922
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v3

    .line 589926
    const-string v6, "isPreparing"

    .line 589927
    .line 589928
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589929
    .line 589930
    .line 589931
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 589932
    .line 589933
    if-eqz v3, :cond_5

    .line 589934
    .line 589935
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589936
    .line 589937
    .line 589938
    const-string v6, "26"

    .line 589939
    .line 589940
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v6

    .line 589944
    if-eq v6, v1, :cond_3

    .line 589945
    .line 589946
    check-cast v6, Ljava/lang/Boolean;

    .line 589947
    .line 589948
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589949
    .line 589950
    .line 589951
    move-result v3

    .line 589952
    goto :goto_2

    .line 589953
    :cond_3
    iget-object v3, v3, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589954
    .line 589955
    if-eqz v3, :cond_4

    .line 589956
    .line 589957
    invoke-interface {v3}, Lcom/kwai/video/waynelive/LivePlayerController;->isBuffering()Z

    .line 589958
    .line 589959
    .line 589960
    move-result v3

    .line 589961
    if-eqz v3, :cond_4

    .line 589962
    .line 589963
    const/4 v3, 0x1

    .line 589964
    goto :goto_2

    .line 589965
    :cond_4
    const/4 v3, 0x0

    .line 589966
    :goto_2
    if-eqz v3, :cond_5

    .line 589967
    .line 589968
    const/4 v3, 0x1

    .line 589969
    goto :goto_3

    .line 589970
    :cond_5
    const/4 v3, 0x0

    .line 589971
    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v3

    .line 589975
    const-string v6, "isBuffering"

    .line 589976
    .line 589977
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589978
    .line 589979
    .line 589980
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 589981
    .line 589982
    if-eqz v3, :cond_8

    .line 589983
    .line 589984
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589985
    .line 589986
    .line 589987
    const-string v6, "42"

    .line 589988
    .line 589989
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589990
    .line 589991
    .line 589992
    move-result-object v0

    .line 589993
    if-eq v0, v1, :cond_6

    .line 589994
    .line 589995
    check-cast v0, Ljava/lang/Boolean;

    .line 589996
    .line 589997
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589998
    .line 589999
    .line 590000
    move-result v0

    .line 590001
    goto :goto_4

    .line 590002
    :cond_6
    iget-object v0, v3, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 590003
    .line 590004
    if-eqz v0, :cond_7

    .line 590005
    .line 590006
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlayerMute()Z

    .line 590007
    .line 590008
    .line 590009
    move-result v0

    .line 590010
    if-eqz v0, :cond_7

    .line 590011
    .line 590012
    const/4 v0, 0x1

    .line 590013
    goto :goto_4

    .line 590014
    :cond_7
    const/4 v0, 0x0

    .line 590015
    :goto_4
    if-eqz v0, :cond_8

    .line 590016
    .line 590017
    const/4 v0, 0x1

    .line 590018
    goto :goto_5

    .line 590019
    :cond_8
    const/4 v0, 0x0

    .line 590020
    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v0

    .line 590024
    const-string v1, "isMute"

    .line 590025
    .line 590026
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590027
    .line 590028
    .line 590029
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 590030
    .line 590031
    if-eqz v0, :cond_9

    .line 590032
    .line 590033
    goto :goto_6

    .line 590034
    :cond_9
    const/4 v4, 0x0

    .line 590035
    :goto_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v0

    .line 590039
    const-string v1, "liveAutoPlayNotNull"

    .line 590040
    .line 590041
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590042
    .line 590043
    .line 590044
    iget v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->v:I

    .line 590045
    .line 590046
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 590047
    .line 590048
    .line 590049
    move-result-object v0

    .line 590050
    const-string v1, "width"

    .line 590051
    .line 590052
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590053
    .line 590054
    .line 590055
    iget v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->w:I

    .line 590056
    .line 590057
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 590058
    .line 590059
    .line 590060
    move-result-object v0

    .line 590061
    const-string v1, "height"

    .line 590062
    .line 590063
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590064
    .line 590065
    .line 590066
    return-object v2
.end method

.method public getDuration()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic getPlayer()Lcom/kwai/framework/player/core/b;
    .locals 1

    invoke-static {p0}, Lbld/a;->b(Lbld/b;)Lcom/kwai/framework/player/core/b;

    move-result-object v0

    return-object v0
.end method

.method public h0()La85/g;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    check-cast v0, La85/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return-object v0

    .line 262165
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/c;->k:La85/g;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public i0()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->d()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    return-object v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->e()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final j0(ZLx75/a;)V
    .locals 17

    .line 37289984
    move-object/from16 v0, p0

    .line 37289985
    .line 37289986
    move-object/from16 v5, p2

    .line 37289987
    .line 37289988
    const-class v10, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;

    .line 37289989
    .line 37289990
    const-class v11, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37289991
    .line 37289992
    const-class v1, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 37289993
    .line 37289994
    const-string v2, "4"

    .line 37289995
    .line 37289996
    move/from16 v4, p1

    .line 37289997
    .line 37289998
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 37289999
    .line 37290000
    .line 37290001
    move-result v1

    .line 37290002
    if-eqz v1, :cond_0

    .line 37290003
    .line 37290004
    return-void

    .line 37290005
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->g0()Ljava/util/HashMap;

    .line 37290006
    .line 37290007
    .line 37290008
    move-result-object v1

    .line 37290009
    const-string v2, "LivePlayModule"

    .line 37290010
    .line 37290011
    const-string v3, "initPlayer"

    .line 37290012
    .line 37290013
    invoke-static {v2, v3, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 37290014
    .line 37290015
    .line 37290016
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->n:Ljava/lang/String;

    .line 37290017
    .line 37290018
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37290019
    .line 37290020
    .line 37290021
    move-result v1

    .line 37290022
    if-eqz v1, :cond_1

    .line 37290023
    .line 37290024
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 37290025
    .line 37290026
    .line 37290027
    move-result-object v1

    .line 37290028
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 37290029
    .line 37290030
    .line 37290031
    move-result-object v1

    .line 37290032
    iput-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->n:Ljava/lang/String;

    .line 37290033
    .line 37290034
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 37290035
    .line 37290036
    iget-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 37290037
    .line 37290038
    iget-object v6, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->n:Ljava/lang/String;

    .line 37290039
    .line 37290040
    iget-boolean v7, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->t:Z

    .line 37290041
    .line 37290042
    iget-boolean v8, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->u:Z

    .line 37290043
    .line 37290044
    iget-boolean v9, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->s:Z

    .line 37290045
    .line 37290046
    sget-boolean v1, Lcom/yxcorp/gifshow/autoplay/live/c;->V:Z

    .line 37290047
    .line 37290048
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37290049
    .line 37290050
    .line 37290051
    move-result v1

    .line 37290052
    const/4 v12, 0x0

    .line 37290053
    const/4 v13, 0x0

    .line 37290054
    const/4 v14, 0x1

    .line 37290055
    if-eqz v1, :cond_2

    .line 37290056
    .line 37290057
    const/16 v1, 0x8

    .line 37290058
    .line 37290059
    new-array v1, v1, [Ljava/lang/Object;

    .line 37290060
    .line 37290061
    aput-object v2, v1, v13

    .line 37290062
    .line 37290063
    aput-object v3, v1, v14

    .line 37290064
    .line 37290065
    const/4 v15, 0x2

    .line 37290066
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290067
    .line 37290068
    .line 37290069
    move-result-object v16

    .line 37290070
    aput-object v16, v1, v15

    .line 37290071
    .line 37290072
    const/4 v15, 0x3

    .line 37290073
    aput-object v5, v1, v15

    .line 37290074
    .line 37290075
    const/4 v15, 0x4

    .line 37290076
    aput-object v6, v1, v15

    .line 37290077
    .line 37290078
    const/4 v15, 0x5

    .line 37290079
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290080
    .line 37290081
    .line 37290082
    move-result-object v16

    .line 37290083
    aput-object v16, v1, v15

    .line 37290084
    .line 37290085
    const/4 v15, 0x6

    .line 37290086
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290087
    .line 37290088
    .line 37290089
    move-result-object v16

    .line 37290090
    aput-object v16, v1, v15

    .line 37290091
    .line 37290092
    const/4 v15, 0x7

    .line 37290093
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290094
    .line 37290095
    .line 37290096
    move-result-object v16

    .line 37290097
    aput-object v16, v1, v15

    .line 37290098
    .line 37290099
    const-string v15, "15"

    .line 37290100
    .line 37290101
    invoke-static {v1, v12, v11, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290102
    .line 37290103
    .line 37290104
    move-result-object v1

    .line 37290105
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 37290106
    .line 37290107
    if-eq v1, v15, :cond_2

    .line 37290108
    .line 37290109
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290110
    .line 37290111
    goto :goto_0

    .line 37290112
    :cond_2
    iget-object v1, v2, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290113
    .line 37290114
    if-eqz v1, :cond_3

    .line 37290115
    .line 37290116
    invoke-static {v1}, Luy/p4;->p5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37290117
    .line 37290118
    .line 37290119
    move-result v1

    .line 37290120
    if-eqz v1, :cond_3

    .line 37290121
    .line 37290122
    invoke-static {}, Lcom/yxcorp/gifshow/autoplay/live/c;->C()Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290123
    .line 37290124
    .line 37290125
    move-result-object v1

    .line 37290126
    goto :goto_0

    .line 37290127
    :cond_3
    new-instance v15, Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290128
    .line 37290129
    move-object v1, v15

    .line 37290130
    move/from16 v4, p1

    .line 37290131
    .line 37290132
    move-object/from16 v5, p2

    .line 37290133
    .line 37290134
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/autoplay/live/c;-><init>(Lcom/yxcorp/gifshow/autoplay/live/e;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;ZLx75/a;Ljava/lang/String;ZZZ)V

    .line 37290135
    .line 37290136
    .line 37290137
    :goto_0
    iput-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290138
    .line 37290139
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/c;->D()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290140
    .line 37290141
    .line 37290142
    move-result-object v1

    .line 37290143
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 37290144
    .line 37290145
    iget-object v2, v2, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290146
    .line 37290147
    const-class v3, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 37290148
    .line 37290149
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37290150
    .line 37290151
    .line 37290152
    move-result-object v2

    .line 37290153
    check-cast v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 37290154
    .line 37290155
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->s:Z

    .line 37290156
    .line 37290157
    if-eqz v3, :cond_5

    .line 37290158
    .line 37290159
    if-eqz v2, :cond_5

    .line 37290160
    .line 37290161
    if-eqz v1, :cond_5

    .line 37290162
    .line 37290163
    iget-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 37290164
    .line 37290165
    iget-object v3, v3, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37290166
    .line 37290167
    instance-of v4, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 37290168
    .line 37290169
    if-eqz v4, :cond_4

    .line 37290170
    .line 37290171
    check-cast v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 37290172
    .line 37290173
    invoke-static {v3, v2, v14}, Lb85/h;->f(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/QLivePlayConfig;Z)Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 37290174
    .line 37290175
    .line 37290176
    move-result-object v2

    .line 37290177
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/LivePlayerController;->updateDataSource(Lcom/kwai/video/waynelive/datasource/LiveDataSource;)V

    .line 37290178
    .line 37290179
    .line 37290180
    goto :goto_1

    .line 37290181
    :cond_4
    invoke-static {v12, v2, v14}, Lb85/h;->f(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kuaishou/android/live/model/QLivePlayConfig;Z)Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 37290182
    .line 37290183
    .line 37290184
    move-result-object v2

    .line 37290185
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/LivePlayerController;->updateDataSource(Lcom/kwai/video/waynelive/datasource/LiveDataSource;)V

    .line 37290186
    .line 37290187
    .line 37290188
    :goto_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290189
    .line 37290190
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/c;->E()Ly75/r;

    .line 37290191
    .line 37290192
    .line 37290193
    move-result-object v1

    .line 37290194
    if-eqz v1, :cond_6

    .line 37290195
    .line 37290196
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290197
    .line 37290198
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/c;->E()Ly75/r;

    .line 37290199
    .line 37290200
    .line 37290201
    move-result-object v1

    .line 37290202
    invoke-interface {v1, v14}, Ly75/r;->c(Z)V

    .line 37290203
    .line 37290204
    .line 37290205
    goto :goto_2

    .line 37290206
    :cond_5
    if-nez v3, :cond_6

    .line 37290207
    .line 37290208
    if-eqz v2, :cond_6

    .line 37290209
    .line 37290210
    if-eqz v1, :cond_6

    .line 37290211
    .line 37290212
    invoke-static {v2}, Lb85/h;->e(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Lcom/kwai/video/waynelive/datasource/LiveDataSource;

    .line 37290213
    .line 37290214
    .line 37290215
    move-result-object v2

    .line 37290216
    invoke-interface {v1, v2}, Lcom/kwai/video/waynelive/LivePlayerController;->updateDataSource(Lcom/kwai/video/waynelive/datasource/LiveDataSource;)V

    .line 37290217
    .line 37290218
    .line 37290219
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290220
    .line 37290221
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/c;->E()Ly75/r;

    .line 37290222
    .line 37290223
    .line 37290224
    move-result-object v1

    .line 37290225
    if-eqz v1, :cond_6

    .line 37290226
    .line 37290227
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290228
    .line 37290229
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/c;->E()Ly75/r;

    .line 37290230
    .line 37290231
    .line 37290232
    move-result-object v1

    .line 37290233
    invoke-interface {v1, v13}, Ly75/r;->c(Z)V

    .line 37290234
    .line 37290235
    .line 37290236
    :cond_6
    :goto_2
    iget v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->v:I

    .line 37290237
    .line 37290238
    if-lez v1, :cond_8

    .line 37290239
    .line 37290240
    iget v2, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->w:I

    .line 37290241
    .line 37290242
    if-lez v2, :cond_8

    .line 37290243
    .line 37290244
    iget-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290245
    .line 37290246
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290247
    .line 37290248
    .line 37290249
    const-string v4, "43"

    .line 37290250
    .line 37290251
    invoke-static {v11, v4, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 37290252
    .line 37290253
    .line 37290254
    move-result v4

    .line 37290255
    if-eqz v4, :cond_7

    .line 37290256
    .line 37290257
    goto :goto_3

    .line 37290258
    :cond_7
    iput v1, v3, Lcom/yxcorp/gifshow/autoplay/live/c;->E:I

    .line 37290259
    .line 37290260
    iput v2, v3, Lcom/yxcorp/gifshow/autoplay/live/c;->F:I

    .line 37290261
    .line 37290262
    iget-object v3, v3, Lcom/yxcorp/gifshow/autoplay/live/c;->j:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 37290263
    .line 37290264
    if-eqz v3, :cond_8

    .line 37290265
    .line 37290266
    invoke-interface {v3, v1, v2}, Lcom/kwai/video/waynelive/LivePlayerController;->setViewPixelSize(II)V

    .line 37290267
    .line 37290268
    .line 37290269
    :cond_8
    :goto_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290270
    .line 37290271
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 37290272
    .line 37290273
    iget v2, v2, Lcom/yxcorp/gifshow/autoplay/live/e;->e:I

    .line 37290274
    .line 37290275
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/c;->O(I)V

    .line 37290276
    .line 37290277
    .line 37290278
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->e:Ljava/util/Set;

    .line 37290279
    .line 37290280
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37290281
    .line 37290282
    .line 37290283
    move-result-object v1

    .line 37290284
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37290285
    .line 37290286
    .line 37290287
    move-result v2

    .line 37290288
    if-eqz v2, :cond_9

    .line 37290289
    .line 37290290
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290291
    .line 37290292
    .line 37290293
    move-result-object v2

    .line 37290294
    check-cast v2, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 37290295
    .line 37290296
    iget-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290297
    .line 37290298
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->b(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V

    .line 37290299
    .line 37290300
    .line 37290301
    goto :goto_4

    .line 37290302
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290303
    .line 37290304
    new-instance v2, Lykd/d0;

    .line 37290305
    .line 37290306
    invoke-direct {v2, v0}, Lykd/d0;-><init>(Lcom/yxcorp/gifshow/autoplay/live/f;)V

    .line 37290307
    .line 37290308
    .line 37290309
    iput-object v2, v1, Lcom/yxcorp/gifshow/autoplay/live/c;->G:Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;

    .line 37290310
    .line 37290311
    new-instance v2, Lykd/c0;

    .line 37290312
    .line 37290313
    invoke-direct {v2, v0}, Lykd/c0;-><init>(Lcom/yxcorp/gifshow/autoplay/live/f;)V

    .line 37290314
    .line 37290315
    .line 37290316
    iput-object v2, v1, Lcom/yxcorp/gifshow/autoplay/live/c;->H:Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;

    .line 37290317
    .line 37290318
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 37290319
    .line 37290320
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/autoplay/live/e;->h:Z

    .line 37290321
    .line 37290322
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/c;->k(Z)V

    .line 37290323
    .line 37290324
    .line 37290325
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290326
    .line 37290327
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 37290328
    .line 37290329
    iget-wide v3, v2, Lcom/yxcorp/gifshow/autoplay/live/e;->n:J

    .line 37290330
    .line 37290331
    iput-wide v3, v1, Lcom/yxcorp/gifshow/autoplay/live/c;->u:J

    .line 37290332
    .line 37290333
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/autoplay/live/e;->g:Z

    .line 37290334
    .line 37290335
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/c;->l(Z)V

    .line 37290336
    .line 37290337
    .line 37290338
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290339
    .line 37290340
    new-instance v2, Lcom/yxcorp/gifshow/autoplay/live/f$a;

    .line 37290341
    .line 37290342
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/autoplay/live/f$a;-><init>(Lcom/yxcorp/gifshow/autoplay/live/f;)V

    .line 37290343
    .line 37290344
    .line 37290345
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->n(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V

    .line 37290346
    .line 37290347
    .line 37290348
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->f:Ljava/util/List;

    .line 37290349
    .line 37290350
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37290351
    .line 37290352
    .line 37290353
    move-result-object v1

    .line 37290354
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37290355
    .line 37290356
    .line 37290357
    move-result v2

    .line 37290358
    if-eqz v2, :cond_b

    .line 37290359
    .line 37290360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290361
    .line 37290362
    .line 37290363
    move-result-object v2

    .line 37290364
    check-cast v2, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;

    .line 37290365
    .line 37290366
    iget-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290367
    .line 37290368
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290369
    .line 37290370
    .line 37290371
    const-string v4, "6"

    .line 37290372
    .line 37290373
    invoke-static {v2, v3, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290374
    .line 37290375
    .line 37290376
    move-result v4

    .line 37290377
    if-eqz v4, :cond_a

    .line 37290378
    .line 37290379
    goto :goto_5

    .line 37290380
    :cond_a
    iget-object v3, v3, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->c:Ljava/util/List;

    .line 37290381
    .line 37290382
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37290383
    .line 37290384
    .line 37290385
    goto :goto_5

    .line 37290386
    :cond_b
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->g:Ljava/util/List;

    .line 37290387
    .line 37290388
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37290389
    .line 37290390
    .line 37290391
    move-result-object v1

    .line 37290392
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37290393
    .line 37290394
    .line 37290395
    move-result v2

    .line 37290396
    if-eqz v2, :cond_d

    .line 37290397
    .line 37290398
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290399
    .line 37290400
    .line 37290401
    move-result-object v2

    .line 37290402
    check-cast v2, Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveRealTimeLoudnessListener;

    .line 37290403
    .line 37290404
    iget-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290405
    .line 37290406
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290407
    .line 37290408
    .line 37290409
    const-string v4, "8"

    .line 37290410
    .line 37290411
    invoke-static {v2, v3, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290412
    .line 37290413
    .line 37290414
    move-result v4

    .line 37290415
    if-eqz v4, :cond_c

    .line 37290416
    .line 37290417
    goto :goto_6

    .line 37290418
    :cond_c
    iget-object v3, v3, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->d:Ljava/util/List;

    .line 37290419
    .line 37290420
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37290421
    .line 37290422
    .line 37290423
    goto :goto_6

    .line 37290424
    :cond_d
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->i:Ljava/util/List;

    .line 37290425
    .line 37290426
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37290427
    .line 37290428
    .line 37290429
    move-result v1

    .line 37290430
    if-nez v1, :cond_e

    .line 37290431
    .line 37290432
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->i:Ljava/util/List;

    .line 37290433
    .line 37290434
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37290435
    .line 37290436
    .line 37290437
    move-result-object v1

    .line 37290438
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37290439
    .line 37290440
    .line 37290441
    move-result v2

    .line 37290442
    if-eqz v2, :cond_e

    .line 37290443
    .line 37290444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290445
    .line 37290446
    .line 37290447
    move-result-object v2

    .line 37290448
    check-cast v2, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 37290449
    .line 37290450
    iget-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290451
    .line 37290452
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->a(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 37290453
    .line 37290454
    .line 37290455
    goto :goto_7

    .line 37290456
    :cond_e
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->l:Ly75/b;

    .line 37290457
    .line 37290458
    if-eqz v1, :cond_f

    .line 37290459
    .line 37290460
    iget-object v2, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290461
    .line 37290462
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/autoplay/live/c;->B(Ly75/b;)V

    .line 37290463
    .line 37290464
    .line 37290465
    :cond_f
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->y:Lykd/d;

    .line 37290466
    .line 37290467
    if-eqz v1, :cond_10

    .line 37290468
    .line 37290469
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290470
    .line 37290471
    new-instance v2, Lykd/e0;

    .line 37290472
    .line 37290473
    invoke-direct {v2, v0}, Lykd/e0;-><init>(Lcom/yxcorp/gifshow/autoplay/live/f;)V

    .line 37290474
    .line 37290475
    .line 37290476
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/autoplay/live/c;->N(Lykd/d;)V

    .line 37290477
    .line 37290478
    .line 37290479
    :cond_10
    iget-object v1, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->z:Ljava/util/List;

    .line 37290480
    .line 37290481
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37290482
    .line 37290483
    .line 37290484
    move-result-object v1

    .line 37290485
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37290486
    .line 37290487
    .line 37290488
    move-result v2

    .line 37290489
    if-eqz v2, :cond_11

    .line 37290490
    .line 37290491
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37290492
    .line 37290493
    .line 37290494
    move-result-object v2

    .line 37290495
    check-cast v2, Lykd/h0;

    .line 37290496
    .line 37290497
    iget-object v3, v0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 37290498
    .line 37290499
    invoke-interface {v2, v3}, Lykd/h0;->a(Lcom/yxcorp/gifshow/autoplay/live/c;)V

    .line 37290500
    .line 37290501
    .line 37290502
    goto :goto_8

    .line 37290503
    :cond_11
    return-void
.end method

.method public k0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->m:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262145
    .line 262146
    const-string v1, "52"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, "player is null"

    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_1
    const/4 v1, 0x3

    .line 262169
    new-array v1, v1, [Ljava/lang/Object;

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    invoke-static {v0}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    aput-object v0, v1, v2

    .line 262181
    .line 262182
    const/4 v0, 0x1

    .line 262183
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 262184
    .line 262185
    iget-object v2, v2, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262186
    .line 262187
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v2

    .line 262191
    aput-object v2, v1, v0

    .line 262192
    .line 262193
    const/4 v0, 0x2

    .line 262194
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 262195
    .line 262196
    iget-object v2, v2, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262197
    .line 262198
    invoke-static {v2}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    aput-object v2, v1, v0

    .line 262203
    .line 262204
    const-string v0, "feed type : %s\nfeed id : %s\nuser: %s"

    .line 262205
    .line 262206
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    return-object v0
.end method

.method public l0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->o:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public m0(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16842753
    .line 16842754
    const-string v1, "17"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "mute with token: "

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->g0()Ljava/util/HashMap;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v1

    .line 16842784
    const-string v2, "LivePlayModule"

    .line 16842785
    .line 16842786
    invoke-static {v2, v0, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16842787
    .line 16842788
    .line 16842789
    const/4 v0, 0x1

    .line 16842790
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->m:Z

    .line 16842791
    .line 16842792
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 16842793
    .line 16842794
    if-eqz v0, :cond_1

    .line 16842795
    .line 16842796
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/autoplay/live/c;->h(Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_1
    return-void
.end method

.method public mute()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->g0()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "LivePlayModule"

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->m:Z

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const-string v0, "KEY_AUTO_PLAY_UNMUTE"

    .line 262174
    .line 262175
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-nez v0, :cond_1

    .line 262180
    .line 262181
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->g()V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    return-void
.end method

.method public n0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->h:Ljava/util/Set;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 262172
    .line 262173
    invoke-interface {v1}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;->onRenderStop()V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    return-void
.end method

.method public o0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22675457
    .line 22675458
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->i:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v0

    .line 22675473
    if-eqz v0, :cond_2

    .line 22675474
    .line 22675475
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 22675476
    .line 22675477
    if-eqz v0, :cond_1

    .line 22675478
    .line 22675479
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->i(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->i:Ljava/util/List;

    .line 22675483
    .line 22675484
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_2
    return-void
.end method

.method public p()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->I()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public p0(Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/listeners/LivePlayerEventListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22413313
    .line 22413314
    const-string v1, "38"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->k:Ljava/util/List;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public pause(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16842753
    .line 16842754
    const-string v1, "51"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842764
    .line 16842765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842766
    .line 16842767
    .line 16842768
    const-string v1, "pause type="

    .line 16842769
    .line 16842770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p1

    .line 16842780
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->g0()Ljava/util/HashMap;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    const-string v1, "LivePlayModule"

    .line 16842785
    .line 16842786
    invoke-static {v1, p1, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16842787
    .line 16842788
    .line 16842789
    sget-object p1, Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;->SLIDE_AWAY:Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;

    .line 16842790
    .line 16842791
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/autoplay/live/f;->A0(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 16842792
    .line 16842793
    .line 16842794
    return-void
.end method

.method public q0(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;)V
    .locals 3
    .param p1    # Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveSeiInfoListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 16842753
    .line 16842754
    const-string v1, "45"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->f:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-eqz v0, :cond_3

    .line 16842770
    .line 16842771
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 16842772
    .line 16842773
    if-eqz v0, :cond_2

    .line 16842774
    .line 16842775
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    const-class v1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;

    .line 16842779
    .line 16842780
    const-string v2, "7"

    .line 16842781
    .line 16842782
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v1

    .line 16842786
    if-eqz v1, :cond_1

    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay;->c:Ljava/util/List;

    .line 16842790
    .line 16842791
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->f:Ljava/util/List;

    .line 16842795
    .line 16842796
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_3
    return-void
.end method

.method public r0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22413313
    .line 22413314
    const-string v1, "39"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->e:Ljava/util/Set;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public release()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->g0()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "LivePlayModule"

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
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->A0(Lcom/yxcorp/gifshow/autoplay/live/LiveStopReason;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public s0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22675457
    .line 22675458
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->h:Ljava/util/Set;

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
    .locals 8

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 589825
    .line 589826
    const-string v1, "6"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->p:Ljava/lang/String;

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
    if-nez v1, :cond_6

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
    iget-object v3, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->p:Ljava/lang/String;

    .line 589854
    .line 589855
    invoke-virtual {v1, v3}, Lx75/c;->g(Ljava/lang/String;)Lx75/a;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v3

    .line 589859
    const-string v4, "LivePlayModule"

    .line 589860
    .line 589861
    if-eqz v3, :cond_5

    .line 589862
    .line 589863
    invoke-virtual {v3}, Lx75/a;->b()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v5

    .line 589867
    if-eqz v5, :cond_5

    .line 589868
    .line 589869
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589870
    .line 589871
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589872
    .line 589873
    .line 589874
    const-string v6, "[LiveReuse]retrieveValidPlayer, reuse key: "

    .line 589875
    .line 589876
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589877
    .line 589878
    .line 589879
    iget-object v6, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->p:Ljava/lang/String;

    .line 589880
    .line 589881
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    const-string v6, ", reuse type: "

    .line 589885
    .line 589886
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    invoke-virtual {v3}, Lx75/a;->d()I

    .line 589890
    .line 589891
    .line 589892
    move-result v6

    .line 589893
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    const-string v6, ", timestamp: "

    .line 589897
    .line 589898
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {v3}, Lx75/a;->f()J

    .line 589902
    .line 589903
    .line 589904
    move-result-wide v6

    .line 589905
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v5

    .line 589912
    invoke-static {v4, v5}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 589913
    .line 589914
    .line 589915
    iget-object v4, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->p:Ljava/lang/String;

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
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->o:Z

    .line 589925
    .line 589926
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/autoplay/live/f;->z0(ZLx75/a;)V

    .line 589927
    .line 589928
    .line 589929
    iget-object v2, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->e:Ljava/util/Set;

    .line 589930
    .line 589931
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v2

    .line 589935
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589936
    .line 589937
    .line 589938
    move-result v3

    .line 589939
    if-eqz v3, :cond_2

    .line 589940
    .line 589941
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v3

    .line 589945
    check-cast v3, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;

    .line 589946
    .line 589947
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoWidth()I

    .line 589948
    .line 589949
    .line 589950
    move-result v4

    .line 589951
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoHeight()I

    .line 589952
    .line 589953
    .line 589954
    move-result v5

    .line 589955
    invoke-interface {v3, v4, v5}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$d;->onVideoSizeChanged(II)V

    .line 589956
    .line 589957
    .line 589958
    instance-of v4, v3, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;

    .line 589959
    .line 589960
    if-eqz v4, :cond_1

    .line 589961
    .line 589962
    check-cast v3, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;

    .line 589963
    .line 589964
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoWidth()I

    .line 589965
    .line 589966
    .line 589967
    move-result v4

    .line 589968
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getVideoHeight()I

    .line 589969
    .line 589970
    .line 589971
    move-result v5

    .line 589972
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->getCurrentLiveStreamType()I

    .line 589973
    .line 589974
    .line 589975
    move-result v6

    .line 589976
    invoke-interface {v3, v4, v5, v6}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$c;->onVideoSizeChangedWithType(III)V

    .line 589977
    .line 589978
    .line 589979
    goto :goto_0

    .line 589980
    :cond_2
    const-string v1, "23"

    .line 589981
    .line 589982
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589983
    .line 589984
    .line 589985
    move-result v0

    .line 589986
    if-eqz v0, :cond_3

    .line 589987
    .line 589988
    goto :goto_2

    .line 589989
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->h:Ljava/util/Set;

    .line 589990
    .line 589991
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v0

    .line 589995
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589996
    .line 589997
    .line 589998
    move-result v1

    .line 589999
    if-eqz v1, :cond_4

    .line 590000
    .line 590001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v1

    .line 590005
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 590006
    .line 590007
    invoke-interface {v1}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;->onPlayerRetrieved()V

    .line 590008
    .line 590009
    .line 590010
    goto :goto_1

    .line 590011
    :cond_4
    :goto_2
    return-void

    .line 590012
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 590013
    .line 590014
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 590015
    .line 590016
    .line 590017
    const-string v1, "startPlay reuse faield with not cacheRecord key: "

    .line 590018
    .line 590019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590020
    .line 590021
    .line 590022
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->p:Ljava/lang/String;

    .line 590023
    .line 590024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590025
    .line 590026
    .line 590027
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v0

    .line 590031
    invoke-static {v4, v0}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 590032
    .line 590033
    .line 590034
    :cond_6
    const/4 v0, 0x0

    .line 590035
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->o:Z

    .line 590036
    .line 590037
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->p:Ljava/lang/String;

    .line 590038
    .line 590039
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 590040
    .line 590041
    .line 590042
    move-result v0

    .line 590043
    xor-int/2addr v0, v2

    .line 590044
    const/4 v1, 0x0

    .line 590045
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->z0(ZLx75/a;)V

    .line 590046
    .line 590047
    .line 590048
    return-void
.end method

.method public t0(Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 22413313
    .line 22413314
    const-string v1, "36"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->j:Ljava/util/List;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public u0()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerController;->setTextureView(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public unMute()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->g0()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "LivePlayModule"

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->m:Z

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 262170
    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/c;->s()V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method

.method public v0(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->t:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public w0(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->d:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public x0(II)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-lez p1, :cond_3

    .line 34340876
    .line 34340877
    if-gez p2, :cond_1

    .line 34340878
    .line 34340879
    goto :goto_0

    .line 34340880
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->v:I

    .line 34340881
    .line 34340882
    if-ne v0, p1, :cond_2

    .line 34340883
    .line 34340884
    iget v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->w:I

    .line 34340885
    .line 34340886
    if-ne v0, p2, :cond_2

    .line 34340887
    .line 34340888
    return-void

    .line 34340889
    :cond_2
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->v:I

    .line 34340890
    .line 34340891
    iput p2, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->w:I

    .line 34340892
    .line 34340893
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->g0()Ljava/util/HashMap;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p1

    .line 34340897
    const-string p2, "LivePlayModule"

    .line 34340898
    .line 34340899
    const-string v0, "setViewSize"

    .line 34340900
    .line 34340901
    invoke-static {p2, v0, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 34340902
    .line 34340903
    .line 34340904
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p1

    .line 34340908
    if-eqz p1, :cond_3

    .line 34340909
    .line 34340910
    iget p2, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->v:I

    .line 34340911
    .line 34340912
    iget v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->w:I

    .line 34340913
    .line 34340914
    invoke-interface {p1, p2, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->setViewPixelSize(II)V

    .line 34340915
    .line 34340916
    .line 34340917
    :cond_3
    :goto_0
    return-void
.end method

.method public y0()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->r:Lcom/yxcorp/gifshow/autoplay/live/e;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/yxcorp/gifshow/autoplay/live/e;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262166
    .line 262167
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262173
    .line 262174
    invoke-static {v0}, Lb85/h;->j(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->s:Z

    .line 262181
    .line 262182
    if-nez v0, :cond_1

    .line 262183
    .line 262184
    return v2

    .line 262185
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->p:Ljava/lang/String;

    .line 262186
    .line 262187
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-nez v0, :cond_2

    .line 262192
    .line 262193
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    if-eqz v0, :cond_2

    .line 262198
    .line 262199
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    if-eqz v0, :cond_2

    .line 262208
    .line 262209
    const/4 v2, 0x1

    .line 262210
    :cond_2
    return v2
.end method

.method public final z0(ZLx75/a;)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 39518209
    .line 39518210
    const-string v1, "7"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v1

    .line 39518216
    if-eqz v1, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v1, "24"

    .line 39518220
    .line 39518221
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518222
    .line 39518223
    .line 39518224
    move-result v0

    .line 39518225
    if-eqz v0, :cond_1

    .line 39518226
    .line 39518227
    goto :goto_1

    .line 39518228
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->h:Ljava/util/Set;

    .line 39518229
    .line 39518230
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39518231
    .line 39518232
    .line 39518233
    move-result-object v0

    .line 39518234
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518235
    .line 39518236
    .line 39518237
    move-result v1

    .line 39518238
    if-eqz v1, :cond_2

    .line 39518239
    .line 39518240
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object v1

    .line 39518244
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;

    .line 39518245
    .line 39518246
    invoke-interface {v1, p2}, Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$b;->a(Lx75/a;)V

    .line 39518247
    .line 39518248
    .line 39518249
    goto :goto_0

    .line 39518250
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 39518251
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->q:Z

    .line 39518252
    .line 39518253
    if-nez p2, :cond_3

    .line 39518254
    .line 39518255
    goto :goto_2

    .line 39518256
    :cond_3
    invoke-virtual {p2}, Lx75/a;->d()I

    .line 39518257
    .line 39518258
    .line 39518259
    move-result v0

    .line 39518260
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518261
    .line 39518262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518263
    .line 39518264
    .line 39518265
    const-string v2, "startPlay reuseType="

    .line 39518266
    .line 39518267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518268
    .line 39518269
    .line 39518270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518271
    .line 39518272
    .line 39518273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518274
    .line 39518275
    .line 39518276
    move-result-object v0

    .line 39518277
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/live/f;->g0()Ljava/util/HashMap;

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-object v1

    .line 39518281
    const-string v2, "LivePlayModule"

    .line 39518282
    .line 39518283
    invoke-static {v2, v0, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 39518284
    .line 39518285
    .line 39518286
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 39518287
    .line 39518288
    if-nez v0, :cond_4

    .line 39518289
    .line 39518290
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/autoplay/live/f;->j0(ZLx75/a;)V

    .line 39518291
    .line 39518292
    .line 39518293
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 39518294
    .line 39518295
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/autoplay/live/c;->e()Z

    .line 39518296
    .line 39518297
    .line 39518298
    move-result p1

    .line 39518299
    if-nez p1, :cond_5

    .line 39518300
    .line 39518301
    iget-object p1, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->c:Lcom/yxcorp/gifshow/autoplay/live/c;

    .line 39518302
    .line 39518303
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/autoplay/live/f;->m:Z

    .line 39518304
    .line 39518305
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/autoplay/live/c;->q(Z)V

    .line 39518306
    .line 39518307
    .line 39518308
    :cond_5
    return-void
.end method
