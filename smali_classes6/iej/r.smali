.class public Liej/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liej/r$b;
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public B:Landroid/widget/EditText;

.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public E:Ljava/io/File;

.field public F:Lcom/tbruyelle/rxpermissions2/f;

.field public G:Z

.field public H:Z

.field public I:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public v:Landroid/widget/ImageButton;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 3

    .line 33751040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Liej/r;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 33751055
    .line 33751056
    const v1, -0x59aa2887

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v1

    .line 33751063
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 33751064
    .line 33751065
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    const-string v2, "oauth_avatar.png"

    .line 33751070
    .line 33751071
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33751072
    .line 33751073
    .line 33751074
    iput-object v0, p0, Liej/r;->E:Ljava/io/File;

    .line 33751075
    .line 33751076
    const/4 v0, 0x0

    .line 33751077
    iput-boolean v0, p0, Liej/r;->G:Z

    .line 33751078
    .line 33751079
    iput-boolean v0, p0, Liej/r;->H:Z

    .line 33751080
    .line 33751081
    iput-object p1, p0, Liej/r;->t:Ljava/lang/String;

    .line 33751082
    .line 33751083
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33751084
    .line 33751085
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751086
    .line 33751087
    .line 33751088
    iput-object p1, p0, Liej/r;->I:Ljava/lang/ref/WeakReference;

    .line 33751089
    .line 33751090
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Liej/r;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Liej/r;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {p0}, Liej/r;->Ke()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public Je()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 1179648
    const-class v0, Liej/r;

    .line 1179649
    .line 1179650
    const-string v1, "5"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    move-result-object v0

    .line 1179656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179657
    .line 1179658
    if-eq v0, v1, :cond_0

    .line 1179659
    .line 1179660
    check-cast v0, Lio/reactivex/Observable;

    .line 1179661
    .line 1179662
    return-object v0

    .line 1179663
    :cond_0
    new-instance v0, Lmhd/i$a;

    .line 1179664
    .line 1179665
    invoke-direct {v0}, Lmhd/i$a;-><init>()V

    .line 1179666
    .line 1179667
    .line 1179668
    new-instance v1, Lmhd/b$a;

    .line 1179669
    .line 1179670
    invoke-direct {v1}, Lmhd/b$a;-><init>()V

    .line 1179671
    .line 1179672
    .line 1179673
    const/4 v2, 0x1

    .line 1179674
    invoke-virtual {v1, v2}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 1179675
    .line 1179676
    .line 1179677
    invoke-virtual {v1}, Lmhd/b$a;->a()Lmhd/b;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v1

    .line 1179681
    invoke-virtual {v0, v1}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v0

    .line 1179685
    new-instance v1, Lmhd/k$a;

    .line 1179686
    .line 1179687
    invoke-direct {v1}, Lmhd/k$a;-><init>()V

    .line 1179688
    .line 1179689
    .line 1179690
    const v3, 0x7f112814

    .line 1179691
    .line 1179692
    .line 1179693
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v3

    .line 1179697
    invoke-virtual {v1, v3}, Lmhd/k$a;->s(Ljava/lang/String;)Lmhd/k$a;

    .line 1179698
    .line 1179699
    .line 1179700
    invoke-virtual {v1}, Lmhd/k$a;->d()Lmhd/k;

    .line 1179701
    .line 1179702
    .line 1179703
    move-result-object v1

    .line 1179704
    invoke-virtual {v0, v1}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v0

    .line 1179708
    new-instance v1, Lmhd/g$a;

    .line 1179709
    .line 1179710
    invoke-direct {v1}, Lmhd/g$a;-><init>()V

    .line 1179711
    .line 1179712
    .line 1179713
    sget-object v3, Lbid/b;->d:[I

    .line 1179714
    .line 1179715
    invoke-virtual {v1, v3}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 1179716
    .line 1179717
    .line 1179718
    const/4 v3, 0x0

    .line 1179719
    invoke-virtual {v1, v3}, Lmhd/g$a;->r(Z)Lmhd/g$a;

    .line 1179720
    .line 1179721
    .line 1179722
    invoke-virtual {v1}, Lmhd/g$a;->b()Lmhd/g;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v1

    .line 1179726
    invoke-virtual {v0, v1}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v0

    .line 1179730
    new-instance v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 1179731
    .line 1179732
    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 1179733
    .line 1179734
    .line 1179735
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 1179736
    .line 1179737
    .line 1179738
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v1

    .line 1179742
    invoke-virtual {v0, v1}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 1179743
    .line 1179744
    .line 1179745
    move-result-object v0

    .line 1179746
    invoke-virtual {v0}, Lmhd/i$a;->b()Lmhd/i;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v0

    .line 1179750
    new-instance v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 1179751
    .line 1179752
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v2

    .line 1179756
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1179757
    .line 1179758
    iget-object v3, p0, Liej/r;->F:Lcom/tbruyelle/rxpermissions2/f;

    .line 1179759
    .line 1179760
    iget-object v4, p0, Liej/r;->E:Ljava/io/File;

    .line 1179761
    .line 1179762
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V

    .line 1179763
    .line 1179764
    .line 1179765
    sget-object v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->AVATAR:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 1179766
    .line 1179767
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->g(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)Lio/reactivex/Observable;

    .line 1179768
    .line 1179769
    .line 1179770
    move-result-object v0

    .line 1179771
    return-object v0
.end method

.method public Ke()V
    .locals 3

    .line 851968
    const-class v0, Liej/r;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Liej/r;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851980
    .line 851981
    if-eqz v0, :cond_2

    .line 851982
    .line 851983
    const/4 v1, 0x0

    .line 851984
    :try_start_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851985
    .line 851986
    .line 851987
    :cond_1
    :goto_0
    iput-object v1, p0, Liej/r;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 851988
    .line 851989
    goto :goto_2

    .line 851990
    :catchall_0
    move-exception v0

    .line 851991
    goto :goto_1

    .line 851992
    :catch_0
    move-exception v0

    .line 851993
    :try_start_1
    sget v2, Lhjd/b;->a:I

    .line 851994
    .line 851995
    if-eqz v2, :cond_1

    .line 851996
    .line 851997
    const-string v2, "Box.Dismiss.Exceptions"

    .line 851998
    .line 851999
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v0

    .line 852003
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852004
    .line 852005
    .line 852006
    goto :goto_0

    .line 852007
    :goto_1
    iput-object v1, p0, Liej/r;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 852008
    .line 852009
    throw v0

    .line 852010
    :cond_2
    :goto_2
    return-void
.end method

.method public Le()V
    .locals 2

    .line 327680
    const-class v0, Liej/r;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-boolean v0, p0, Liej/r;->H:Z

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-boolean v0, p0, Liej/r;->G:Z

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    const/4 v0, 0x1

    .line 327700
    goto :goto_0

    .line 327701
    :cond_1
    const/4 v0, 0x0

    .line 327702
    :goto_0
    iget-object v1, p0, Liej/r;->y:Landroid/view/View;

    .line 327703
    .line 327704
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v1, p0, Liej/r;->z:Landroid/widget/TextView;

    .line 327708
    .line 327709
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 6

    .line 18022400
    const-class v0, Liej/r;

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
    const v0, 0x7f091e93

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Liej/r;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022421
    .line 18022422
    const v0, 0x7f090f02

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    check-cast v1, Landroid/widget/ImageButton;

    .line 18022430
    .line 18022431
    iput-object v1, p0, Liej/r;->v:Landroid/widget/ImageButton;

    .line 18022432
    .line 18022433
    const v1, 0x7f0903a2

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    iput-object v1, p0, Liej/r;->w:Landroid/view/View;

    .line 18022441
    .line 18022442
    const v1, 0x7f0913d4

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    iput-object v1, p0, Liej/r;->x:Landroid/view/View;

    .line 18022450
    .line 18022451
    const v1, 0x7f0906e8

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    iput-object v2, p0, Liej/r;->y:Landroid/view/View;

    .line 18022459
    .line 18022460
    const v2, 0x7f0906e9

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v2

    .line 18022467
    check-cast v2, Landroid/widget/TextView;

    .line 18022468
    .line 18022469
    iput-object v2, p0, Liej/r;->z:Landroid/widget/TextView;

    .line 18022470
    .line 18022471
    const v2, 0x7f091992

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v3

    .line 18022478
    check-cast v3, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18022479
    .line 18022480
    iput-object v3, p0, Liej/r;->A:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 18022481
    .line 18022482
    const v3, 0x7f0913d1

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v4

    .line 18022489
    check-cast v4, Landroid/widget/EditText;

    .line 18022490
    .line 18022491
    iput-object v4, p0, Liej/r;->B:Landroid/widget/EditText;

    .line 18022492
    .line 18022493
    const v4, 0x7f090388

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v4

    .line 18022500
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022501
    .line 18022502
    iput-object v4, p0, Liej/r;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022503
    .line 18022504
    iget-object v4, p0, Liej/r;->u:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022505
    .line 18022506
    const v5, 0x7f1102d6

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->q(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 18022510
    .line 18022511
    .line 18022512
    iget-object v4, p0, Liej/r;->y:Landroid/view/View;

    .line 18022513
    .line 18022514
    const/4 v5, 0x0

    .line 18022515
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 18022516
    .line 18022517
    .line 18022518
    iget-object v4, p0, Liej/r;->z:Landroid/widget/TextView;

    .line 18022519
    .line 18022520
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18022521
    .line 18022522
    .line 18022523
    new-instance v4, Liej/m;

    .line 18022524
    .line 18022525
    invoke-direct {v4, p0}, Liej/m;-><init>(Liej/r;)V

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-static {p1, v4, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022529
    .line 18022530
    .line 18022531
    new-instance v0, Liej/o;

    .line 18022532
    .line 18022533
    invoke-direct {v0, p0}, Liej/o;-><init>(Liej/r;)V

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022537
    .line 18022538
    .line 18022539
    new-instance v0, Liej/n;

    .line 18022540
    .line 18022541
    invoke-direct {v0, p0}, Liej/n;-><init>(Liej/r;)V

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-static {p1, v0, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022545
    .line 18022546
    .line 18022547
    new-instance v0, Liej/r$a;

    .line 18022548
    .line 18022549
    invoke-direct {v0, p0}, Liej/r$a;-><init>(Liej/r;)V

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-static {p1, v0, v3}, Ly4k/l1;->e(Landroid/view/View;Landroid/text/TextWatcher;I)V

    .line 18022553
    .line 18022554
    .line 18022555
    new-instance p1, Lcom/tbruyelle/rxpermissions2/f;

    .line 18022556
    .line 18022557
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v0

    .line 18022561
    invoke-direct {p1, v0}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 18022562
    .line 18022563
    .line 18022564
    iput-object p1, p0, Liej/r;->F:Lcom/tbruyelle/rxpermissions2/f;

    .line 18022565
    .line 18022566
    iget-object p1, p0, Liej/r;->w:Landroid/view/View;

    .line 18022567
    .line 18022568
    invoke-static {p1}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object p1

    .line 18022572
    new-instance v0, Liej/q;

    .line 18022573
    .line 18022574
    invoke-direct {v0, p0}, Liej/q;-><init>(Liej/r;)V

    .line 18022575
    .line 18022576
    .line 18022577
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object p1

    .line 18022581
    new-instance v0, Liej/r$b;

    .line 18022582
    .line 18022583
    const/4 v1, 0x0

    .line 18022584
    invoke-direct {v0, p0, v1}, Liej/r$b;-><init>(Liej/r;Liej/r$a;)V

    .line 18022585
    .line 18022586
    .line 18022587
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18022588
    .line 18022589
    .line 18022590
    move-result-object v1

    .line 18022591
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022592
    .line 18022593
    .line 18022594
    return-void
.end method

.method public xe()V
    .locals 2

    .line 327680
    const-class v0, Liej/r;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Liej/r;->A:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setSwitch(Z)V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method
