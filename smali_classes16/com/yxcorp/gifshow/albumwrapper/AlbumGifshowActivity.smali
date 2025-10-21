.class public Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Lew8/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity$a;
    }
.end annotation

.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivityTablet;
.end annotation


# static fields
.field public static final t:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity$a;

.field public static final u:I


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

.field public e:Lfek/a;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lew8/a;

.field public q:Z

.field public r:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->t:Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity$a;

    .line 262151
    .line 262152
    const/16 v0, 0x3e8

    .line 262153
    .line 262154
    sput v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->u:I

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "AlbumActivity"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/HashSet;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->r:Ljava/util/HashSet;

    .line 262168
    .line 262169
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/a;->b:Lcom/yxcorp/gifshow/albumwrapper/a;

    .line 262170
    .line 262171
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->s:Ltek/u;

    .line 262176
    .line 262177
    return-void
.end method

.method public static synthetic y3(Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)V
    .locals 2

    .line 85131264
    const-class p2, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 85131265
    .line 85131266
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result p4

    .line 85131270
    const/4 v0, 0x0

    .line 85131271
    if-eqz p4, :cond_0

    .line 85131272
    .line 85131273
    const/4 p4, 0x5

    .line 85131274
    new-array p4, p4, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    const/4 v1, 0x0

    .line 85131277
    aput-object p0, p4, v1

    .line 85131278
    .line 85131279
    const/4 v1, 0x1

    .line 85131280
    aput-object p1, p4, v1

    .line 85131281
    .line 85131282
    const/4 v1, 0x2

    .line 85131283
    aput-object v0, p4, v1

    .line 85131284
    .line 85131285
    const/4 v1, 0x3

    .line 85131286
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object p3

    .line 85131290
    aput-object p3, p4, v1

    .line 85131291
    .line 85131292
    const/4 p3, 0x4

    .line 85131293
    aput-object v0, p4, p3

    .line 85131294
    .line 85131295
    const-string p3, "22"

    .line 85131296
    .line 85131297
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131298
    .line 85131299
    .line 85131300
    move-result p2

    .line 85131301
    if-eqz p2, :cond_0

    .line 85131302
    .line 85131303
    return-void

    .line 85131304
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->x3(Ljava/util/List;Ljava/util/List;)V

    .line 85131305
    .line 85131306
    .line 85131307
    return-void
.end method


# virtual methods
.method public final B3()Lcom/yxcorp/gifshow/album/home/AlbumFragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->G3()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public D3()Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->DEFAULT:Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public E3()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public F3()I
    .locals 1

    const v0, 0x7f0c04f9

    return v0
.end method

.method public final G3()Lcom/yxcorp/gifshow/album/home/AlbumFragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->d:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mAlbumMainFragment"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final H3()Lfek/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lfek/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->e:Lfek/a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mDisposable"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public I3(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)Z"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 22675457
    .line 22675458
    const-string v1, "20"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    const-string v0, "mediaList"

    .line 22675476
    .line 22675477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675478
    .line 22675479
    .line 22675480
    const/4 p1, 0x0

    .line 22675481
    return p1
.end method

