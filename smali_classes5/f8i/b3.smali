.class public Lf8i/b3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lq9i/a;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ls5i/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls5i/n<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lybi/h;


# direct methods
.method public constructor <init>(Lybi/h;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lf8i/b3;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lf8i/b3;->y:Lybi/h;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lf8i/b3;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lf8i/b3;->x:Ls5i/n;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ls5i/n;->b()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf8i/b3;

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
    const-string v0, "PROFILE_APP_BAR_SCROLL_STATE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lq9i/a;

    .line 786450
    .line 786451
    iput-object v0, p0, Lf8i/b3;->t:Lq9i/a;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lf8i/b3;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786462
    .line 786463
    const-string v0, "PROFILE_FRAGMENT"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Lf8i/b3;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_LAST_VISIABLE_FEED_POSITION_PUBLISHER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lvai/d;

    .line 786480
    .line 786481
    iput-object v0, p0, Lf8i/b3;->w:Lvai/d;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 5

    .line 589824
    const-class v0, Lf8i/b3;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    new-instance v0, Lf8i/b3$a;

    .line 589836
    .line 589837
    invoke-direct {v0, p0}, Lf8i/b3$a;-><init>(Lf8i/b3;)V

    .line 589838
    .line 589839
    .line 589840
    new-instance v1, Ls5i/n;

    .line 589841
    .line 589842
    iget-object v2, p0, Lf8i/b3;->t:Lq9i/a;

    .line 589843
    .line 589844
    new-instance v3, Ls5i/p;

    .line 589845
    .line 589846
    iget-object v4, p0, Lf8i/b3;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589847
    .line 589848
    invoke-direct {v3, v4}, Ls5i/p;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 589849
    .line 589850
    .line 589851
    iget-object v4, p0, Lf8i/b3;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589852
    .line 589853
    invoke-direct {v1, v2, v3, v4, v0}, Ls5i/n;-><init>(Lq9i/a;Ls5i/p;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Ls5i/n$b;)V

    .line 589854
    .line 589855
    .line 589856
    iput-object v1, p0, Lf8i/b3;->x:Ls5i/n;

    .line 589857
    .line 589858
    iget-object v0, p0, Lf8i/b3;->w:Lvai/d;

    .line 589859
    .line 589860
    invoke-virtual {v1, v0}, Ls5i/n;->a(Lvai/d;)V

    .line 589861
    .line 589862
    .line 589863
    return-void
.end method
