.class public final Lykd/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lykd/x$a;
    }
.end annotation


# static fields
.field public static final a:Lykd/x$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykd/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lykd/x$a;-><init>(Lrfk/u;)V

    sput-object v0, Lykd/x;->a:Lykd/x$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(ZLcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lykd/x;

    const-string v1, "11"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    invoke-virtual {v0, p0, p1}, Lykd/x$a;->a(ZLcom/kwai/framework/model/feed/BaseFeed;)V

    return-void
.end method

.method public static final b(II)F
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lykd/x;

    const-string v1, "8"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    invoke-virtual {v0, p0, p1}, Lykd/x$a;->b(II)F

    move-result p0

    return p0
.end method

.method public static final c(ZLcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lykd/x;

    const-string v1, "3"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    invoke-virtual {v0, p0, p1}, Lykd/x$a;->c(ZLcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lykd/x;

    const/4 v1, 0x0

    const-string v2, "10"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lykd/x;->a:Lykd/x$a;

    invoke-virtual {v0, p0}, Lykd/x$a;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    move-result p0

    return p0
.end method

.method public static final e(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lykd/x;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "9"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v1, Lykd/x;->a:Lykd/x$a;

    .line 17170453
    .line 17170454
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    const-class v4, Lykd/x$a;

    .line 17170458
    .line 17170459
    invoke-static {p0, v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    if-eq v1, v0, :cond_1

    .line 17170464
    .line 17170465
    check-cast v1, Ljava/lang/Boolean;

    .line 17170466
    .line 17170467
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p0

    .line 17170471
    goto :goto_1

    .line 17170472
    :cond_1
    const-string v0, "feed"

    .line 17170473
    .line 17170474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17170478
    .line 17170479
    if-eqz v0, :cond_2

    .line 17170480
    .line 17170481
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_2
    move-object p0, v2

    .line 17170485
    :goto_0
    if-eqz p0, :cond_3

    .line 17170486
    .line 17170487
    const-string v0, "AUTO_PLAY_PARAMS"

    .line 17170488
    .line 17170489
    invoke-interface {p0, v0}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object p0

    .line 17170493
    move-object v2, p0

    .line 17170494
    check-cast v2, Liz/g;

    .line 17170495
    .line 17170496
    :cond_3
    const/4 p0, 0x1

    .line 17170497
    if-eqz v2, :cond_4

    .line 17170498
    .line 17170499
    iget-boolean v0, v2, Liz/g;->a:Z

    .line 17170500
    .line 17170501
    if-ne v0, p0, :cond_4

    .line 17170502
    .line 17170503
    goto :goto_1

    .line 17170504
    :cond_4
    const/4 p0, 0x0

    .line 17170505
    :goto_1
    return p0
.end method

.method public static final f(IILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(IITT;",
            "Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lykd/x;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x5

    aput-object p5, v1, v2

    const/4 v2, 0x6

    aput-object p6, v1, v2

    const/4 v2, 0x0

    const-string v3, "4"

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lykd/x;->a:Lykd/x$a;

    move v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lykd/x$a;->f(IILandroid/view/View;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final g(Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v4, Lykd/x;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "1"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    sget-object v4, Lykd/x;->a:Lykd/x$a;

    .line 51445776
    .line 51445777
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445778
    .line 51445779
    .line 51445780
    const-class v5, Lykd/x$a;

    .line 51445781
    .line 51445782
    const-string v6, "1"

    .line 51445783
    .line 51445784
    move-object v1, p0

    .line 51445785
    move-object v2, p1

    .line 51445786
    move-object v3, p2

    .line 51445787
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445788
    .line 51445789
    .line 51445790
    move-result v0

    .line 51445791
    if-eqz v0, :cond_1

    .line 51445792
    .line 51445793
    goto/16 :goto_2

    .line 51445794
    .line 51445795
    :cond_1
    const-string v0, "playCard"

    .line 51445796
    .line 51445797
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445798
    .line 51445799
    .line 51445800
    const-string v0, "playView"

    .line 51445801
    .line 51445802
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445803
    .line 51445804
    .line 51445805
    const-string v0, "feed"

    .line 51445806
    .line 51445807
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->getView()Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object v0

    .line 51445814
    if-nez v0, :cond_2

    .line 51445815
    .line 51445816
    goto :goto_2

    .line 51445817
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 51445818
    .line 51445819
    .line 51445820
    move-result v0

    .line 51445821
    const/4 v1, 0x0

    .line 51445822
    if-nez v0, :cond_6

    .line 51445823
    .line 51445824
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 51445825
    .line 51445826
    .line 51445827
    move-result v0

    .line 51445828
    if-eqz v0, :cond_6

    .line 51445829
    .line 51445830
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 51445831
    .line 51445832
    .line 51445833
    move-result v0

    .line 51445834
    if-nez v0, :cond_3

    .line 51445835
    .line 51445836
    goto :goto_1

    .line 51445837
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 51445838
    .line 51445839
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 51445840
    .line 51445841
    .line 51445842
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 51445843
    .line 51445844
    .line 51445845
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 51445846
    .line 51445847
    if-ltz v2, :cond_5

    .line 51445848
    .line 51445849
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 51445850
    .line 51445851
    if-ltz v2, :cond_5

    .line 51445852
    .line 51445853
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 51445854
    .line 51445855
    .line 51445856
    move-result v2

    .line 51445857
    if-eqz v2, :cond_5

    .line 51445858
    .line 51445859
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 51445860
    .line 51445861
    .line 51445862
    move-result v2

    .line 51445863
    if-nez v2, :cond_4

    .line 51445864
    .line 51445865
    goto :goto_0

    .line 51445866
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 51445867
    .line 51445868
    .line 51445869
    move-result v1

    .line 51445870
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 51445871
    .line 51445872
    .line 51445873
    move-result v0

    .line 51445874
    mul-int v1, v1, v0

    .line 51445875
    .line 51445876
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 51445877
    .line 51445878
    .line 51445879
    move-result v0

    .line 51445880
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 51445881
    .line 51445882
    .line 51445883
    move-result p1

    .line 51445884
    mul-int v0, v0, p1

    .line 51445885
    .line 51445886
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 51445887
    .line 51445888
    int-to-double v4, v1

    .line 51445889
    mul-double v4, v4, v2

    .line 51445890
    .line 51445891
    int-to-double v0, v0

    .line 51445892
    div-double/2addr v4, v0

    .line 51445893
    const/16 p1, 0x64

    .line 51445894
    .line 51445895
    int-to-double v0, p1

    .line 51445896
    mul-double v4, v4, v0

    .line 51445897
    .line 51445898
    double-to-int p1, v4

    .line 51445899
    int-to-float p1, p1

    .line 51445900
    invoke-static {p2}, Luy/p4;->u3(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 51445901
    .line 51445902
    .line 51445903
    move-result p2

    .line 51445904
    add-float/2addr p1, p2

    .line 51445905
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->setItemWeight(F)V

    .line 51445906
    .line 51445907
    .line 51445908
    goto :goto_2

    .line 51445909
    :cond_5
    :goto_0
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->setItemWeight(F)V

    .line 51445910
    .line 51445911
    .line 51445912
    goto :goto_2

    .line 51445913
    :cond_6
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;->setItemWeight(F)V

    .line 51445914
    .line 51445915
    .line 51445916
    :goto_2
    return-void
.end method
