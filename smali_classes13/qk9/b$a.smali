.class public Lqk9/b$a;
.super Lfx8/g$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqk9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfx8/g$a<",
        "Lqk9/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public A0:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

.field public B:Ljava/lang/String;

.field public B0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public C:I

.field public C0:Z

.field public D:Z

.field public D0:I

.field public E:Lqk9/b$b;

.field public E0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public F:Landroid/net/Uri;

.field public F0:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public G0:Z

.field public H:Z

.field public H0:I

.field public I:Z

.field public I0:Z

.field public J:Z

.field public J0:Z

.field public K:Z

.field public K0:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarInfo;

.field public L:Z

.field public L0:Landroid/os/Parcelable;

.field public M:Ljava/lang/Boolean;

.field public M0:Z

.field public N:Z

.field public N0:I

.field public O:Lcom/kwai/feature/post/api/model/DownloadStatus;

.field public O0:Ljava/lang/String;

.field public P:I

.field public P0:Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;

.field public Q:Ljava/lang/String;

.field public Q0:Z

.field public R:Z

.field public R0:Ljava/lang/String;

.field public R1:Z

.field public S:Lcom/kwai/feature/post/api/music/data/MusicSource;

.field public S0:Z

.field public T:I

.field public T0:Z

.field public U:Ljava/lang/String;

.field public U0:Ljava/lang/String;

.field public V:I

.field public V0:Ljava/lang/String;

.field public V1:I

.field public W:I

.field public W0:Ljava/lang/String;

.field public X:Z

.field public X0:Z

.field public Y:Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;

.field public Y0:Z

.field public Z:I

.field public Z0:Z

.field public a0:Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

.field public a1:Z

.field public b0:Z

.field public b1:Ljava/lang/String;

.field public b2:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

.field public c0:Ljava/lang/String;

.field public c1:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

.field public d0:I

.field public d1:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;

.field public e0:I

.field public e1:Z

.field public f0:Z

.field public f1:Ljava/lang/String;

