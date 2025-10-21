.class public final synthetic Lryh/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryh/l;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    iput-object p2, p0, Lryh/l;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 12

    .line 33816576
    iget-object p2, p0, Lryh/l;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 33816577
    .line 33816578
    iget-object v9, p0, Lryh/l;->c:Ljava/lang/String;

    .line 33816579
    .line 33816580
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->I:Z

    .line 33816581
    .line 33816582
    if-eqz v0, :cond_0

    .line 33816583
    .line 33816584
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816585
    .line 33816586
    iget-object v1, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816587
    .line 33816588
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33816589
    .line 33816590
    .line 33816591
    const/4 v1, 0x0

    .line 33816592
    const-wide/16 v2, 0x0

    .line 33816593
    .line 33816594
    const/16 v4, 0x9

    .line 33816595
    .line 33816596
    const/4 v5, 0x0

    .line 33816597
    iget v7, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->H:I

    .line 33816598
    .line 33816599
    iget v10, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->D:I

    .line 33816600
    .line 33816601
    iget-object v11, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816602
    .line 33816603
    const-string v6, ""

    .line 33816604
    .line 33816605
    const-string v8, ""

    .line 33816606
    .line 33816607
    invoke-static/range {v0 .. v11}, Lqyh/e;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkbg/o0;)V

    .line 33816608
    .line 33816609
    .line 33816610
    :cond_0
    iget-object v0, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->P:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 33816611
    .line 33816612
    iget-object v1, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Q:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 33816613
    .line 33816614
    const-string v2, "PHOTO_DOWNLOAD_IMAGE_DIALOG_CLOSE_WARNING_DIALOG_CONFIRM_BUTTON"

    .line 33816615
    .line 33816616
    invoke-static {v2, v0, v1}, Llyh/a;->b(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;)V

    .line 33816617
    .line 33816618
    .line 33816619
    iget-object v0, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->O:Lfek/a;

    .line 33816620
    .line 33816621
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 33816622
    .line 33816623
    .line 33816624
    sget-object v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->W:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;

    .line 33816625
    .line 33816626
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816627
    .line 33816628
    iget-object v2, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->y:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816629
    .line 33816630
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816634
    .line 33816635
    .line 33816636
    const-class v2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;

    .line 33816637
    .line 33816638
    const-string v3, "2"

    .line 33816639
    .line 33816640
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816641
    .line 33816642
    .line 33816643
    move-result v2

    .line 33816644
    if-eqz v2, :cond_1

    .line 33816645
    .line 33816646
    goto :goto_0

    .line 33816647
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->a:Ljava/util/Map;

    .line 33816648
    .line 33816649
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object v3

    .line 33816653
    const/4 v4, 0x0

    .line 33816654
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816655
    .line 33816656
    .line 33816657
    iget-object v0, v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->b:Ljava/util/Map;

    .line 33816658
    .line 33816659
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816660
    .line 33816661
    .line 33816662
    move-result-object v1

    .line 33816663
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816664
    .line 33816665
    .line 33816666
    :goto_0
    const/4 v0, 0x1

    .line 33816667
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->J:Z

    .line 33816668
    .line 33816669
    const/4 v0, 0x4

    .line 33816670
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 33816671
    .line 33816672
    .line 33816673
    invoke-virtual {p2}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 33816674
    .line 33816675
    .line 33816676
    return-void
.end method
