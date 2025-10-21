.class public final Lfld/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbld/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfld/b$a;
    }
.end annotation


# static fields
.field public static final n:Lfld/b$a;


# instance fields
.field public b:Lwue/g;

.field public c:Lfld/c;

.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public e:J

.field public f:I

.field public final g:Lzkd/g;

.field public final h:Z

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfld/f;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/kwai/framework/player/multisource/e;

.field public final k:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final l:Lcom/kwai/framework/player/core/b$b;

.field public final m:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfld/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfld/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfld/b;->n:Lfld/b$a;

    return-void
.end method

.method public constructor <init>(Lfld/c;)V
    .locals 2

    .line 22085632
    const-string v0, "moduleParam"

    .line 22085633
    .line 22085634
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085635
    .line 22085636
    .line 22085637
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22085638
    .line 22085639
    .line 22085640
    new-instance v0, Lwue/g;

    .line 22085641
    .line 22085642
    invoke-direct {v0}, Lwue/g;-><init>()V

    .line 22085643
    .line 22085644
    .line 22085645
    iput-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 22085646
    .line 22085647
    iput-object p1, p0, Lfld/b;->c:Lfld/c;

    .line 22085648
    .line 22085649
    invoke-virtual {p1}, Lfld/c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object v0

    .line 22085653
    iput-object v0, p0, Lfld/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085654
    .line 22085655
    iget-object v1, p1, Lfld/c;->c:Lzkd/g;

    .line 22085656
    .line 22085657
    iput-object v1, p0, Lfld/b;->g:Lzkd/g;

    .line 22085658
    .line 22085659
    iget-object p1, p1, Lfld/c;->d:Ljava/lang/Boolean;

    .line 22085660
    .line 22085661
    if-eqz p1, :cond_0

    .line 22085662
    .line 22085663
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result p1

    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_0
    const/4 p1, 0x0

    .line 22085669
    :goto_0
    iput-boolean p1, p0, Lfld/b;->h:Z

    .line 22085670
    .line 22085671
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object p1

    .line 22085675
    const-string v1, "newConcurrentHashSet()"

    .line 22085676
    .line 22085677
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085678
    .line 22085679
    .line 22085680
    iput-object p1, p0, Lfld/b;->i:Ljava/util/Set;

    .line 22085681
    .line 22085682
    invoke-static {v0}, Lque/i;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 22085683
    .line 22085684
    .line 22085685
    move-result p1

    .line 22085686
    iput p1, p0, Lfld/b;->f:I

    .line 22085687
    .line 22085688
    new-instance p1, Lfld/b$e;

    .line 22085689
    .line 22085690
    invoke-direct {p1, p0}, Lfld/b$e;-><init>(Lfld/b;)V

    .line 22085691
    .line 22085692
    .line 22085693
    iput-object p1, p0, Lfld/b;->j:Lcom/kwai/framework/player/multisource/e;

    .line 22085694
    .line 22085695
    new-instance p1, Lfld/b$b;

    .line 22085696
    .line 22085697
    invoke-direct {p1, p0}, Lfld/b$b;-><init>(Lfld/b;)V

    .line 22085698
    .line 22085699
    .line 22085700
    iput-object p1, p0, Lfld/b;->k:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 22085701
    .line 22085702
    new-instance p1, Lfld/b$d;

    .line 22085703
    .line 22085704
    invoke-direct {p1, p0}, Lfld/b$d;-><init>(Lfld/b;)V

    .line 22085705
    .line 22085706
    .line 22085707
    iput-object p1, p0, Lfld/b;->l:Lcom/kwai/framework/player/core/b$b;

    .line 22085708
    .line 22085709
    new-instance p1, Lfld/b$c;

    .line 22085710
    .line 22085711
    invoke-direct {p1, p0}, Lfld/b$c;-><init>(Lfld/b;)V

    .line 22085712
    .line 22085713
    .line 22085714
    iput-object p1, p0, Lfld/b;->m:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 22085715
    .line 22085716
    return-void
.end method