.field public g0:[I

.field public g1:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin$SendMessagePageInfo;

.field public g2:Ljava/lang/String;

.field public h:Z

.field public h0:I

.field public i:Z

.field public i0:Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Z

.field public k:Z

.field public k0:Z

.field public l:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m:Z

.field public m0:Z

.field public n:Landroid/content/Context;

.field public n0:I

.field public o:I

.field public o0:I

.field public p:Ljava/lang/String;

.field public p0:F

.field public p1:Ljava/lang/String;

.field public p2:Z

.field public q:Ljava/lang/String;

.field public q0:Z

.field public r:Ljava/lang/String;

.field public r0:Ljava/lang/String;

.field public s:Z

.field public s0:Z

.field public t:Z

.field public t0:Z

.field public u:Ljava/lang/String;

.field public u0:Z

.field public v:Z

.field public v0:Z

.field public v1:I

.field public v2:Z

.field public w:Lcom/kuaishou/android/model/mix/Location;

.field public w0:Ljava/lang/String;

.field public x:Z

.field public x0:I

.field public x1:Ljava/io/Serializable;

.field public y:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public y0:Z

.field public y1:Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;

.field public z:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 18284544
    invoke-direct {p0}, Lfx8/g$a;-><init>()V

    .line 18284545
    .line 18284546
    .line 18284547
    const-class v0, Lqk9/b$a;

    .line 18284548
    .line 18284549
    const-string v1, "1"

    .line 18284550
    .line 18284551
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v0

    .line 18284555
    if-eqz v0, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    const/4 v0, 0x1

    .line 18284559
    iput-boolean v0, p0, Lqk9/b$a;->v:Z

    .line 18284560
    .line 18284561
    const/4 v1, 0x0

    .line 18284562
    iput-boolean v1, p0, Lqk9/b$a;->H:Z

    .line 18284563
    .line 18284564
    iput-boolean v1, p0, Lqk9/b$a;->I:Z

    .line 18284565
    .line 18284566
    iput-boolean v1, p0, Lqk9/b$a;->J:Z

    .line 18284567
    .line 18284568
    iput-boolean v1, p0, Lqk9/b$a;->K:Z

    .line 18284569
    .line 18284570
    iput-boolean v1, p0, Lqk9/b$a;->L:Z

    .line 18284571
    .line 18284572
    iput-boolean v1, p0, Lqk9/b$a;->N:Z

    .line 18284573
    .line 18284574
    const/4 v2, 0x0

    .line 18284575
    iput-object v2, p0, Lqk9/b$a;->O:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 18284576
    .line 18284577
    iput-boolean v1, p0, Lqk9/b$a;->R:Z

    .line 18284578
    .line 18284579
    const-string v1, "unknown"

    .line 18284580
    .line 18284581
    iput-object v1, p0, Lqk9/b$a;->U:Ljava/lang/String;

    .line 18284582
    .line 18284583
    const/high16 v1, 0x20000000

    .line 18284584
    .line 18284585
    iput v1, p0, Lqk9/b$a;->W:I

    .line 18284586
    .line 18284587
    sget-object v1, Lbid/b;->a:[I

    .line 18284588
    .line 18284589
    iput-object v1, p0, Lqk9/b$a;->g0:[I

    .line 18284590
    .line 18284591
    iput-boolean v0, p0, Lqk9/b$a;->j0:Z

    .line 18284592
    .line 18284593
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18284594
    .line 18284595
    iput v1, p0, Lqk9/b$a;->p0:F

    .line 18284596
    .line 18284597
    iput-boolean v0, p0, Lqk9/b$a;->t0:Z

    .line 18284598
    .line 18284599
    const/4 v1, -0x1

    .line 18284600
    iput v1, p0, Lqk9/b$a;->H0:I

    .line 18284601
    .line 18284602
    iput-boolean v0, p0, Lqk9/b$a;->Q0:Z

    .line 18284603
    .line 18284604
    const/high16 v0, -0x80000000

    .line 18284605
    .line 18284606
    iput v0, p0, Lqk9/b$a;->v1:I

    .line 18284607
    .line 18284608
    iput p1, p0, Lqk9/b$a;->o:I

    .line 18284609
    .line 18284610
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 33947648
    invoke-direct {p0}, Lfx8/g$a;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lqk9/b$a;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 v0, 0x1

    .line 33947663
    iput-boolean v0, p0, Lqk9/b$a;->v:Z

    .line 33947664
    .line 33947665
    const/4 v1, 0x0

    .line 33947666
    iput-boolean v1, p0, Lqk9/b$a;->H:Z

    .line 33947667
    .line 33947668
    iput-boolean v1, p0, Lqk9/b$a;->I:Z

    .line 33947669
    .line 33947670
    iput-boolean v1, p0, Lqk9/b$a;->J:Z

    .line 33947671
    .line 33947672
    iput-boolean v1, p0, Lqk9/b$a;->K:Z

    .line 33947673
    .line 33947674
    iput-boolean v1, p0, Lqk9/b$a;->L:Z

    .line 33947675
    .line 33947676
    iput-boolean v1, p0, Lqk9/b$a;->N:Z

    .line 33947677
    .line 33947678
    const/4 v2, 0x0

    .line 33947679
    iput-object v2, p0, Lqk9/b$a;->O:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 33947680
    .line 33947681
    iput-boolean v1, p0, Lqk9/b$a;->R:Z

    .line 33947682
    .line 33947683
    const-string v1, "unknown"

    .line 33947684
    .line 33947685
    iput-object v1, p0, Lqk9/b$a;->U:Ljava/lang/String;

    .line 33947686
    .line 33947687
    const/high16 v1, 0x20000000

    .line 33947688
    .line 33947689
    iput v1, p0, Lqk9/b$a;->W:I

    .line 33947690
    .line 33947691
    sget-object v1, Lbid/b;->a:[I

    .line 33947692
    .line 33947693
    iput-object v1, p0, Lqk9/b$a;->g0:[I

    .line 33947694
    .line 33947695
    iput-boolean v0, p0, Lqk9/b$a;->j0:Z

    .line 33947696
    .line 33947697
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33947698
    .line 33947699
    iput v1, p0, Lqk9/b$a;->p0:F

    .line 33947700
    .line 33947701
    iput-boolean v0, p0, Lqk9/b$a;->t0:Z

    .line 33947702
    .line 33947703
    const/4 v1, -0x1

    .line 33947704
    iput v1, p0, Lqk9/b$a;->H0:I

    .line 33947705
    .line 33947706
    iput-boolean v0, p0, Lqk9/b$a;->Q0:Z

    .line 33947707
    .line 33947708
    const/high16 v0, -0x80000000

    .line 33947709
    .line 33947710
    iput v0, p0, Lqk9/b$a;->v1:I

    .line 33947711
    .line 33947712
    iput-object p1, p0, Lqk9/b$a;->n:Landroid/content/Context;

    .line 33947713
    .line 33947714
    iput p2, p0, Lqk9/b$a;->o:I

    .line 33947715
    .line 33947716
    return-void
.end method


# virtual methods
.method public A(Z)Lqk9/b$a;
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lqk9/b$a;->G0:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public B(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "68"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->k0:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public C(I)Lqk9/b$a;
    .locals 0

    .line 18612224
    iput p1, p0, Lqk9/b$a;->N0:I

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public D(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "29"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->S0:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public E(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lqk9/b$a;->V0:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public F(Landroid/net/Uri;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "46"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->F:Landroid/net/Uri;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public G(I)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "92"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput p1, p0, Lqk9/b$a;->V1:I

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public H(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "14"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->s:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public I(Ljava/lang/Boolean;)Lqk9/b$a;
    .locals 2

    .line 17039360
    const-class v0, Lqk9/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "94"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lqk9/b$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p1

    .line 17039379
    iput-boolean p1, p0, Lqk9/b$a;->p2:Z

    .line 17039380
    .line 17039381
    return-object p0
.end method

.method public J(Ljava/lang/String;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "13"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->r:Ljava/lang/String;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public K(Ljava/lang/String;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "12"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->q:Ljava/lang/String;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public L(Ljava/lang/Boolean;)Lqk9/b$a;
    .locals 2

    .line 17039360
    const-class v0, Lqk9/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "17"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lqk9/b$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p1

    .line 17039379
    iput-boolean p1, p0, Lqk9/b$a;->v:Z

    .line 17039380
    .line 17039381
    return-object p0
.end method

.method public M(J)Lqk9/b$a;
    .locals 2

    .line 17039360
    const-class v0, Lqk9/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "44"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lqk9/b$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039376
    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    new-instance v0, Lqk9/b$b;

    .line 17039380
    .line 17039381
    invoke-direct {v0}, Lqk9/b$b;-><init>()V

    .line 17039382
    .line 17039383
    .line 17039384
    iput-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039385
    .line 17039386
    :cond_1
    iget-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039387
    .line 17039388
    iput-wide p1, v0, Lqk9/b$b;->e:J

    .line 17039389
    .line 17039390
    return-object p0
.end method

.method public N(Lcom/yxcorp/gifshow/model/Lyrics;)Lqk9/b$a;
    .locals 2

    .line 17039360
    const-class v0, Lqk9/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "43"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lqk9/b$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039376
    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    new-instance v0, Lqk9/b$b;

    .line 17039380
    .line 17039381
    invoke-direct {v0}, Lqk9/b$b;-><init>()V

    .line 17039382
    .line 17039383
    .line 17039384
    iput-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039385
    .line 17039386
    :cond_1
    iget-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039387
    .line 17039388
    iput-object p1, v0, Lqk9/b$b;->d:Lcom/yxcorp/gifshow/model/Lyrics;

    .line 17039389
    .line 17039390
    return-object p0
.end method

.method public O(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "32"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->y:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public P(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "37"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->J0:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public Q(I)Lqk9/b$a;
    .locals 0

    .line 18612224
    iput p1, p0, Lqk9/b$a;->H0:I

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public R(Ljava/lang/String;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "33"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->z:Ljava/lang/String;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public S(Ljava/lang/String;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "90"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->f1:Ljava/lang/String;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public T(I)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "25"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput p1, p0, Lqk9/b$a;->e0:I

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public U(Lcom/kuaishou/android/model/music/Music;)Lqk9/b$a;
    .locals 2

    .line 17039360
    const-class v0, Lqk9/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "40"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lqk9/b$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039376
    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    new-instance v0, Lqk9/b$b;

    .line 17039380
    .line 17039381
    invoke-direct {v0}, Lqk9/b$b;-><init>()V

    .line 17039382
    .line 17039383
    .line 17039384
    iput-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039385
    .line 17039386
    :cond_1
    iget-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039387
    .line 17039388
    iput-object p1, v0, Lqk9/b$b;->a:Lcom/kuaishou/android/model/music/Music;

    .line 17039389
    .line 17039390
    return-object p0
.end method

.method public V(Ljava/lang/String;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "47"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->G:Ljava/lang/String;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public W(J)Lqk9/b$a;
    .locals 2

    .line 17039360
    const-class v0, Lqk9/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "42"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lqk9/b$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039376
    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    new-instance v0, Lqk9/b$b;

    .line 17039380
    .line 17039381
    invoke-direct {v0}, Lqk9/b$b;-><init>()V

    .line 17039382
    .line 17039383
    .line 17039384
    iput-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039385
    .line 17039386
    :cond_1
    iget-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039387
    .line 17039388
    iput-wide p1, v0, Lqk9/b$b;->c:J

    .line 17039389
    .line 17039390
    return-object p0
.end method

.method public X(Ljava/lang/String;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "76"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->w0:Ljava/lang/String;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public Y(Ljava/lang/String;)Lqk9/b$a;
    .locals 2

    .line 17039360
    const-class v0, Lqk9/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "45"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lqk9/b$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039376
    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    new-instance v0, Lqk9/b$b;

    .line 17039380
    .line 17039381
    invoke-direct {v0}, Lqk9/b$b;-><init>()V

    .line 17039382
    .line 17039383
    .line 17039384
    iput-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039385
    .line 17039386
    :cond_1
    iget-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039387
    .line 17039388
    iput-object p1, v0, Lqk9/b$b;->f:Ljava/lang/String;

    .line 17039389
    .line 17039390
    return-object p0
.end method

.method public Z(Lcom/kwai/feature/post/api/music/data/MusicSource;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "56"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->S:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public a0(J)Lqk9/b$a;
    .locals 2

    .line 17039360
    const-class v0, Lqk9/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "41"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lqk9/b$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039376
    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    new-instance v0, Lqk9/b$b;

    .line 17039380
    .line 17039381
    invoke-direct {v0}, Lqk9/b$b;-><init>()V

    .line 17039382
    .line 17039383
    .line 17039384
    iput-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039385
    .line 17039386
    :cond_1
    iget-object v0, p0, Lqk9/b$a;->E:Lqk9/b$b;

    .line 17039387
    .line 17039388
    iput-wide p1, v0, Lqk9/b$b;->b:J

    .line 17039389
    .line 17039390
    return-object p0
.end method

.method public b0(I)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "77"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput p1, p0, Lqk9/b$a;->x0:I

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public c()Lfx8/g$a;
    .locals 0

    return-object p0
.end method

.method public c0(Ljava/lang/String;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "60"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->U:Ljava/lang/String;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public d0(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "75"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->u0:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public e0(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "95"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->v2:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public f0(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Ljava/lang/String;)Lqk9/b$a;
    .locals 0

    .line 33554432
    iput-object p1, p0, Lqk9/b$a;->B0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lqk9/b$a;->F0:Ljava/lang/String;

    .line 33554435
    .line 33554436
    return-object p0
.end method

.method public g0(I)Lqk9/b$a;
    .locals 0

    .line 18612224
    iput p1, p0, Lqk9/b$a;->D0:I

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public h()Lqk9/b;
    .locals 2

    .line 65536
    const-class v0, Lqk9/b$a;

    .line 65537
    .line 65538
    const-string v1, "85"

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
    check-cast v0, Lqk9/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x1

    .line 65552
    iput-boolean v0, p0, Lqk9/b$a;->m:Z

    .line 65553
    .line 65554
    new-instance v0, Lqk9/b;

    .line 65555
    .line 65556
    invoke-direct {v0, p0}, Lqk9/b;-><init>(Lqk9/b$a;)V

    .line 65557
    .line 65558
    .line 65559
    return-object v0
.end method

.method public h0(Z)Lqk9/b$a;
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lqk9/b$a;->C0:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public i()I
    .locals 1

    .line 65536
    iget v0, p0, Lqk9/b$a;->o:I

    .line 65537
    .line 65538
    return v0
.end method

.method public i0(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "79"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->m0:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->Q:Ljava/lang/String;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public j0(Ljava/lang/String;)Lqk9/b$a;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lqk9/b$a;->O0:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public k(I)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "66"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput p1, p0, Lqk9/b$a;->W:I

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public k0(Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;)Lqk9/b$a;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lqk9/b$a;->P0:Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public l([I)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "28"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->g0:[I

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public l0(I)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "58"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput p1, p0, Lqk9/b$a;->P:I

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "65"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->g2:Ljava/lang/String;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public m0(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "83"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->M0:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lqk9/b$a;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lqk9/b$a;->b1:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public n0(Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "20"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->i0:Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public o(I)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "59"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput p1, p0, Lqk9/b$a;->T:I

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public o0(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "38"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->D:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public p(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "52"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->L:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public p0(Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin$SendMessagePageInfo;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "91"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->g1:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin$SendMessagePageInfo;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public q(Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "93"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->b2:Lcom/kwai/gifshow/post/api/feature/stick/model/ChallengeStickerInfo;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public q0(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "54"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->N:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public r(Ljava/lang/String;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "34"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->A:Ljava/lang/String;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public r0(Z)Lqk9/b$a;
    .locals 2

    .line 17039360
    const-class v0, Lqk9/b$a;

    .line 17039361
    .line 17039362
    const-string v1, "53"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lqk9/b$a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    iput-object p1, p0, Lqk9/b$a;->M:Ljava/lang/Boolean;

    .line 17039380
    .line 17039381
    return-object p0
.end method

.method public s(Landroid/content/Context;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->n:Landroid/content/Context;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public s0(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "39"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->I0:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public t(I)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "21"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput p1, p0, Lqk9/b$a;->Z:I

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public t0(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "51"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->K:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public u(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "61"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->k:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public u0(Ljava/lang/String;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "10"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->p:Ljava/lang/String;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public v(Z)Lqk9/b$a;
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lqk9/b$a;->a1:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public v0(Ljava/io/Serializable;)Lqk9/b$a;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lqk9/b$a;->x1:Ljava/io/Serializable;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public w(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "84"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->Q0:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public w0(I)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "62"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput p1, p0, Lqk9/b$a;->V:I

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public x(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "64"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->h:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public x0(Ljava/lang/String;)Lqk9/b$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "69"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->l0:Ljava/lang/String;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public y(Z)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "63"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-boolean p1, p0, Lqk9/b$a;->i:Z

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public y0(Landroid/os/Parcelable;)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "82"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput-object p1, p0, Lqk9/b$a;->L0:Landroid/os/Parcelable;

    .line 18612240
    .line 18612241
    return-object p0
.end method

.method public z(Ljava/util/ArrayList;)Lqk9/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lqk9/b$a;"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lqk9/b$a;->E0:Ljava/util/ArrayList;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public z0(I)Lqk9/b$a;
    .locals 2

    .line 18612224
    const-class v0, Lqk9/b$a;

    .line 18612225
    .line 18612226
    const-string v1, "27"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lqk9/b$a;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iput p1, p0, Lqk9/b$a;->d0:I

    .line 18612240
    .line 18612241
    return-object p0
.end method
