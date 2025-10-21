.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public C:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

.field public final D:Lcx7/b;

.field public t:Lww7/i;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Ldx7/b;

.field public w:Lcp7/a;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Lax7/o;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;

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
    const-string v0, "avatar"

    .line 786447
    .line 786448
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->B:Ljava/lang/String;

    .line 786449
    .line 786450
    sget-object v0, Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;->AVATAR:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 786451
    .line 786452
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->C:Lcom/yxcorp/gifshow/activity/GifshowActivity$AnchorPoint;

    .line 786453
    .line 786454
    new-instance v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g$a;

    .line 786455
    .line 786456
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g$a;-><init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;)V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->D:Lcx7/b;

    .line 786460
    .line 786461
    return-void
.end method


# virtual methods
.method public Je(I)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->t:Lww7/i;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lww7/i;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367054
    .line 17367055
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 17367056
    .line 17367057
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v2

    .line 17367061
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->t:Lww7/i;

    .line 17367065
    .line 17367066
    iget-object v0, v0, Lww7/i;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 17367067
    .line 17367068
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-virtual {v0, v1, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ldx7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->v:Ldx7/b;

    .line 786462
    .line 786463
    const-class v0, Lcp7/a;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcp7/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->w:Lcp7/a;

    .line 786472
    .line 786473
    const-string v0, "MILANO_PROFILE_AVATAR_CLICK_OBSERVER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Leek/x;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->A:Leek/x;

    .line 786482
    .line 786483
    const-class v0, Lax7/o;

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lax7/o;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->z:Lax7/o;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-class v0, Lww7/i;

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lww7/i;

    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->t:Lww7/i;

    .line 17235988
    .line 17235989
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->v:Ldx7/b;

    .line 65556
    .line 65557
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/g;->D:Lcx7/b;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Ldx7/a;->a(Ljava/lang/Object;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
