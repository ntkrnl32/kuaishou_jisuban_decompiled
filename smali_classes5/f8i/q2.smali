.class public Lf8i/q2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lmq7/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lf8i/q2;

    .line 589825
    .line 589826
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589842
    .line 589843
    iput-object v0, p0, Lf8i/q2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    const-string v0, "ADAPTER_POSITION"

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    iput-object v0, p0, Lf8i/q2;->u:Leqc/f;

    .line 589852
    .line 589853
    const-string v0, "LIVE_STREAM_CLICK_LISTENER"

    .line 589854
    .line 589855
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    check-cast v0, Lmq7/e;

    .line 589860
    .line 589861
    iput-object v0, p0, Lf8i/q2;->v:Lmq7/e;

    .line 589862
    .line 589863
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lf8i/q2;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lf8i/q2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x1

    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    iget-object v0, p0, Lf8i/q2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    .line 786457
    const v0, -0x7b5e114

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lli8/p;

    .line 786465
    .line 786466
    iget-object v2, p0, Lf8i/q2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786469
    .line 786470
    invoke-interface {v0, v2}, Lli8/p;->IP(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    new-instance v2, Lf8i/q2$a;

    .line 786478
    .line 786479
    invoke-direct {v2, p0, v1}, Lf8i/q2$a;-><init>(Lf8i/q2;Z)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method