.method public J3(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 22413313
    .line 22413314
    const-string v1, "8"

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
    const-string v0, "albumFragment"

    .line 22413324
    .line 22413325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public final K3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 22085633
    .line 22085634
    const-string v1, "25"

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
    const-string v0, "postBridgeLoggerOn"

    .line 22085644
    .line 22085645
    const/4 v1, 0x0

    .line 22085646
    invoke-static {v0, v1}, Lsvi/y9;->g(Ljava/lang/String;Z)Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result v0

    .line 22085650
    if-nez v0, :cond_1

    .line 22085651
    .line 22085652
    return-void

    .line 22085653
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object v0

    .line 22085657
    if-nez v0, :cond_2

    .line 22085658
    .line 22085659
    return-void

    .line 22085660
    :cond_2
    const-string v2, "postBridgeContext"

    .line 22085661
    .line 22085662
    invoke-static {v0, v2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object v0

    .line 22085666
    check-cast v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 22085667
    .line 22085668
    if-eqz v0, :cond_4

    .line 22085669
    .line 22085670
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v2

    .line 22085674
    iget-object v3, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 22085675
    .line 22085676
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085677
    .line 22085678
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085679
    .line 22085680
    .line 22085681
    const-string v5, "logJsBridge: postBridgeContext="

    .line 22085682
    .line 22085683
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085684
    .line 22085685
    .line 22085686
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085687
    .line 22085688
    .line 22085689
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v4

    .line 22085693
    new-array v5, v1, [Ljava/lang/Object;

    .line 22085694
    .line 22085695
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085696
    .line 22085697
    .line 22085698
    iget-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mTaskId:Ljava/lang/String;

    .line 22085699
    .line 22085700
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v2

    .line 22085704
    if-eqz v2, :cond_3

    .line 22085705
    .line 22085706
    iget-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->f:Ljava/lang/String;

    .line 22085707
    .line 22085708
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v3

    .line 22085712
    if-nez v3, :cond_3

    .line 22085713
    .line 22085714
    iput-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mTaskId:Ljava/lang/String;

    .line 22085715
    .line 22085716
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object v3

    .line 22085720
    iget-object v4, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 22085721
    .line 22085722
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22085723
    .line 22085724
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085725
    .line 22085726
    .line 22085727
    const-string v6, "logJsBridge: postBridgeContext taskId is empty, set taskId="

    .line 22085728
    .line 22085729
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085730
    .line 22085731
    .line 22085732
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085733
    .line 22085734
    .line 22085735
    const-string v2, " from "

    .line 22085736
    .line 22085737
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085738
    .line 22085739
    .line 22085740
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085741
    .line 22085742
    .line 22085743
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object v2

    .line 22085747
    new-array v1, v1, [Ljava/lang/Object;

    .line 22085748
    .line 22085749
    invoke-virtual {v3, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085750
    .line 22085751
    .line 22085752
    :cond_3
    iget-object v1, v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;->mSourcePage:Ljava/lang/String;

    .line 22085753
    .line 22085754
    invoke-static {v1}, Lsu8/a;->a(Ljava/lang/String;)Z

    .line 22085755
    .line 22085756
    .line 22085757
    move-result v1

    .line 22085758
    if-eqz v1, :cond_4

    .line 22085759
    .line 22085760
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->r:Ljava/util/HashSet;

    .line 22085761
    .line 22085762
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 22085763
    .line 22085764
    .line 22085765
    move-result v1

    .line 22085766
    if-nez v1, :cond_4

    .line 22085767
    .line 22085768
    invoke-static {v0, p1}, Lsu8/a;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 22085769
    .line 22085770
    .line 22085771
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->r:Ljava/util/HashSet;

    .line 22085772
    .line 22085773
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22085774
    .line 22085775
    .line 22085776
    :cond_4
    return-void
.end method

.method public L3()V
    .locals 0

    return-void
.end method

.method public O3(ZZ)V
    .locals 0

    return-void
.end method

.method public Vf()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    :goto_0
    return-object v0
.end method

.method public finish()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    new-array v3, v2, [Ljava/lang/Object;

    .line 262166
    .line 262167
    const-string v4, "finish"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->q:Z

    .line 262173
    .line 262174
    const v1, 0x7f01005a

    .line 262175
    .line 262176
    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    const-string v3, "ALBUM_EXIT_ANIM_WITH_DATA"

    .line 262184
    .line 262185
    invoke-static {v0, v3, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    const-string v3, "ALBUM_EXIT_ANIM"

    .line 262195
    .line 262196
    invoke-static {v0, v3, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    :goto_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->q:Z

    .line 262201
    .line 262202
    if-eqz v1, :cond_2

    .line 262203
    .line 262204
    sget-object v1, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->PageEnd:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 262205
    .line 262206
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->K3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 262207
    .line 262208
    .line 262209
    goto :goto_1

    .line 262210
    :cond_2
    sget-object v1, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->PageCancel:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 262211
    .line 262212
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->K3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 262213
    .line 262214
    .line 262215
    :goto_1
    invoke-virtual {p0, v2, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 262216
    .line 262217
    .line 262218
    return-void
.end method

.method public getCategory()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->j:Ljava/lang/Integer;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x4

    .line 262173
    :goto_0
    return v0
.end method

.method public getPage()I
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->d:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->G3()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->G3()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->rl()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_1

    .line 262186
    .line 262187
    const/16 v0, 0xbb

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->i:Ljava/lang/Integer;

    .line 262191
    .line 262192
    if-eqz v0, :cond_2

    .line 262193
    .line 262194
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262195
    .line 262196
    .line 262197
    move-result v0

    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    const/16 v0, 0x139

    .line 262200
    .line 262201
    :goto_0
    return v0
.end method

.method public getPageModule()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 589825
    .line 589826
    const-string v1, "17"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->k:Ljava/lang/String;

    .line 589845
    .line 589846
    if-nez v1, :cond_3

    .line 589847
    .line 589848
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->g:Ljava/lang/String;

    .line 589849
    .line 589850
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589851
    .line 589852
    .line 589853
    move-result v1

    .line 589854
    if-eqz v1, :cond_2

    .line 589855
    .line 589856
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589859
    .line 589860
    .line 589861
    const-string v2, "task_id="

    .line 589862
    .line 589863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589864
    .line 589865
    .line 589866
    iget-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->f:Ljava/lang/String;

    .line 589867
    .line 589868
    if-nez v2, :cond_1

    .line 589869
    .line 589870
    const-string v2, ""

    .line 589871
    .line 589872
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589873
    .line 589874
    .line 589875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v1

    .line 589879
    goto :goto_0

    .line 589880
    :cond_2
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 589881
    .line 589882
    const/4 v1, 0x2

    .line 589883
    new-array v2, v1, [Ljava/lang/Object;

    .line 589884
    .line 589885
    const/4 v3, 0x0

    .line 589886
    iget-object v4, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->f:Ljava/lang/String;

    .line 589887
    .line 589888
    aput-object v4, v2, v3

    .line 589889
    .line 589890
    const/4 v3, 0x1

    .line 589891
    iget-object v4, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->g:Ljava/lang/String;

    .line 589892
    .line 589893
    aput-object v4, v2, v3

    .line 589894
    .line 589895
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v1

    .line 589899
    const-string v2, "task_id=%s&entrance_type=%s"

    .line 589900
    .line 589901
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v1

    .line 589905
    const-string v2, "format(format, *args)"

    .line 589906
    .line 589907
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589908
    .line 589909
    .line 589910
    :cond_3
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    const-string v1, "&sourcePage="

    .line 589914
    .line 589915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v1

    .line 589922
    const-string v2, "sourcePage"

    .line 589923
    .line 589924
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v1

    .line 589928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    const-string v1, "28"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const-string v0, "ks://camera/normal/album_or_photo_record"

    .line 131077
    .line 131078
    :cond_0
    return-object v0
.end method

.method public kf()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->m:Z

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {p0}, Llw8/i;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->n:Ljava/lang/String;

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->m:Z

    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->n:Ljava/lang/String;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public onBackPressed()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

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
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 262160
    .line 262161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const-string v3, "onBackPressed: "

    .line 262167
    .line 262168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->G3()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBackPressed()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v3

    .line 262179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    const/4 v3, 0x0

    .line 262187
    new-array v3, v3, [Ljava/lang/Object;

    .line 262188
    .line 262189
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->G3()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->onBackPressed()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    if-nez v0, :cond_1

    .line 262201
    .line 262202
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 262203
    .line 262204
    .line 262205
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 19922944
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 19922945
    .line 19922946
    const-string v1, "7"

    .line 19922947
    .line 19922948
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922949
    .line 19922950
    .line 19922951
    move-result v1

    .line 19922952
    if-eqz v1, :cond_0

    .line 19922953
    .line 19922954
    return-void

    .line 19922955
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19922956
    .line 19922957
    .line 19922958
    move-result-object v1

    .line 19922959
    const-string v2, "selectType"

    .line 19922960
    .line 19922961
    const/4 v3, -0x1

    .line 19922962
    invoke-static {v1, v2, v3}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 19922963
    .line 19922964
    .line 19922965
    move-result v1

    .line 19922966
    sget-object v4, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->INTIMATE_BRIDGE_CROP:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 19922967
    .line 19922968
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->getValue()I

    .line 19922969
    .line 19922970
    .line 19922971
    move-result v5

    .line 19922972
    if-ne v1, v5, :cond_1

    .line 19922973
    .line 19922974
    const v1, 0x7f120138

    .line 19922975
    .line 19922976
    .line 19922977
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTheme(I)V

    .line 19922978
    .line 19922979
    .line 19922980
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 19922981
    .line 19922982
    .line 19922983
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->z3()Z

    .line 19922984
    .line 19922985
    .line 19922986
    move-result p1

    .line 19922987
    const/4 v1, 0x0

    .line 19922988
    if-eqz p1, :cond_4

    .line 19922989
    .line 19922990
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19922991
    .line 19922992
    .line 19922993
    move-result-object p1

    .line 19922994
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19922995
    .line 19922996
    .line 19922997
    move-result-object p1

    .line 19922998
    const-string v5, "AlbumGifshowActivity"

    .line 19922999
    .line 19923000
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923001
    .line 19923002
    .line 19923003
    move-result p1

    .line 19923004
    if-eqz p1, :cond_2

    .line 19923005
    .line 19923006
    sget-object v5, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 19923007
    .line 19923008
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19923009
    .line 19923010
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923011
    .line 19923012
    .line 19923013
    const-string v6, "SCHEMA_"

    .line 19923014
    .line 19923015
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923016
    .line 19923017
    .line 19923018
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 19923019
    .line 19923020
    .line 19923021
    move-result-object v6

    .line 19923022
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923023
    .line 19923024
    .line 19923025
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923026
    .line 19923027
    .line 19923028
    move-result-object v7

    .line 19923029
    const/4 v8, 0x0

    .line 19923030
    const/4 v9, 0x0

    .line 19923031
    const/16 v10, 0xc

    .line 19923032
    .line 19923033
    const/4 v11, 0x0

    .line 19923034
    move-object v6, p0

    .line 19923035
    invoke-static/range {v5 .. v11}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageInfo$default(Lcom/kwai/performance/fluency/page/monitor/PageMonitor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19923036
    .line 19923037
    .line 19923038
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->D3()Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;

    .line 19923039
    .line 19923040
    .line 19923041
    move-result-object p1

    .line 19923042
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/albumwrapper/AlbumSourceType;->getSource()Ljava/lang/String;

    .line 19923043
    .line 19923044
    .line 19923045
    move-result-object p1

    .line 19923046
    const-class v5, Lpid/g;

    .line 19923047
    .line 19923048
    const/4 v6, 0x0

    .line 19923049
    const-string v7, "1"

    .line 19923050
    .line 19923051
    invoke-static {p0, p1, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923052
    .line 19923053
    .line 19923054
    move-result v5

    .line 19923055
    if-eqz v5, :cond_3

    .line 19923056
    .line 19923057
    goto :goto_0

    .line 19923058
    :cond_3
    const-string v5, "source"

    .line 19923059
    .line 19923060
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923061
    .line 19923062
    .line 19923063
    sget-object v5, Lpid/g;->a:Lpid/g;

    .line 19923064
    .line 19923065
    sput-boolean v1, Lpid/g;->b:Z

    .line 19923066
    .line 19923067
    sput-object p1, Lpid/g;->c:Ljava/lang/String;

    .line 19923068
    .line 19923069
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 19923070
    .line 19923071
    invoke-virtual {p1, p0, v5}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageEventListener(Ljava/lang/Object;Lg3b/b;)Z

    .line 19923072
    .line 19923073
    .line 19923074
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923075
    .line 19923076
    .line 19923077
    move-result-object p1

    .line 19923078
    const-string v5, "album_page_url"

    .line 19923079
    .line 19923080
    invoke-static {p1, v5}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 19923081
    .line 19923082
    .line 19923083
    move-result-object p1

    .line 19923084
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->h:Ljava/lang/String;

    .line 19923085
    .line 19923086
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923087
    .line 19923088
    .line 19923089
    move-result-object p1

    .line 19923090
    const/16 v5, 0x139

    .line 19923091
    .line 19923092
    const-string v6, "album_page_name"

    .line 19923093
    .line 19923094
    invoke-static {p1, v6, v5}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 19923095
    .line 19923096
    .line 19923097
    move-result p1

    .line 19923098
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923099
    .line 19923100
    .line 19923101
    move-result-object p1

    .line 19923102
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->i:Ljava/lang/Integer;

    .line 19923103
    .line 19923104
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923105
    .line 19923106
    .line 19923107
    move-result-object p1

    .line 19923108
    const/4 v5, 0x4

    .line 19923109
    const-string v6, "album_page_category"

    .line 19923110
    .line 19923111
    invoke-static {p1, v6, v5}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 19923112
    .line 19923113
    .line 19923114
    move-result p1

    .line 19923115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923116
    .line 19923117
    .line 19923118
    move-result-object p1

    .line 19923119
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->j:Ljava/lang/Integer;

    .line 19923120
    .line 19923121
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923122
    .line 19923123
    .line 19923124
    move-result-object p1

    .line 19923125
    const-string v5, "album_page_params"

    .line 19923126
    .line 19923127
    invoke-static {p1, v5}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 19923128
    .line 19923129
    .line 19923130
    move-result-object p1

    .line 19923131
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->k:Ljava/lang/String;

    .line 19923132
    .line 19923133
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923134
    .line 19923135
    .line 19923136
    move-result-object p1

    .line 19923137
    const-string v5, "photo_task_id"

    .line 19923138
    .line 19923139
    invoke-static {p1, v5}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 19923140
    .line 19923141
    .line 19923142
    move-result-object p1

    .line 19923143
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->f:Ljava/lang/String;

    .line 19923144
    .line 19923145
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923146
    .line 19923147
    .line 19923148
    move-result-object p1

    .line 19923149
    const-string v5, "album_entrance_type"

    .line 19923150
    .line 19923151
    invoke-static {p1, v5}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 19923152
    .line 19923153
    .line 19923154
    move-result-object p1

    .line 19923155
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->g:Ljava/lang/String;

    .line 19923156
    .line 19923157
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923158
    .line 19923159
    .line 19923160
    move-result-object p1

    .line 19923161
    const-string v5, "HAS_POST_PROCESS"

    .line 19923162
    .line 19923163
    invoke-static {p1, v5, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 19923164
    .line 19923165
    .line 19923166
    move-result p1

    .line 19923167
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->l:Z

    .line 19923168
    .line 19923169
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923170
    .line 19923171
    .line 19923172
    move-result-object p1

    .line 19923173
    const-string v5, "ALBUM_BIZ_CODE"

    .line 19923174
    .line 19923175
    invoke-static {p1, v5}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 19923176
    .line 19923177
    .line 19923178
    move-result-object p1

    .line 19923179
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->o:Ljava/lang/String;

    .line 19923180
    .line 19923181
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923182
    .line 19923183
    .line 19923184
    move-result-object p1

    .line 19923185
    const-string v5, "album_disallow_pattern"

    .line 19923186
    .line 19923187
    invoke-static {p1, v5}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 19923188
    .line 19923189
    .line 19923190
    move-result p1

    .line 19923191
    if-nez p1, :cond_5

    .line 19923192
    .line 19923193
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923194
    .line 19923195
    .line 19923196
    move-result-object p1

    .line 19923197
    invoke-static {}, Lbzh/n;->d()Ljava/util/ArrayList;

    .line 19923198
    .line 19923199
    .line 19923200
    move-result-object v6

    .line 19923201
    invoke-static {p1, v5, v6}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 19923202
    .line 19923203
    .line 19923204
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923205
    .line 19923206
    .line 19923207
    move-result-object p1

    .line 19923208
    const-string v5, "album_black_file_path"

    .line 19923209
    .line 19923210
    invoke-static {p1, v5}, Ly4k/m0;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 19923211
    .line 19923212
    .line 19923213
    move-result p1

    .line 19923214
    if-nez p1, :cond_6

    .line 19923215
    .line 19923216
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923217
    .line 19923218
    .line 19923219
    move-result-object p1

    .line 19923220
    invoke-static {}, Lbzh/n;->c()Ljava/lang/String;

    .line 19923221
    .line 19923222
    .line 19923223
    move-result-object v6

    .line 19923224
    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19923225
    .line 19923226
    .line 19923227
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923228
    .line 19923229
    .line 19923230
    move-result-object p1

    .line 19923231
    const-string v5, "album_show_permission_dialog"

    .line 19923232
    .line 19923233
    const/4 v6, 0x1

    .line 19923234
    invoke-virtual {p1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19923235
    .line 19923236
    .line 19923237
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923238
    .line 19923239
    .line 19923240
    move-result-object p1

    .line 19923241
    const v5, 0x7f010058

    .line 19923242
    .line 19923243
    .line 19923244
    const-string v7, "album_enter_anim"

    .line 19923245
    .line 19923246
    invoke-static {p1, v7, v5}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 19923247
    .line 19923248
    .line 19923249
    move-result p1

    .line 19923250
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923251
    .line 19923252
    .line 19923253
    move-result-object v5

    .line 19923254
    const v7, 0x7f010057

    .line 19923255
    .line 19923256
    .line 19923257
    const-string v8, "album_exit_anim"

    .line 19923258
    .line 19923259
    invoke-static {v5, v8, v7}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 19923260
    .line 19923261
    .line 19923262
    move-result v5

    .line 19923263
    invoke-virtual {p0, p1, v5}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 19923264
    .line 19923265
    .line 19923266
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->F3()I

    .line 19923267
    .line 19923268
    .line 19923269
    move-result p1

    .line 19923270
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 19923271
    .line 19923272
    .line 19923273
    const-string p1, "9"

    .line 19923274
    .line 19923275
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923276
    .line 19923277
    .line 19923278
    move-result p1

    .line 19923279
    if-eqz p1, :cond_7

    .line 19923280
    .line 19923281
    goto/16 :goto_6

    .line 19923282
    .line 19923283
    :cond_7
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 19923284
    .line 19923285
    .line 19923286
    move-result-object p1

    .line 19923287
    iget-object v5, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 19923288
    .line 19923289
    new-array v7, v1, [Ljava/lang/Object;

    .line 19923290
    .line 19923291
    const-string v8, "init"

    .line 19923292
    .line 19923293
    invoke-virtual {p1, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923294
    .line 19923295
    .line 19923296
    new-instance p1, Lfek/a;

    .line 19923297
    .line 19923298
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 19923299
    .line 19923300
    .line 19923301
    const-string v5, "5"

    .line 19923302
    .line 19923303
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923304
    .line 19923305
    .line 19923306
    move-result v5

    .line 19923307
    const-string v7, "<set-?>"

    .line 19923308
    .line 19923309
    if-eqz v5, :cond_8

    .line 19923310
    .line 19923311
    goto :goto_1

    .line 19923312
    :cond_8
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923313
    .line 19923314
    .line 19923315
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->e:Lfek/a;

    .line 19923316
    .line 19923317
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923318
    .line 19923319
    .line 19923320
    move-result-object p1

    .line 19923321
    const-string v5, "single_select"

    .line 19923322
    .line 19923323
    invoke-static {p1, v5, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 19923324
    .line 19923325
    .line 19923326
    move-result p1

    .line 19923327
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923328
    .line 19923329
    .line 19923330
    move-result-object v5

    .line 19923331
    invoke-static {v5, v2, v3}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 19923332
    .line 19923333
    .line 19923334
    move-result v2

    .line 19923335
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->getValue()I

    .line 19923336
    .line 19923337
    .line 19923338
    move-result v4

    .line 19923339
    if-ne v2, v4, :cond_9

    .line 19923340
    .line 19923341
    new-instance v2, Lmhd/i$a;

    .line 19923342
    .line 19923343
    invoke-direct {v2}, Lmhd/i$a;-><init>()V

    .line 19923344
    .line 19923345
    .line 19923346
    new-instance v4, Lmhd/d$a;

    .line 19923347
    .line 19923348
    invoke-direct {v4}, Lmhd/d$a;-><init>()V

    .line 19923349
    .line 19923350
    .line 19923351
    const v5, 0x742d6bee

    .line 19923352
    .line 19923353
    .line 19923354
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 19923355
    .line 19923356
    .line 19923357
    move-result-object v5

    .line 19923358
    check-cast v5, Lok9/h;

    .line 19923359
    .line 19923360
    invoke-interface {v5}, Lok9/h;->d8()Lmhd/i0;

    .line 19923361
    .line 19923362
    .line 19923363
    move-result-object v5

    .line 19923364
    invoke-virtual {v4, v5}, Lmhd/d$a;->f(Lmhd/i0;)Lmhd/d$a;

    .line 19923365
    .line 19923366
    .line 19923367
    invoke-virtual {v4}, Lmhd/d$a;->g()Lmhd/d;

    .line 19923368
    .line 19923369
    .line 19923370
    move-result-object v4

    .line 19923371
    invoke-virtual {v2, v4}, Lmhd/i$a;->c(Lmhd/d;)Lmhd/i$a;

    .line 19923372
    .line 19923373
    .line 19923374
    move-result-object v2

    .line 19923375
    invoke-static {}, Lpid/e;->g()Lpid/e;

    .line 19923376
    .line 19923377
    .line 19923378
    move-result-object v4

    .line 19923379
    invoke-virtual {v2}, Lmhd/i$a;->b()Lmhd/i;

    .line 19923380
    .line 19923381
    .line 19923382
    move-result-object v2

    .line 19923383
    invoke-virtual {v4, v2}, Lpid/e;->d(Lmhd/i;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    .line 19923384
    .line 19923385
    .line 19923386
    move-result-object v2

    .line 19923387
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    .line 19923388
    .line 19923389
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923390
    .line 19923391
    .line 19923392
    check-cast v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 19923393
    .line 19923394
    goto :goto_2

    .line 19923395
    :cond_9
    new-instance v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 19923396
    .line 19923397
    invoke-direct {v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;-><init>()V

    .line 19923398
    .line 19923399
    .line 19923400
    :goto_2
    const-string v4, "3"

    .line 19923401
    .line 19923402
    invoke-static {v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923403
    .line 19923404
    .line 19923405
    move-result v0

    .line 19923406
    if-eqz v0, :cond_a

    .line 19923407
    .line 19923408
    goto :goto_3

    .line 19923409
    :cond_a
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923410
    .line 19923411
    .line 19923412
    iput-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->d:Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 19923413
    .line 19923414
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->G3()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 19923415
    .line 19923416
    .line 19923417
    move-result-object v0

    .line 19923418
    new-instance v2, Lqid/o;

    .line 19923419
    .line 19923420
    invoke-direct {v2}, Lqid/o;-><init>()V

    .line 19923421
    .line 19923422
    .line 19923423
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->ii(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;)V

    .line 19923424
    .line 19923425
    .line 19923426
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->G3()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 19923427
    .line 19923428
    .line 19923429
    move-result-object v0

    .line 19923430
    new-instance v2, Lpid/b;

    .line 19923431
    .line 19923432
    invoke-direct {v2, p0, p1}, Lpid/b;-><init>(Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;Z)V

    .line 19923433
    .line 19923434
    .line 19923435
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->s9(Lyra/e;)V

    .line 19923436
    .line 19923437
    .line 19923438
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->G3()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 19923439
    .line 19923440
    .line 19923441
    move-result-object p1

    .line 19923442
    new-instance v0, Lpid/c;

    .line 19923443
    .line 19923444
    invoke-direct {v0, p0}, Lpid/c;-><init>(Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;)V

    .line 19923445
    .line 19923446
    .line 19923447
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->qe(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$g;)V

    .line 19923448
    .line 19923449
    .line 19923450
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923451
    .line 19923452
    .line 19923453
    move-result-object p1

    .line 19923454
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19923455
    .line 19923456
    .line 19923457
    move-result-object p1

    .line 19923458
    const-string v0, "ALBUM_MIN_DURATION_PER_VIDEO"

    .line 19923459
    .line 19923460
    if-eqz p1, :cond_b

    .line 19923461
    .line 19923462
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 19923463
    .line 19923464
    .line 19923465
    move-result p1

    .line 19923466
    goto :goto_4

    .line 19923467
    :cond_b
    const/4 p1, 0x0

    .line 19923468
    :goto_4
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 19923469
    .line 19923470
    .line 19923471
    move-result-object v2

    .line 19923472
    iget-object v4, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 19923473
    .line 19923474
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19923475
    .line 19923476
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923477
    .line 19923478
    .line 19923479
    const-string v7, "init, minDuration: "

    .line 19923480
    .line 19923481
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923482
    .line 19923483
    .line 19923484
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923485
    .line 19923486
    .line 19923487
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923488
    .line 19923489
    .line 19923490
    move-result-object v5

    .line 19923491
    new-array v7, v1, [Ljava/lang/Object;

    .line 19923492
    .line 19923493
    invoke-virtual {v2, v4, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923494
    .line 19923495
    .line 19923496
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923497
    .line 19923498
    .line 19923499
    move-result-object v2

    .line 19923500
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19923501
    .line 19923502
    .line 19923503
    move-result-object v2

    .line 19923504
    if-eqz v2, :cond_d

    .line 19923505
    .line 19923506
    if-nez p1, :cond_c

    .line 19923507
    .line 19923508
    sget p1, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->u:I

    .line 19923509
    .line 19923510
    :cond_c
    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 19923511
    .line 19923512
    .line 19923513
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->z3()Z

    .line 19923514
    .line 19923515
    .line 19923516
    move-result p1

    .line 19923517
    if-eqz p1, :cond_10

    .line 19923518
    .line 19923519
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923520
    .line 19923521
    .line 19923522
    move-result-object p1

    .line 19923523
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19923524
    .line 19923525
    .line 19923526
    move-result-object p1

    .line 19923527
    if-eqz p1, :cond_10

    .line 19923528
    .line 19923529
    const-string v0, "album_tab_list"

    .line 19923530
    .line 19923531
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    .line 19923532
    .line 19923533
    .line 19923534
    move-result-object v0

    .line 19923535
    const-string v2, "default_select_tab"

    .line 19923536
    .line 19923537
    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 19923538
    .line 19923539
    .line 19923540
    move-result p1

    .line 19923541
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 19923542
    .line 19923543
    .line 19923544
    move-result-object v4

    .line 19923545
    iget-object v5, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 19923546
    .line 19923547
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19923548
    .line 19923549
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923550
    .line 19923551
    .line 19923552
    const-string v8, "init, ALBUM_TAB_LIST: "

    .line 19923553
    .line 19923554
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923555
    .line 19923556
    .line 19923557
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 19923558
    .line 19923559
    .line 19923560
    move-result-object v8

    .line 19923561
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923562
    .line 19923563
    .line 19923564
    const-string v8, " defaultType:"

    .line 19923565
    .line 19923566
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923567
    .line 19923568
    .line 19923569
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923570
    .line 19923571
    .line 19923572
    const/16 v8, 0x7d

    .line 19923573
    .line 19923574
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19923575
    .line 19923576
    .line 19923577
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923578
    .line 19923579
    .line 19923580
    move-result-object v7

    .line 19923581
    new-array v8, v1, [Ljava/lang/Object;

    .line 19923582
    .line 19923583
    invoke-virtual {v4, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923584
    .line 19923585
    .line 19923586
    if-eqz v0, :cond_10

    .line 19923587
    .line 19923588
    array-length v4, v0

    .line 19923589
    if-nez v4, :cond_e

    .line 19923590
    .line 19923591
    const/4 v4, 0x1

    .line 19923592
    goto :goto_5

    .line 19923593
    :cond_e
    const/4 v4, 0x0

    .line 19923594
    :goto_5
    xor-int/2addr v4, v6

    .line 19923595
    if-eqz v4, :cond_10

    .line 19923596
    .line 19923597
    if-eq p1, v3, :cond_f

    .line 19923598
    .line 19923599
    aget v3, v0, v1

    .line 19923600
    .line 19923601
    if-eq p1, v3, :cond_10

    .line 19923602
    .line 19923603
    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923604
    .line 19923605
    .line 19923606
    move-result-object p1

    .line 19923607
    aget v0, v0, v1

    .line 19923608
    .line 19923609
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19923610
    .line 19923611
    .line 19923612
    :cond_10
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->G3()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 19923613
    .line 19923614
    .line 19923615
    move-result-object p1

    .line 19923616
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923617
    .line 19923618
    .line 19923619
    move-result-object v0

    .line 19923620
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19923621
    .line 19923622
    .line 19923623
    move-result-object v0

    .line 19923624
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 19923625
    .line 19923626
    .line 19923627
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->G3()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 19923628
    .line 19923629
    .line 19923630
    move-result-object p1

    .line 19923631
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Bo()Lfid/a;

    .line 19923632
    .line 19923633
    .line 19923634
    move-result-object p1

    .line 19923635
    invoke-virtual {p1}, Lfid/a;->c()Lmhd/d;

    .line 19923636
    .line 19923637
    .line 19923638
    move-result-object p1

    .line 19923639
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19923640
    .line 19923641
    .line 19923642
    move-result-object v0

    .line 19923643
    const-string v2, "key_album_custom_options"

    .line 19923644
    .line 19923645
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19923646
    .line 19923647
    .line 19923648
    move-result-object v0

    .line 19923649
    invoke-virtual {p1, v0}, Lmhd/d;->i(Landroid/os/Bundle;)V

    .line 19923650
    .line 19923651
    .line 19923652
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->G3()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 19923653
    .line 19923654
    .line 19923655
    move-result-object p1

    .line 19923656
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->J3(Lcom/yxcorp/gifshow/album/home/AlbumFragment;)V

    .line 19923657
    .line 19923658
    .line 19923659
    const p1, 0x7f090e9e

    .line 19923660
    .line 19923661
    .line 19923662
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 19923663
    .line 19923664
    .line 19923665
    move-result-object v0

    .line 19923666
    if-eqz v0, :cond_11

    .line 19923667
    .line 19923668
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 19923669
    .line 19923670
    .line 19923671
    move-result-object v2

    .line 19923672
    iget-object v3, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 19923673
    .line 19923674
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19923675
    .line 19923676
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923677
    .line 19923678
    .line 19923679
    const-string v5, "supportFragmentManager beginTransaction replace ksa_container_layout: "

    .line 19923680
    .line 19923681
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923682
    .line 19923683
    .line 19923684
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923685
    .line 19923686
    .line 19923687
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923688
    .line 19923689
    .line 19923690
    move-result-object v0

    .line 19923691
    new-array v1, v1, [Ljava/lang/Object;

    .line 19923692
    .line 19923693
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923694
    .line 19923695
    .line 19923696
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 19923697
    .line 19923698
    .line 19923699
    move-result-object v0

    .line 19923700
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 19923701
    .line 19923702
    .line 19923703
    move-result-object v0

    .line 19923704
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->G3()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 19923705
    .line 19923706
    .line 19923707
    move-result-object v1

    .line 19923708
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 19923709
    .line 19923710
    .line 19923711
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 19923712
    .line 19923713
    .line 19923714
    :cond_11
    :goto_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->kf()Ljava/lang/String;

    .line 19923715
    .line 19923716
    .line 19923717
    move-result-object p1

    .line 19923718
    if-eqz p1, :cond_12

    .line 19923719
    .line 19923720
    new-instance p1, Lew8/a;

    .line 19923721
    .line 19923722
    invoke-direct {p1, p0, p0}, Lew8/a;-><init>(Lew8/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 19923723
    .line 19923724
    .line 19923725
    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->p:Lew8/a;

    .line 19923726
    .line 19923727
    invoke-virtual {p1}, Lew8/a;->d()V

    .line 19923728
    .line 19923729
    .line 19923730
    :cond_12
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->H3()Lfek/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 262170
    .line 262171
    const/4 v2, 0x0

    .line 262172
    new-array v2, v2, [Ljava/lang/Object;

    .line 262173
    .line 262174
    const-string v3, "onDestroy"

    .line 262175
    .line 262176
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->p:Lew8/a;

    .line 262180
    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    invoke-virtual {v0}, Lew8/a;->a()V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 589825
    .line 589826
    const-string v1, "14"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 589836
    .line 589837
    .line 589838
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 589839
    .line 589840
    .line 589841
    move-result-object v0

    .line 589842
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 589843
    .line 589844
    const/4 v2, 0x0

    .line 589845
    new-array v2, v2, [Ljava/lang/Object;

    .line 589846
    .line 589847
    const-string v3, "onResume"

    .line 589848
    .line 589849
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589850
    .line 589851
    .line 589852
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->MIYOU:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 589853
    .line 589854
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->getValue()I

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v1

    .line 589862
    const-string v2, "selectType"

    .line 589863
    .line 589864
    const/4 v3, -0x1

    .line 589865
    invoke-static {v1, v2, v3}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 589866
    .line 589867
    .line 589868
    move-result v1

    .line 589869
    if-ne v0, v1, :cond_1

    .line 589870
    .line 589871
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v0

    .line 589875
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v1

    .line 589879
    const v2, 0x7f05012f

    .line 589880
    .line 589881
    .line 589882
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 589883
    .line 589884
    .line 589885
    move-result v1

    .line 589886
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 589887
    .line 589888
    .line 589889
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 589890
    .line 589891
    .line 589892
    move-result-object v0

    .line 589893
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v1

    .line 589897
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 589898
    .line 589899
    .line 589900
    move-result v1

    .line 589901
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 589902
    .line 589903
    .line 589904
    return-void

    .line 589905
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 589906
    .line 589907
    const/16 v1, 0x17

    .line 589908
    .line 589909
    if-lt v0, v1, :cond_2

    .line 589910
    .line 589911
    invoke-static {}, Lxjf/a;->a()Z

    .line 589912
    .line 589913
    .line 589914
    move-result v0

    .line 589915
    if-eqz v0, :cond_2

    .line 589916
    .line 589917
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v0

    .line 589921
    invoke-static {v0, v2, v3}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 589922
    .line 589923
    .line 589924
    move-result v0

    .line 589925
    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->INTIMATE_BRIDGE_CROP:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 589926
    .line 589927
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->getValue()I

    .line 589928
    .line 589929
    .line 589930
    move-result v1

    .line 589931
    if-eq v0, v1, :cond_2

    .line 589932
    .line 589933
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    const/high16 v1, -0x1000000

    .line 589938
    .line 589939
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 589940
    .line 589941
    .line 589942
    goto :goto_0

    .line 589943
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v0

    .line 589947
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v1

    .line 589951
    const v2, 0x7f050179

    .line 589952
    .line 589953
    .line 589954
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 589955
    .line 589956
    .line 589957
    move-result v1

    .line 589958
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 589959
    .line 589960
    .line 589961
    :goto_0
    sget-object v0, Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;->BridgeSuccess:Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;

    .line 589962
    .line 589963
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->K3(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeStatus;)V

    .line 589964
    .line 589965
    .line 589966
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onStart()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    new-array v2, v2, [Ljava/lang/Object;

    .line 262166
    .line 262167
    const-string v3, "onStart"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->p:Lew8/a;

    .line 262173
    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lew8/a;->b()V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onStop()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 262163
    .line 262164
    const/4 v2, 0x0

    .line 262165
    new-array v2, v2, [Ljava/lang/Object;

    .line 262166
    .line 262167
    const-string v3, "onStop"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->p:Lew8/a;

    .line 262173
    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lew8/a;->c()V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public x3(Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    .line 35454976
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 35454977
    .line 35454978
    const-string v1, "21"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v0

    .line 35454984
    if-eqz v0, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    const-string v0, "selectedList"

    .line 35454988
    .line 35454989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454990
    .line 35454991
    .line 35454992
    const/4 v0, 0x1

    .line 35454993
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->q:Z

    .line 35454994
    .line 35454995
    new-instance v1, Landroid/content/Intent;

    .line 35454996
    .line 35454997
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 35454998
    .line 35454999
    .line 35455000
    new-instance v2, Ljava/io/File;

    .line 35455001
    .line 35455002
    const/4 v3, 0x0

    .line 35455003
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35455004
    .line 35455005
    .line 35455006
    move-result-object v4

    .line 35455007
    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 35455008
    .line 35455009
    iget-object v4, v4, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 35455010
    .line 35455011
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35455012
    .line 35455013
    .line 35455014
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 35455015
    .line 35455016
    .line 35455017
    move-result-object v4

    .line 35455018
    iget-object v5, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 35455019
    .line 35455020
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35455021
    .line 35455022
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455023
    .line 35455024
    .line 35455025
    const-string v7, "finishMeWithData, firstMediaFile path="

    .line 35455026
    .line 35455027
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455028
    .line 35455029
    .line 35455030
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35455031
    .line 35455032
    .line 35455033
    move-result-object v7

    .line 35455034
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455035
    .line 35455036
    .line 35455037
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455038
    .line 35455039
    .line 35455040
    move-result-object v6

    .line 35455041
    new-array v7, v3, [Ljava/lang/Object;

    .line 35455042
    .line 35455043
    invoke-virtual {v4, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455044
    .line 35455045
    .line 35455046
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 35455047
    .line 35455048
    .line 35455049
    move-result v4

    .line 35455050
    if-eqz v4, :cond_1

    .line 35455051
    .line 35455052
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35455053
    .line 35455054
    .line 35455055
    move-result-object v4

    .line 35455056
    invoke-static {v4}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35455057
    .line 35455058
    .line 35455059
    move-result-object v4

    .line 35455060
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 35455061
    .line 35455062
    .line 35455063
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 35455064
    .line 35455065
    .line 35455066
    move-result-object v4

    .line 35455067
    iget-object v5, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 35455068
    .line 35455069
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35455070
    .line 35455071
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455072
    .line 35455073
    .line 35455074
    const-string v7, "firstMediaFile path="

    .line 35455075
    .line 35455076
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455077
    .line 35455078
    .line 35455079
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35455080
    .line 35455081
    .line 35455082
    move-result-object v2

    .line 35455083
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455084
    .line 35455085
    .line 35455086
    const-string v2, " exist, uri="

    .line 35455087
    .line 35455088
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455089
    .line 35455090
    .line 35455091
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35455092
    .line 35455093
    .line 35455094
    move-result-object v2

    .line 35455095
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35455096
    .line 35455097
    .line 35455098
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455099
    .line 35455100
    .line 35455101
    move-result-object v2

    .line 35455102
    new-array v6, v3, [Ljava/lang/Object;

    .line 35455103
    .line 35455104
    invoke-virtual {v4, v5, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455105
    .line 35455106
    .line 35455107
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35455108
    .line 35455109
    .line 35455110
    move-result-object v2

    .line 35455111
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35455112
    .line 35455113
    .line 35455114
    move-result v4

    .line 35455115
    if-eqz v4, :cond_2

    .line 35455116
    .line 35455117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35455118
    .line 35455119
    .line 35455120
    move-result-object v4

    .line 35455121
    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 35455122
    .line 35455123
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 35455124
    .line 35455125
    .line 35455126
    move-result-object v5

    .line 35455127
    iget-object v6, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->c:Ljava/lang/String;

    .line 35455128
    .line 35455129
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35455130
    .line 35455131
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455132
    .line 35455133
    .line 35455134
    const-string v8, "select path: "

    .line 35455135
    .line 35455136
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455137
    .line 35455138
    .line 35455139
    iget-object v8, v4, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 35455140
    .line 35455141
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455142
    .line 35455143
    .line 35455144
    const-string v8, " isExist: "

    .line 35455145
    .line 35455146
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455147
    .line 35455148
    .line 35455149
    new-instance v8, Ljava/io/File;

    .line 35455150
    .line 35455151
    iget-object v9, v4, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 35455152
    .line 35455153
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35455154
    .line 35455155
    .line 35455156
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 35455157
    .line 35455158
    .line 35455159
    move-result v8

    .line 35455160
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35455161
    .line 35455162
    .line 35455163
    const-string v8, ", media: "

    .line 35455164
    .line 35455165
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455166
    .line 35455167
    .line 35455168
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35455169
    .line 35455170
    .line 35455171
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455172
    .line 35455173
    .line 35455174
    move-result-object v4

    .line 35455175
    new-array v7, v3, [Ljava/lang/Object;

    .line 35455176
    .line 35455177
    invoke-virtual {v5, v6, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455178
    .line 35455179
    .line 35455180
    goto :goto_0

    .line 35455181
    :cond_2
    check-cast p1, Ljava/io/Serializable;

    .line 35455182
    .line 35455183
    const-string v2, "album_data_list"

    .line 35455184
    .line 35455185
    invoke-static {v1, v2, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 35455186
    .line 35455187
    .line 35455188
    if-eqz p2, :cond_4

    .line 35455189
    .line 35455190
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35455191
    .line 35455192
    .line 35455193
    move-result p1

    .line 35455194
    if-eqz p1, :cond_3

    .line 35455195
    .line 35455196
    goto :goto_1

    .line 35455197
    :cond_3
    const/4 v0, 0x0

    .line 35455198
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 35455199
    .line 35455200
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35455201
    .line 35455202
    .line 35455203
    move-result-object p1

    .line 35455204
    const-string p2, "null cannot be cast to non-null type java.io.Serializable"

    .line 35455205
    .line 35455206
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455207
    .line 35455208
    .line 35455209
    check-cast p1, Ljava/io/Serializable;

    .line 35455210
    .line 35455211
    const-string p2, "album_multi_selected_data_list"

    .line 35455212
    .line 35455213
    invoke-static {v1, p2, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 35455214
    .line 35455215
    .line 35455216
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->E3()Landroid/os/Bundle;

    .line 35455217
    .line 35455218
    .line 35455219
    move-result-object p1

    .line 35455220
    if-eqz p1, :cond_6

    .line 35455221
    .line 35455222
    const-string p2, "ALBUM_RESULT_BUNDLE"

    .line 35455223
    .line 35455224
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 35455225
    .line 35455226
    .line 35455227
    :cond_6
    const/4 p1, -0x1

    .line 35455228
    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 35455229
    .line 35455230
    .line 35455231
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->finish()V

    .line 35455232
    .line 35455233
    .line 35455234
    return-void
.end method

.method public final z3()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->s:Ltek/u;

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

.method public zh()Ljava/lang/String;
    .locals 1

    const-string v0, "Album"

    return-object v0
.end method
