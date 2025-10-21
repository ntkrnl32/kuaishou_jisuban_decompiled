.class public final Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;
.super Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$a;
    }
.end annotation


# static fields
.field public static final v:Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;->v:Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarActivity;->c:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarActivity$a;

    .line 17170444
    .line 17170445
    sget-object v1, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->Companion:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia$a;

    .line 17170446
    .line 17170447
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia$a;->a(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    new-instance v1, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$d;

    .line 17170452
    .line 17170453
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$d;-><init>(Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v2, ""

    .line 17170457
    .line 17170458
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarActivity$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;Ljava/lang/String;Lnhj/a;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/AlbumGifshowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public x3(Ljava/util/List;Ljava/util/List;)V
    .locals 3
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

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "selectedList"

    .line 33816588
    .line 33816589
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result p2

    .line 33816596
    if-eqz p2, :cond_1

    .line 33816597
    .line 33816598
    return-void

    .line 33816599
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object p1

    .line 33816603
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 33816604
    .line 33816605
    iget p2, p1, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 33816606
    .line 33816607
    const/16 v0, 0xf0

    .line 33816608
    .line 33816609
    const/4 v1, 0x0

    .line 33816610
    const/4 v2, 0x1

    .line 33816611
    if-gt v2, p2, :cond_2

    .line 33816612
    .line 33816613
    if-ge p2, v0, :cond_2

    .line 33816614
    .line 33816615
    const/4 p2, 0x1

    .line 33816616
    goto :goto_0

    .line 33816617
    :cond_2
    const/4 p2, 0x0

    .line 33816618
    :goto_0
    if-eqz p2, :cond_4

    .line 33816619
    .line 33816620
    iget p2, p1, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 33816621
    .line 33816622
    if-gt v2, p2, :cond_3

    .line 33816623
    .line 33816624
    if-ge p2, v0, :cond_3

    .line 33816625
    .line 33816626
    const/4 v1, 0x1

    .line 33816627
    :cond_3
    if-eqz v1, :cond_4

    .line 33816628
    .line 33816629
    new-instance p2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816630
    .line 33816631
    invoke-direct {p2, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 33816632
    .line 33816633
    .line 33816634
    const v0, 0x7f112aff

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816638
    .line 33816639
    .line 33816640
    sget-object v0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$b;->b:Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$b;

    .line 33816641
    .line 33816642
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816643
    .line 33816644
    .line 33816645
    const v0, 0x7f112aeb

    .line 33816646
    .line 33816647
    .line 33816648
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816649
    .line 33816650
    .line 33816651
    new-instance v0, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$c;

    .line 33816652
    .line 33816653
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity$c;-><init>(Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 33816654
    .line 33816655
    .line 33816656
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816657
    .line 33816658
    .line 33816659
    const p1, 0x7f112aed

    .line 33816660
    .line 33816661
    .line 33816662
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33816663
    .line 33816664
    .line 33816665
    invoke-static {p2}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 33816666
    .line 33816667
    .line 33816668
    goto :goto_1

    .line 33816669
    :cond_4
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/album/AvatarAlbumActivity;->P3(Lcom/yxcorp/gifshow/models/QMedia;)V

    .line 33816670
    .line 33816671
    .line 33816672
    :goto_1
    return-void
.end method
