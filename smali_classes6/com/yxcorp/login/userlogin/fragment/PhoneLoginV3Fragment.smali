.class public Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;
.super Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;
.source "kSourceFile"


# static fields
.field public static Q:Z


# instance fields
.field public G:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public P:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    const-string v1, "enablePhoneCodeQuickLogin"

    .line 327699
    .line 327700
    const/4 v2, 0x0

    .line 327701
    invoke-interface {v0, v1, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    const/4 v1, 0x1

    .line 327706
    if-ne v1, v0, :cond_1

    .line 327707
    .line 327708
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->s()Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    if-nez v0, :cond_1

    .line 327713
    .line 327714
    const/4 v2, 0x1

    .line 327715
    :cond_1
    iput-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->P:Z

    .line 327716
    .line 327717
    return-void
.end method


# virtual methods
.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 1179649
    .line 1179650
    const-string v1, "5"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v2, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179664
    .line 1179665
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    new-instance v2, Lrfj/z0;

    .line 1179669
    .line 1179670
    invoke-direct {v2}, Lrfj/z0;-><init>()V

    .line 1179671
    .line 1179672
    .line 1179673
    new-instance v3, Lbgj/m0;

    .line 1179674
    .line 1179675
    invoke-direct {v3}, Lbgj/m0;-><init>()V

    .line 1179676
    .line 1179677
    .line 1179678
    new-instance v4, Lrfj/k2;

    .line 1179679
    .line 1179680
    invoke-direct {v4}, Lrfj/k2;-><init>()V

    .line 1179681
    .line 1179682
    .line 1179683
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179684
    .line 1179685
    .line 1179686
    new-instance v4, Lbgj/g;

    .line 1179687
    .line 1179688
    invoke-direct {v4}, Lbgj/g;-><init>()V

    .line 1179689
    .line 1179690
    .line 1179691
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179692
    .line 1179693
    .line 1179694
    new-instance v4, Lrfj/m1;

    .line 1179695
    .line 1179696
    invoke-direct {v4}, Lrfj/m1;-><init>()V

    .line 1179697
    .line 1179698
    .line 1179699
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179700
    .line 1179701
    .line 1179702
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179703
    .line 1179704
    .line 1179705
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179706
    .line 1179707
    .line 1179708
    new-instance v2, Lbgj/g0;

    .line 1179709
    .line 1179710
    invoke-direct {v2}, Lbgj/g0;-><init>()V

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179714
    .line 1179715
    .line 1179716
    new-instance v2, Lrfj/t1;

    .line 1179717
    .line 1179718
    invoke-direct {v2}, Lrfj/t1;-><init>()V

    .line 1179719
    .line 1179720
    .line 1179721
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179722
    .line 1179723
    .line 1179724
    new-instance v2, Lrfj/a2;

    .line 1179725
    .line 1179726
    invoke-direct {v2}, Lrfj/a2;-><init>()V

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179730
    .line 1179731
    .line 1179732
    new-instance v2, Lbgj/j0;

    .line 1179733
    .line 1179734
    const/4 v3, 0x2

    .line 1179735
    invoke-direct {v2, v3}, Lbgj/j0;-><init>(I)V

    .line 1179736
    .line 1179737
    .line 1179738
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179739
    .line 1179740
    .line 1179741
    new-instance v2, Lkgj/e1;

    .line 1179742
    .line 1179743
    invoke-direct {v2, v3}, Lkgj/e1;-><init>(I)V

    .line 1179744
    .line 1179745
    .line 1179746
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179747
    .line 1179748
    .line 1179749
    new-instance v2, Lbgj/r;

    .line 1179750
    .line 1179751
    invoke-direct {v2}, Lbgj/r;-><init>()V

    .line 1179752
    .line 1179753
    .line 1179754
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179755
    .line 1179756
    .line 1179757
    new-instance v2, Lcgj/d0;

    .line 1179758
    .line 1179759
    invoke-direct {v2}, Lcgj/d0;-><init>()V

    .line 1179760
    .line 1179761
    .line 1179762
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179763
    .line 1179764
    .line 1179765
    const v2, -0x36236a70    # -1807026.0f

    .line 1179766
    .line 1179767
    .line 1179768
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1179769
    .line 1179770
    .line 1179771
    move-result-object v2

    .line 1179772
    check-cast v2, Lhzh/z;

    .line 1179773
    .line 1179774
    invoke-interface {v2}, Lhzh/z;->i00()Z

    .line 1179775
    .line 1179776
    .line 1179777
    move-result v2

    .line 1179778
    if-eqz v2, :cond_1

    .line 1179779
    .line 1179780
    new-instance v2, Legj/d;

    .line 1179781
    .line 1179782
    invoke-direct {v2}, Legj/d;-><init>()V

    .line 1179783
    .line 1179784
    .line 1179785
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179786
    .line 1179787
    .line 1179788
    :cond_1
    iget-boolean v2, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->P:Z

    .line 1179789
    .line 1179790
    if-eqz v2, :cond_2

    .line 1179791
    .line 1179792
    new-instance v2, Lbgj/h;

    .line 1179793
    .line 1179794
    invoke-direct {v2}, Lbgj/h;-><init>()V

    .line 1179795
    .line 1179796
    .line 1179797
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1179798
    .line 1179799
    .line 1179800
    :cond_2
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 1179801
    .line 1179802
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1179803
    .line 1179804
    .line 1179805
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmfj/v3;

    invoke-direct {p1}, Lmfj/v3;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    new-instance v1, Lmfj/v3;

    invoke-direct {v1}, Lmfj/v3;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    sget-boolean p1, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->Q:Z

    .line 18022415
    .line 18022416
    const/4 v0, 0x1

    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result p1

    .line 18022433
    if-eqz p1, :cond_1

    .line 18022434
    .line 18022435
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->P:Z

    .line 18022436
    .line 18022437
    :cond_1
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->G:Lpek/c;

    .line 18022442
    .line 18022443
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->N:Lpek/c;

    .line 18022448
    .line 18022449
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->O:Lpek/c;

    .line 18022454
    .line 18022455
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->J:Lpek/c;

    .line 18022460
    .line 18022461
    iget-boolean p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->P:Z

    .line 18022462
    .line 18022463
    if-eqz p1, :cond_2

    .line 18022464
    .line 18022465
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->H:Lpek/c;

    .line 18022470
    .line 18022471
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->I:Lpek/c;

    .line 18022476
    .line 18022477
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->K:Lpek/c;

    .line 18022482
    .line 18022483
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->L:Lpek/c;

    .line 18022488
    .line 18022489
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object p1

    .line 18022493
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->M:Lpek/c;

    .line 18022494
    .line 18022495
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->k:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18022496
    .line 18022497
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 18022498
    .line 18022499
    const-class v1, Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 18022500
    .line 18022501
    const/4 v2, 0x0

    .line 18022502
    const-string v3, "15"

    .line 18022503
    .line 18022504
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v1

    .line 18022508
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022509
    .line 18022510
    const/4 v3, 0x0

    .line 18022511
    if-eq v1, v2, :cond_3

    .line 18022512
    .line 18022513
    check-cast v1, Ljava/lang/Boolean;

    .line 18022514
    .line 18022515
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022516
    .line 18022517
    .line 18022518
    move-result p1

    .line 18022519
    goto :goto_1

    .line 18022520
    :cond_3
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 18022521
    .line 18022522
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022523
    .line 18022524
    .line 18022525
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;->FULL_SCREEN_LOGIN:Lcom/yxcorp/login/util/LoginPageLauncher$FromPage;

    .line 18022526
    .line 18022527
    if-ne p1, v1, :cond_4

    .line 18022528
    .line 18022529
    goto :goto_0

    .line 18022530
    :cond_4
    const/4 v0, 0x0

    .line 18022531
    :goto_0
    move p1, v0

    .line 18022532
    :goto_1
    if-eqz p1, :cond_5

    .line 18022533
    .line 18022534
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 18022535
    .line 18022536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022537
    .line 18022538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object v1

    .line 18022545
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object v1

    .line 18022549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022550
    .line 18022551
    .line 18022552
    const-string v1, ": setRetainDialogPage"

    .line 18022553
    .line 18022554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022555
    .line 18022556
    .line 18022557
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v0

    .line 18022561
    new-array v1, v3, [Ljava/lang/Object;

    .line 18022562
    .line 18022563
    const-string v2, "LOGIN_TAG"

    .line 18022564
    .line 18022565
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022566
    .line 18022567
    .line 18022568
    sget-object p1, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->a:Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;

    .line 18022569
    .line 18022570
    invoke-virtual {p1, p0}, Lcom/yxcorp/login/userlogin/utils/LoginCommonUtils;->h(Lcom/yxcorp/login/userlogin/fragment/LoginFragment;)V

    .line 18022571
    .line 18022572
    .line 18022573
    :cond_5
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    const-class v4, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 51707905
    .line 51707906
    const-string v5, "4"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p3

    .line 51707916
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq p3, v0, :cond_0

    .line 51707919
    .line 51707920
    check-cast p3, Landroid/view/View;

    .line 51707921
    .line 51707922
    return-object p3

    .line 51707923
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p3

    .line 51707927
    instance-of p3, p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51707928
    .line 51707929
    if-eqz p3, :cond_1

    .line 51707930
    .line 51707931
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51707932
    .line 51707933
    .line 51707934
    move-result-object p3

    .line 51707935
    check-cast p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51707936
    .line 51707937
    invoke-virtual {p3, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 51707938
    .line 51707939
    .line 51707940
    :cond_1
    const p3, 0x7f0c085d

    .line 51707941
    .line 51707942
    .line 51707943
    const/4 v0, 0x0

    .line 51707944
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51707945
    .line 51707946
    .line 51707947
    move-result-object p1

    .line 51707948
    return-object p1
.end method

.method public xo()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->xo()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/fragment/PhoneLoginV3Fragment;->N:Lpek/c;

    .line 327706
    .line 327707
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327708
    .line 327709
    invoke-interface {v1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    return v0
.end method
