.class public final Lcom/yxcorp/gifshow/profile/background/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 33816576
    check-cast p2, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;

    .line 33816577
    .line 33816578
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/g;

    .line 33816579
    .line 33816580
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/g;-><init>(Lcom/yxcorp/gifshow/profile/background/p;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;)V

    .line 33816581
    .line 33816582
    .line 33816583
    const-string v1, "PROFILE_PREVIEW_IMAGE_AD_INFO"

    .line 33816584
    .line 33816585
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816586
    .line 33816587
    .line 33816588
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/h;

    .line 33816589
    .line 33816590
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/h;-><init>(Lcom/yxcorp/gifshow/profile/background/p;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v1, "PROFILE_PREVIEW_PHOTO_FEED"

    .line 33816594
    .line 33816595
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816596
    .line 33816597
    .line 33816598
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/i;

    .line 33816599
    .line 33816600
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/i;-><init>(Lcom/yxcorp/gifshow/profile/background/p;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;)V

    .line 33816601
    .line 33816602
    .line 33816603
    const-string v1, "FRAGMENT"

    .line 33816604
    .line 33816605
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816606
    .line 33816607
    .line 33816608
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/j;

    .line 33816609
    .line 33816610
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/j;-><init>(Lcom/yxcorp/gifshow/profile/background/p;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;)V

    .line 33816611
    .line 33816612
    .line 33816613
    const-string v1, "PROFILE_PREVIEW_IMAGE_URLS"

    .line 33816614
    .line 33816615
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816616
    .line 33816617
    .line 33816618
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/k;

    .line 33816619
    .line 33816620
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/k;-><init>(Lcom/yxcorp/gifshow/profile/background/p;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;)V

    .line 33816621
    .line 33816622
    .line 33816623
    const-string v1, "PROFILE_PREVIEW_PHOTO_LAST_UID"

    .line 33816624
    .line 33816625
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816626
    .line 33816627
    .line 33816628
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/l;

    .line 33816629
    .line 33816630
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/l;-><init>(Lcom/yxcorp/gifshow/profile/background/p;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;)V

    .line 33816631
    .line 33816632
    .line 33816633
    const-string v1, "PROFILE_PREVIEW_IMAGE_LOCAL_PATH"

    .line 33816634
    .line 33816635
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816636
    .line 33816637
    .line 33816638
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/m;

    .line 33816639
    .line 33816640
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/m;-><init>(Lcom/yxcorp/gifshow/profile/background/p;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;)V

    .line 33816641
    .line 33816642
    .line 33816643
    const-string v1, "PROFILE_PREVIEW_IS_MINE"

    .line 33816644
    .line 33816645
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816646
    .line 33816647
    .line 33816648
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/n;

    .line 33816649
    .line 33816650
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/n;-><init>(Lcom/yxcorp/gifshow/profile/background/p;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;)V

    .line 33816651
    .line 33816652
    .line 33816653
    const-string v1, "PROFILE_BACKGROUND_MODIFY_INFO"

    .line 33816654
    .line 33816655
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816656
    .line 33816657
    .line 33816658
    new-instance v0, Lcom/yxcorp/gifshow/profile/background/o;

    .line 33816659
    .line 33816660
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/profile/background/o;-><init>(Lcom/yxcorp/gifshow/profile/background/p;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;)V

    .line 33816661
    .line 33816662
    .line 33816663
    const-string v1, "PROFILE_PREVIEW_PHOTO_USER"

    .line 33816664
    .line 33816665
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 33816666
    .line 33816667
    .line 33816668
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;

    .line 33816669
    .line 33816670
    new-instance v1, Lcom/yxcorp/gifshow/profile/background/f;

    .line 33816671
    .line 33816672
    invoke-direct {v1, p0, p2}, Lcom/yxcorp/gifshow/profile/background/f;-><init>(Lcom/yxcorp/gifshow/profile/background/p;Lcom/yxcorp/gifshow/profile/background/ProfileBackgroundImagePreviewSelectFragment$a;)V

    .line 33816673
    .line 33816674
    .line 33816675
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816676
    .line 33816677
    .line 33816678
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
