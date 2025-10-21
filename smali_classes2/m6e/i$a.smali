.class public final Lm6e/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6e/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lm6e/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Z
    .locals 6

    .line 52035584
    const-class v4, Lm6e/i$a;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const-string v0, "photo"

    .line 52035608
    .line 52035609
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035610
    .line 52035611
    .line 52035612
    const-string v0, "selectedKey"

    .line 52035613
    .line 52035614
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035615
    .line 52035616
    .line 52035617
    const-string v0, "unSelectedKey"

    .line 52035618
    .line 52035619
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v0

    .line 52035626
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035627
    .line 52035628
    .line 52035629
    move-result v0

    .line 52035630
    const/4 v1, 0x0

    .line 52035631
    if-eqz v0, :cond_1

    .line 52035632
    .line 52035633
    return v1

    .line 52035634
    :cond_1
    const v0, 0x44c00a7

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object v0

    .line 52035641
    check-cast v0, Lxvi/d;

    .line 52035642
    .line 52035643
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object v2

    .line 52035647
    invoke-interface {v0, v2}, Lxvi/d;->f(Ljava/lang/String;)Z

    .line 52035648
    .line 52035649
    .line 52035650
    move-result v0

    .line 52035651
    if-nez v0, :cond_2

    .line 52035652
    .line 52035653
    return v1

    .line 52035654
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 52035655
    .line 52035656
    .line 52035657
    move-result-object v0

    .line 52035658
    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/util/cdnresource/g;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Landroid/graphics/Bitmap;

    .line 52035659
    .line 52035660
    .line 52035661
    move-result-object p2

    .line 52035662
    if-eqz p2, :cond_3

    .line 52035663
    .line 52035664
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLikeActivityResourceId()Ljava/lang/String;

    .line 52035665
    .line 52035666
    .line 52035667
    move-result-object p1

    .line 52035668
    invoke-static {p1, p3}, Lcom/yxcorp/gifshow/util/cdnresource/g;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Landroid/graphics/Bitmap;

    .line 52035669
    .line 52035670
    .line 52035671
    move-result-object p1

    .line 52035672
    if-eqz p1, :cond_3

    .line 52035673
    .line 52035674
    const/4 v1, 0x1

    .line 52035675
    :cond_3
    return v1
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z
    .locals 2

    .line 33816576
    const-class v0, Lm6e/i$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string v0, "photo"

    .line 33816596
    .line 33816597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    if-eqz p2, :cond_1

    .line 33816601
    .line 33816602
    sget-object p2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->landscape_like_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 33816603
    .line 33816604
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->landscape_unlike_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 33816605
    .line 33816606
    invoke-virtual {p0, p1, p2, v0}, Lm6e/i$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p1

    .line 33816610
    goto :goto_0

    .line 33816611
    :cond_1
    sget-object p2, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->corona_detail_like_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 33816612
    .line 33816613
    sget-object v0, Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;->corona_detail_unlike_image:Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;

    .line 33816614
    .line 33816615
    invoke-virtual {p0, p1, p2, v0}, Lm6e/i$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;Lcom/yxcorp/gifshow/util/cdnresource/CdnResource$ResourceKey;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result p1

    .line 33816619
    :goto_0
    return p1
.end method
