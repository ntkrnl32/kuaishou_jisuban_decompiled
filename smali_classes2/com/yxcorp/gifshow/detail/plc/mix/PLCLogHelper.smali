.class public Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Laca/a;

.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lcom/kwai/framework/player/core/b;

.field public c:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lvse/a0;

.field public e:J

.field public f:J

.field public g:Z

.field public h:Landroid/app/Activity;

.field public i:Lvse/i;

.field public j:Lcom/yxcorp/gifshow/detail/plc/mix/g;

.field public k:Lbte/a;

.field public l:Lzse/a;

.field public m:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

.field public n:Ljava/lang/String;

.field public o:Lvse/c0;

.field public p:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final r:Lsyh/a1;

.field public s:I

.field public final t:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final u:Ljava/lang/Runnable;

.field public v:Z

.field public w:J

.field public x:J

.field public y:Lcom/kwai/framework/player/helper/h;

.field public z:Ly4k/d1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$a;-><init>(Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->o:Lvse/c0;

    .line 786452
    .line 786453
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$2;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$2;-><init>(Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->p:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 786459
    .line 786460
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->r:Lsyh/a1;

    .line 786465
    .line 786466
    const/4 v0, 0x0

    .line 786467
    iput v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->s:I

    .line 786468
    .line 786469
    new-instance v0, Lzse/c;

    .line 786470
    .line 786471
    invoke-direct {v0, p0}, Lzse/c;-><init>(Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;)V

    .line 786472
    .line 786473
    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->t:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786475
    .line 786476
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$b;

    .line 786477
    .line 786478
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$b;-><init>(Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;)V

    .line 786479
    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->u:Ljava/lang/Runnable;

    .line 786482
    .line 786483
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;

    .line 786484
    .line 786485
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper$c;-><init>(Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;)V

    .line 786486
    .line 786487
    .line 786488
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->D:Laca/a;

    .line 786489
    .line 786490
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->p()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->z:Ly4k/d1;

    .line 65552
    .line 65553
    return-void
.end method

.method public b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->m:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Llse/e;->a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    return-object p1
.end method

.method public c()Landroid/app/Activity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->h:Landroid/app/Activity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    return v0
.end method

.method public e(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lvse/i;
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022401
    .line 18022402
    const-string v1, "15"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lvse/i;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const v0, -0x76621741

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 18022423
    .line 18022424
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    const-string v2, ""

    .line 18022429
    .line 18022430
    if-eqz p1, :cond_1

    .line 18022431
    .line 18022432
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022433
    .line 18022434
    if-eqz v3, :cond_1

    .line 18022435
    .line 18022436
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mPackageName:Ljava/lang/String;

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    move-object v3, v2

    .line 18022440
    :goto_0
    if-eqz p1, :cond_2

    .line 18022441
    .line 18022442
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022443
    .line 18022444
    if-eqz v4, :cond_2

    .line 18022445
    .line 18022446
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppIconUrl:Ljava/lang/String;

    .line 18022447
    .line 18022448
    goto :goto_1

    .line 18022449
    :cond_2
    move-object v4, v2

    .line 18022450
    :goto_1
    if-eqz p1, :cond_3

    .line 18022451
    .line 18022452
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 18022453
    .line 18022454
    if-eqz p1, :cond_3

    .line 18022455
    .line 18022456
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mAppName:Ljava/lang/String;

    .line 18022457
    .line 18022458
    :cond_3
    invoke-static {v1, v3, v4, v2}, Lcom/yxcorp/gifshow/detail/plc/helper/i;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v0

    .line 18022466
    if-eqz v0, :cond_4

    .line 18022467
    .line 18022468
    iget-object v0, p1, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;->mDownloadId:Ljava/lang/String;

    .line 18022469
    .line 18022470
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v0

    .line 18022474
    if-nez v0, :cond_4

    .line 18022475
    .line 18022476
    new-instance v0, Lvse/n;

    .line 18022477
    .line 18022478
    invoke-direct {v0, p1}, Lvse/n;-><init>(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V

    .line 18022479
    .line 18022480
    .line 18022481
    return-object v0

    .line 18022482
    :cond_4
    new-instance p1, Lvse/u;

    .line 18022483
    .line 18022484
    invoke-direct {p1}, Lvse/u;-><init>()V

    .line 18022485
    .line 18022486
    .line 18022487
    return-object p1
.end method

.method public f()Laca/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->D:Laca/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Landroidx/lifecycle/DefaultLifecycleObserver;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->p:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->t:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i()Lvse/c0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->o:Lvse/c0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public j()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    :goto_0
    return-object v0
.end method

.method public k(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/j;Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzse/a;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;",
            "Lcom/kwai/framework/player/core/b;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lzse/a;",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;",
            ")V"
        }
    .end annotation

    .line 120520704
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 120520705
    .line 120520706
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520707
    .line 120520708
    .line 120520709
    move-result v1

    .line 120520710
    if-eqz v1, :cond_0

    .line 120520711
    .line 120520712
    const/4 v1, 0x7

    .line 120520713
    new-array v1, v1, [Ljava/lang/Object;

    .line 120520714
    .line 120520715
    const/4 v2, 0x0

    .line 120520716
    aput-object p1, v1, v2

    .line 120520717
    .line 120520718
    const/4 v2, 0x1

    .line 120520719
    aput-object p2, v1, v2

    .line 120520720
    .line 120520721
    const/4 v2, 0x2

    .line 120520722
    aput-object p3, v1, v2

    .line 120520723
    .line 120520724
    const/4 v2, 0x3

    .line 120520725
    aput-object p4, v1, v2

    .line 120520726
    .line 120520727
    const/4 v2, 0x4

    .line 120520728
    aput-object p5, v1, v2

    .line 120520729
    .line 120520730
    const/4 v2, 0x5

    .line 120520731
    aput-object p6, v1, v2

    .line 120520732
    .line 120520733
    const/4 v2, 0x6

    .line 120520734
    aput-object p7, v1, v2

    .line 120520735
    .line 120520736
    const-string v2, "2"

    .line 120520737
    .line 120520738
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520739
    .line 120520740
    .line 120520741
    move-result v1

    .line 120520742
    if-eqz v1, :cond_0

    .line 120520743
    .line 120520744
    return-void

    .line 120520745
    :cond_0
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 120520746
    .line 120520747
    .line 120520748
    move-result-object v1

    .line 120520749
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->n:Ljava/lang/String;

    .line 120520750
    .line 120520751
    iput-object p7, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->m:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 120520752
    .line 120520753
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->h:Landroid/app/Activity;

    .line 120520754
    .line 120520755
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->c:Lj2/j;

    .line 120520756
    .line 120520757
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 120520758
    .line 120520759
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->b:Lcom/kwai/framework/player/core/b;

    .line 120520760
    .line 120520761
    if-eqz p2, :cond_2

    .line 120520762
    .line 120520763
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 120520764
    .line 120520765
    .line 120520766
    move-result-object p1

    .line 120520767
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 120520768
    .line 120520769
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->e(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lvse/i;

    .line 120520770
    .line 120520771
    .line 120520772
    move-result-object p1

    .line 120520773
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i:Lvse/i;

    .line 120520774
    .line 120520775
    const-string p1, "16"

    .line 120520776
    .line 120520777
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 120520778
    .line 120520779
    .line 120520780
    move-result-object p1

    .line 120520781
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 120520782
    .line 120520783
    if-eq p1, p3, :cond_1

    .line 120520784
    .line 120520785
    check-cast p1, Lvse/a0;

    .line 120520786
    .line 120520787
    goto :goto_0

    .line 120520788
    :cond_1
    new-instance p1, Lzse/j;

    .line 120520789
    .line 120520790
    invoke-direct {p1, p0}, Lzse/j;-><init>(Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;)V

    .line 120520791
    .line 120520792
    .line 120520793
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->d:Lvse/a0;

    .line 120520794
    .line 120520795
    :cond_2
    iput-object p6, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->l:Lzse/a;

    .line 120520796
    .line 120520797
    if-eqz p6, :cond_3

    .line 120520798
    .line 120520799
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 120520800
    .line 120520801
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->d()I

    .line 120520802
    .line 120520803
    .line 120520804
    move-result p3

    .line 120520805
    invoke-interface {p6, p1, p3}, Lzse/a;->Z40(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lbte/a;

    .line 120520806
    .line 120520807
    .line 120520808
    move-result-object p1

    .line 120520809
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->k:Lbte/a;

    .line 120520810
    .line 120520811
    :cond_3
    new-instance p1, Lete/i;

    .line 120520812
    .line 120520813
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->c:Lj2/j;

    .line 120520814
    .line 120520815
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->b:Lcom/kwai/framework/player/core/b;

    .line 120520816
    .line 120520817
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->m:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 120520818
    .line 120520819
    new-instance v5, Lzse/b;

    .line 120520820
    .line 120520821
    invoke-direct {v5, p0}, Lzse/b;-><init>(Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;)V

    .line 120520822
    .line 120520823
    .line 120520824
    move-object v0, p1

    .line 120520825
    move-object v1, p2

    .line 120520826
    invoke-direct/range {v0 .. v5}, Lete/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/j;Lcom/kwai/framework/player/core/b;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Lj2/j;)V

    .line 120520827
    .line 120520828
    .line 120520829
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->c()Landroid/app/Activity;

    .line 120520830
    .line 120520831
    .line 120520832
    move-result-object p2

    .line 120520833
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 120520834
    .line 120520835
    iget-object p4, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->l:Lzse/a;

    .line 120520836
    .line 120520837
    invoke-static {p2, p3, p1, p5, p4}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/plc/mix/g$b;Lkbg/o0;Lzse/a;)Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 120520838
    .line 120520839
    .line 120520840
    move-result-object p1

    .line 120520841
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->j:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 120520842
    .line 120520843
    return-void
.end method

.method public l(J)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->j:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->y(J)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public m()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->q:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786452
    .line 786453
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;->o(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    const/4 v1, 0x0

    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    return v1

    .line 786461
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->d:Lvse/a0;

    .line 786462
    .line 786463
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    return v1

    .line 786466
    :cond_2
    invoke-interface {v0}, Lvse/a0;->b()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    return v0
.end method

.method public n()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->d:Lvse/a0;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    return v1

    .line 786457
    :cond_1
    invoke-interface {v0}, Lvse/a0;->a()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->g:Z

    .line 786464
    .line 786465
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    const/4 v1, 0x1

    .line 786468
    :cond_2
    return v1
.end method

.method public o()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->z:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->a()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public p()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->z:Ly4k/d1;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method