# virtual methods
.method public synthetic X()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lbld/g;->c(Lbld/h;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lfld/f;)V
    .locals 2

    .line 22675456
    const-class v0, Lfld/b;

    .line 22675457
    .line 22675458
    const-string v1, "3"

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
    const-string v0, "autoPlayerListener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lfld/b;->i:Ljava/util/Set;

    .line 22675473
    .line 22675474
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public final b(Landroid/view/Surface;)V
    .locals 4

    .line 22085632
    const-class p1, Lfld/b;

    .line 22085633
    .line 22085634
    const/4 v0, 0x0

    .line 22085635
    const-string v1, "1"

    .line 22085636
    .line 22085637
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085638
    .line 22085639
    .line 22085640
    move-result p1

    .line 22085641
    if-eqz p1, :cond_0

    .line 22085642
    .line 22085643
    return-void

    .line 22085644
    :cond_0
    invoke-virtual {p0}, Lfld/b;->f()Ljava/util/HashMap;

    .line 22085645
    .line 22085646
    .line 22085647
    move-result-object p1

    .line 22085648
    const-string v0, "VideoAutoPlayModule"

    .line 22085649
    .line 22085650
    const-string v1, "attachShareMediaPlayer"

    .line 22085651
    .line 22085652
    invoke-static {v0, v1, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 22085653
    .line 22085654
    .line 22085655
    iget-object p1, p0, Lfld/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085656
    .line 22085657
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object p1

    .line 22085661
    invoke-virtual {p0}, Lfld/b;->w()V

    .line 22085662
    .line 22085663
    .line 22085664
    if-nez p1, :cond_2

    .line 22085665
    .line 22085666
    const-string p1, "attachShareMediaPlayer No shared player id "

    .line 22085667
    .line 22085668
    invoke-static {v0, p1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085669
    .line 22085670
    .line 22085671
    new-instance p1, Lwue/f;

    .line 22085672
    .line 22085673
    invoke-direct {p1}, Lwue/f;-><init>()V

    .line 22085674
    .line 22085675
    .line 22085676
    new-instance v0, Lwue/a$b;

    .line 22085677
    .line 22085678
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v1

    .line 22085682
    iget-object v2, p0, Lfld/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085683
    .line 22085684
    invoke-direct {v0, v1, v2}, Lwue/a$b;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085685
    .line 22085686
    .line 22085687
    invoke-virtual {v0}, Lwue/a$b;->a()Lwue/a;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v0

    .line 22085691
    const-string v1, "Builder(AppEnv.getAppContext(), mQPhoto).build()"

    .line 22085692
    .line 22085693
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-virtual {v0}, Lwue/a;->c()Lu99/d;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v1

    .line 22085700
    iget-object v2, p0, Lfld/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085701
    .line 22085702
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085703
    .line 22085704
    .line 22085705
    move-result-object v2

    .line 22085706
    const-string v3, "VideoAutoPlay"

    .line 22085707
    .line 22085708
    invoke-static {v2, v3}, Luy/p4;->Y1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v2

    .line 22085712
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v1

    .line 22085716
    const-string v2, ":ks-components:auto-play"

    .line 22085717
    .line 22085718
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object v1

    .line 22085722
    iget-wide v2, p0, Lfld/b;->e:J

    .line 22085723
    .line 22085724
    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v1

    .line 22085728
    iget v2, p0, Lfld/b;->f:I

    .line 22085729
    .line 22085730
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22085731
    .line 22085732
    .line 22085733
    move-result-object v1

    .line 22085734
    const/4 v2, 0x2

    .line 22085735
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 22085736
    .line 22085737
    .line 22085738
    iget-boolean v1, p0, Lfld/b;->h:Z

    .line 22085739
    .line 22085740
    if-eqz v1, :cond_1

    .line 22085741
    .line 22085742
    invoke-virtual {v0}, Lwue/a;->c()Lu99/d;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v1

    .line 22085746
    const/4 v2, 0x1

    .line 22085747
    invoke-virtual {v1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVodManifestHdrAdaptiveMode(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22085748
    .line 22085749
    .line 22085750
    :cond_1
    invoke-virtual {p1, v0}, Lwue/f;->D(Lwue/a;)Z

    .line 22085751
    .line 22085752
    .line 22085753
    :cond_2
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 22085754
    .line 22085755
    iget-object v1, p0, Lfld/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085756
    .line 22085757
    invoke-virtual {v0, p1, v1}, Lwue/g;->l0(Lque/c;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085758
    .line 22085759
    .line 22085760
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getBriefVodStatJson()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return-object v0
.end method

.method public final d()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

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
    check-cast v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lwue/g;->getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public e()J
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lfld/b;->i()Lque/c;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const-wide/16 v0, -0x1

    .line 262175
    .line 262176
    :goto_0
    return-wide v0
.end method

.method public final f()Ljava/util/HashMap;
    .locals 3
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
    const-class v0, Lfld/b;

    .line 524289
    .line 524290
    const-string v1, "41"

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
    iget-object v1, p0, Lfld/b;->c:Lfld/c;

    .line 524322
    .line 524323
    invoke-virtual {v1}, Lfld/c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524328
    .line 524329
    invoke-static {v1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    const-string v2, "feedId"

    .line 524334
    .line 524335
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524336
    .line 524337
    .line 524338
    iget-object v1, p0, Lfld/b;->c:Lfld/c;

    .line 524339
    .line 524340
    invoke-virtual {v1}, Lfld/c;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v1

    .line 524344
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524345
    .line 524346
    invoke-static {v1}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v1

    .line 524350
    const-string v2, "userName"

    .line 524351
    .line 524352
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524353
    .line 524354
    .line 524355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524358
    .line 524359
    .line 524360
    invoke-virtual {p0}, Lfld/b;->isPlaying()Z

    .line 524361
    .line 524362
    .line 524363
    move-result v2

    .line 524364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    const-string v2, ", "

    .line 524368
    .line 524369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    invoke-virtual {p0}, Lfld/b;->o()Z

    .line 524373
    .line 524374
    .line 524375
    move-result v2

    .line 524376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v1

    .line 524383
    const-string v2, "isPlaying"

    .line 524384
    .line 524385
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524386
    .line 524387
    .line 524388
    return-object v0
.end method

.method public final g()I
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lwue/g;->F()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getDuration()J
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lfld/b;->i()Lque/c;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const-wide/16 v0, -0x1

    .line 262175
    .line 262176
    :goto_0
    return-wide v0
.end method

.method public synthetic getPhotoId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lbld/g;->b(Lbld/h;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lwue/g;
    .locals 1

    .line 131072
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i()Lque/c;
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    check-cast v0, Lque/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public isBuffering()Z
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->isBuffering()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->isPlaying()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public isPreparing()Z
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "33"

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->isPreparing()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final j()Ljava/lang/Float;
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Float;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVideoAvgFps()F

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodStatJson()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "38"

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
    const-string v1, "feed type : "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lfld/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262170
    .line 262171
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262172
    .line 262173
    invoke-static {v1}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, "\nfeed id : "

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lfld/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262190
    .line 262191
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    const-string v1, "\nuser : "

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    iget-object v1, p0, Lfld/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262204
    .line 262205
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    return-object v0
.end method

.method public final m()Z
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lwue/g;->i()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public mute()V
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "36"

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1, v1}, Lcom/kwai/framework/player/core/f;->setVolume(FF)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final n()Z
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->isPaused()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final o()Z
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "31"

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->isPrepared()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public p()Z
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->isPlaying()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public pause(Ljava/lang/String;)V
    .locals 2

    .line 22282240
    const-class v0, Lfld/b;

    .line 22282241
    .line 22282242
    const-string v1, "14"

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
    invoke-virtual {p0}, Lfld/b;->f()Ljava/util/HashMap;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object p1

    .line 22282260
    const-string v0, "VideoAutoPlayModule"

    .line 22282261
    .line 22282262
    const-string v1, "pause"

    .line 22282263
    .line 22282264
    invoke-static {v0, v1, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 22282265
    .line 22282266
    .line 22282267
    invoke-virtual {p0}, Lfld/b;->i()Lque/c;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p1

    .line 22282271
    if-eqz p1, :cond_1

    .line 22282272
    .line 22282273
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 22282274
    .line 22282275
    .line 22282276
    :cond_1
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->isVideoRenderingStart()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final r()V
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 262156
    invoke-virtual {p0, v0}, Lfld/b;->s(Z)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public release()V
    .locals 4

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lfld/b;->f()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const-string v2, "VideoAutoPlayModule"

    .line 262160
    .line 262161
    const-string v3, "release"

    .line 262162
    .line 262163
    invoke-static {v2, v3, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    const-string v2, "25"

    .line 262168
    .line 262169
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->setSurface(Landroid/view/Surface;)V

    .line 262179
    .line 262180
    .line 262181
    :goto_0
    invoke-virtual {p0}, Lfld/b;->i()Lque/c;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 262188
    .line 262189
    .line 262190
    :cond_2
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lwue/g;->m0()V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method

.method public resume(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lfld/b;

    .line 16842753
    .line 16842754
    const-string v1, "13"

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
    invoke-virtual {p0}, Lfld/b;->f()Ljava/util/HashMap;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    const-string v0, "VideoAutoPlayModule"

    .line 16842773
    .line 16842774
    const-string v1, "resume"

    .line 16842775
    .line 16842776
    invoke-static {v0, v1, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iget-object p1, p0, Lfld/b;->g:Lzkd/g;

    .line 16842780
    .line 16842781
    if-eqz p1, :cond_1

    .line 16842782
    .line 16842783
    invoke-virtual {p1}, Lzkd/g;->q()V

    .line 16842784
    .line 16842785
    .line 16842786
    :cond_1
    invoke-virtual {p0}, Lfld/b;->i()Lque/c;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object p1

    .line 16842790
    if-eqz p1, :cond_2

    .line 16842791
    .line 16842792
    invoke-virtual {p0}, Lfld/b;->i()Lque/c;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    if-eqz p1, :cond_3

    .line 16842797
    .line 16842798
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 16842799
    .line 16842800
    .line 16842801
    goto :goto_0

    .line 16842802
    :cond_2
    invoke-virtual {p0}, Lfld/b;->r()V

    .line 16842803
    .line 16842804
    .line 16842805
    :cond_3
    :goto_0
    return-void
.end method

.method public final s(Z)V
    .locals 5

    .line 22085632
    const-class v0, Lfld/b;

    .line 22085633
    .line 22085634
    const-string v1, "9"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p0}, Lfld/b;->f()Ljava/util/HashMap;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v1

    .line 22085647
    const-string v2, "VideoAutoPlayModule"

    .line 22085648
    .line 22085649
    const-string v3, "recreatePlayer"

    .line 22085650
    .line 22085651
    invoke-static {v2, v3, v1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-virtual {p0}, Lfld/b;->i()Lque/c;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v1

    .line 22085658
    if-eqz v1, :cond_1

    .line 22085659
    .line 22085660
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 22085661
    .line 22085662
    .line 22085663
    :cond_1
    const-string v1, "2"

    .line 22085664
    .line 22085665
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v0

    .line 22085669
    if-eqz v0, :cond_2

    .line 22085670
    .line 22085671
    goto :goto_2

    .line 22085672
    :cond_2
    invoke-virtual {p0}, Lfld/b;->i()Lque/c;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v0

    .line 22085676
    if-eqz v0, :cond_3

    .line 22085677
    .line 22085678
    invoke-interface {v0}, Lque/c;->getRetryCount()I

    .line 22085679
    .line 22085680
    .line 22085681
    move-result v0

    .line 22085682
    goto :goto_0

    .line 22085683
    :cond_3
    const/4 v0, 0x0

    .line 22085684
    :goto_0
    new-instance v1, Lwue/a$b;

    .line 22085685
    .line 22085686
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v2

    .line 22085690
    iget-object v3, p0, Lfld/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085691
    .line 22085692
    invoke-direct {v1, v2, v3}, Lwue/a$b;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {v1}, Lwue/a$b;->a()Lwue/a;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v1

    .line 22085699
    const-string v2, "Builder(AppEnv.getAppContext(), mQPhoto).build()"

    .line 22085700
    .line 22085701
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-virtual {v1}, Lwue/a;->c()Lu99/d;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v2

    .line 22085708
    iget-wide v3, p0, Lfld/b;->e:J

    .line 22085709
    .line 22085710
    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v2

    .line 22085714
    const-string v3, ":ks-components:auto-play"

    .line 22085715
    .line 22085716
    invoke-virtual {v2, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v2

    .line 22085720
    iget-object v3, p0, Lfld/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085721
    .line 22085722
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v3

    .line 22085726
    const-string v4, "VideoAutoPlay"

    .line 22085727
    .line 22085728
    invoke-static {v3, v4}, Luy/p4;->Y1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v3

    .line 22085732
    invoke-virtual {v2, v3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v2

    .line 22085736
    const/4 v3, 0x2

    .line 22085737
    invoke-virtual {v2, v3}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v2

    .line 22085741
    check-cast v2, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22085742
    .line 22085743
    invoke-virtual {v2, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlayIndex(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22085744
    .line 22085745
    .line 22085746
    iget-boolean v0, p0, Lfld/b;->h:Z

    .line 22085747
    .line 22085748
    if-eqz v0, :cond_4

    .line 22085749
    .line 22085750
    invoke-virtual {v1}, Lwue/a;->c()Lu99/d;

    .line 22085751
    .line 22085752
    .line 22085753
    move-result-object v0

    .line 22085754
    const/4 v2, 0x1

    .line 22085755
    invoke-virtual {v0, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVodManifestHdrAdaptiveMode(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 22085756
    .line 22085757
    .line 22085758
    :cond_4
    new-instance v0, Lwue/f;

    .line 22085759
    .line 22085760
    invoke-direct {v0}, Lwue/f;-><init>()V

    .line 22085761
    .line 22085762
    .line 22085763
    iget-object v2, p0, Lfld/b;->b:Lwue/g;

    .line 22085764
    .line 22085765
    iget-object v3, p0, Lfld/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085766
    .line 22085767
    invoke-virtual {v2, v0, v3}, Lwue/g;->l0(Lque/c;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22085768
    .line 22085769
    .line 22085770
    invoke-virtual {v0, v1}, Lwue/f;->D(Lwue/a;)Z

    .line 22085771
    .line 22085772
    .line 22085773
    if-eqz p1, :cond_5

    .line 22085774
    .line 22085775
    invoke-virtual {v0}, Lwue/f;->U()V

    .line 22085776
    .line 22085777
    .line 22085778
    goto :goto_1

    .line 22085779
    :cond_5
    invoke-virtual {v0}, Lwue/f;->prepareAsync()V

    .line 22085780
    .line 22085781
    .line 22085782
    :goto_1
    invoke-virtual {p0}, Lfld/b;->w()V

    .line 22085783
    .line 22085784
    .line 22085785
    :goto_2
    return-void
.end method

.method public seekTo(J)V
    .locals 3

    .line 22675456
    const-class v0, Lfld/b;

    .line 22675457
    .line 22675458
    const-string v1, "15"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lfld/b;->f()Ljava/util/HashMap;

    .line 22675468
    .line 22675469
    .line 22675470
    move-result-object v0

    .line 22675471
    const-string v1, "VideoAutoPlayModule"

    .line 22675472
    .line 22675473
    const-string v2, "seekTo"

    .line 22675474
    .line 22675475
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {p0}, Lfld/b;->i()Lque/c;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object v0

    .line 22675482
    if-eqz v0, :cond_1

    .line 22675483
    .line 22675484
    invoke-interface {v0, p1, p2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_1
    return-void
.end method

.method public startPlay()V
    .locals 3

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-virtual {p0}, Lfld/b;->f()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "VideoAutoPlayModule"

    .line 262160
    .line 262161
    const-string v2, "startPlay"

    .line 262162
    .line 262163
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lfld/b;->g:Lzkd/g;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lzkd/g;->q()V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    sget-object v0, Leld/d;->c:Lls/x;

    .line 262174
    .line 262175
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    const-string v2, "mSearchVideoPlayerPreparingOpt.get()"

    .line 262180
    .line 262181
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    check-cast v0, Ljava/lang/Boolean;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-eqz v0, :cond_2

    .line 262191
    .line 262192
    invoke-virtual {p0}, Lfld/b;->isPreparing()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    if-eqz v0, :cond_2

    .line 262197
    .line 262198
    invoke-virtual {p0}, Lfld/b;->f()Ljava/util/HashMap;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    const-string v2, "startPlay, but isPreparing"

    .line 262203
    .line 262204
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262205
    .line 262206
    .line 262207
    return-void

    .line 262208
    :cond_2
    invoke-virtual {p0}, Lfld/b;->o()Z

    .line 262209
    .line 262210
    .line 262211
    move-result v0

    .line 262212
    if-nez v0, :cond_3

    .line 262213
    .line 262214
    invoke-virtual {p0}, Lfld/b;->r()V

    .line 262215
    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :cond_3
    invoke-virtual {p0}, Lfld/b;->i()Lque/c;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    if-eqz v0, :cond_4

    .line 262223
    .line 262224
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->start()V

    .line 262225
    .line 262226
    .line 262227
    :cond_4
    :goto_0
    return-void
.end method

.method public stopPlay(Ljava/lang/String;)V
    .locals 2

    .line 22282240
    const-class v0, Lfld/b;

    .line 22282241
    .line 22282242
    const-string v1, "12"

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
    invoke-virtual {p0}, Lfld/b;->f()Ljava/util/HashMap;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object p1

    .line 22282260
    const-string v0, "VideoAutoPlayModule"

    .line 22282261
    .line 22282262
    const-string v1, "stopPlay"

    .line 22282263
    .line 22282264
    invoke-static {v0, v1, p1}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 22282265
    .line 22282266
    .line 22282267
    invoke-virtual {p0}, Lfld/b;->i()Lque/c;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p1

    .line 22282271
    if-eqz p1, :cond_1

    .line 22282272
    .line 22282273
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->stop()V

    .line 22282274
    .line 22282275
    .line 22282276
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "40"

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262156
    .line 262157
    iget-object v1, p0, Lfld/b;->j:Lcom/kwai/framework/player/multisource/e;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lwue/g;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262163
    .line 262164
    iget-object v1, p0, Lfld/b;->k:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262170
    .line 262171
    iget-object v1, p0, Lfld/b;->l:Lcom/kwai/framework/player/core/b$b;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262177
    .line 262178
    iget-object v1, p0, Lfld/b;->m:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method

.method public final u()V
    .locals 3

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-virtual {p0}, Lfld/b;->f()Ljava/util/HashMap;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "VideoAutoPlayModule"

    .line 262160
    .line 262161
    const-string v2, "releasePlayer"

    .line 262162
    .line 262163
    invoke-static {v1, v2, v0}, Lzkd/d;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->R()Ll99/f;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Ll99/h;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ll99/h;->b()V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0}, Lfld/b;->i()Lque/c;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lwue/g;->m0()V

    .line 262189
    .line 262190
    .line 262191
    return-void
.end method

.method public unMute()V
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "37"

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262156
    .line 262157
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262158
    .line 262159
    invoke-virtual {v0, v1, v1}, Lcom/kwai/framework/player/core/f;->setVolume(FF)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public final v(Lfld/f;)V
    .locals 2

    .line 22675456
    const-class v0, Lfld/b;

    .line 22675457
    .line 22675458
    const-string v1, "4"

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
    const-string v0, "autoPlayerListener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lfld/b;->i:Ljava/util/Set;

    .line 22675473
    .line 22675474
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public final w()V
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->R()Ll99/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lfld/b;->g:Lzkd/g;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    iget-object v1, v1, Lzkd/g;->l:Ljava/lang/String;

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v1, 0x0

    .line 262169
    :goto_0
    check-cast v0, Ll99/h;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ll99/h;->c(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->R()Ll99/f;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iget-object v1, p0, Lfld/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262181
    .line 262182
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    check-cast v0, Ll99/h;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ll99/h;->e(Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v0, p0, Lfld/b;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    if-eqz v0, :cond_2

    .line 262198
    .line 262199
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262200
    .line 262201
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->R()Ll99/f;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    const/4 v1, 0x1

    .line 262206
    check-cast v0, Ll99/h;

    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Ll99/h;->a(I)V

    .line 262209
    .line 262210
    .line 262211
    goto :goto_1

    .line 262212
    :cond_2
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262213
    .line 262214
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->R()Ll99/f;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    const/4 v1, 0x2

    .line 262219
    check-cast v0, Ll99/h;

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ll99/h;->a(I)V

    .line 262222
    .line 262223
    .line 262224
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->R()Ll99/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ll99/h;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ll99/h;->b()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public final y()V
    .locals 2

    .line 262144
    const-class v0, Lfld/b;

    .line 262145
    .line 262146
    const-string v1, "39"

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
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262156
    .line 262157
    iget-object v1, p0, Lfld/b;->j:Lcom/kwai/framework/player/multisource/e;

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Lwue/g;->g(Lcom/kwai/framework/player/multisource/e;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262163
    .line 262164
    iget-object v1, p0, Lfld/b;->m:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lfld/b;->b:Lwue/g;

    .line 262170
    .line 262171
    iget-object v1, p0, Lfld/b;->l:Lcom/kwai/framework/player/core/b$b;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
