.class public Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;
.super Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;
.source "kSourceFile"


# instance fields
.field public final t:Landroid/graphics/Paint;

.field public u:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;->t:Landroid/graphics/Paint;

    .line 17235988
    .line 17235989
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 33816591
    .line 33816592
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;->t:Landroid/graphics/Paint;

    .line 33816596
    .line 33816597
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;

    .line 51445764
    .line 51445765
    const-string v1, "3"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p1

    .line 51445775
    if-eqz p1, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 51445779
    .line 51445780
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 51445781
    .line 51445782
    .line 51445783
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;->t:Landroid/graphics/Paint;

    .line 51445784
    .line 51445785
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Canvas;)Z
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->m:Z

    .line 17956884
    .line 17956885
    if-eqz v0, :cond_1

    .line 17956886
    .line 17956887
    invoke-static {}, Lme9/d;->J()Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v0

    .line 17956891
    if-eqz v0, :cond_1

    .line 17956892
    .line 17956893
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->b()V

    .line 17956894
    .line 17956895
    .line 17956896
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;->t:Landroid/graphics/Paint;

    .line 17956897
    .line 17956898
    const/4 v1, 0x0

    .line 17956899
    invoke-virtual {p1, v1, v1, v0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 17956900
    .line 17956901
    .line 17956902
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->i:Landroid/graphics/Path;

    .line 17956903
    .line 17956904
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->h:Landroid/graphics/Paint;

    .line 17956905
    .line 17956906
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17956907
    .line 17956908
    .line 17956909
    :cond_1
    const/4 p1, 0x1

    .line 17956910
    return p1
.end method

.method public getDeltaX()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;->u:Landroid/view/ViewGroup;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->c:Landroid/view/View;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    add-int/2addr v0, v1

    .line 786464
    return v0
.end method

.method public getDeltaY()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerResizableMaskView;->u:Landroid/view/ViewGroup;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/sticker/helper/view/TagStickerMaskView;->c:Landroid/view/View;

    .line 786458
    .line 786459
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    add-int/2addr v0, v1

    .line 786464
    return v0
.end method
