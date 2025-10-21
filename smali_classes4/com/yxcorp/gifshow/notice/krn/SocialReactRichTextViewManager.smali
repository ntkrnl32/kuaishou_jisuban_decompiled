.class public Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;
.super Lcom/facebook/react/uimanager/BaseViewManager;
.source "kSourceFile"

# interfaces
.implements Lwi/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/BaseViewManager<",
        "Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;",
        "Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;",
        ">;",
        "Lwi/i;"
    }
.end annotation


# static fields
.field public static final SPACING_TYPES:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    const/4 v0, 0x5

    .line 655361
    new-array v0, v0, [I

    .line 655362
    .line 655363
    fill-array-data v0, :array_0

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->SPACING_TYPES:[I

    .line 655367
    .line 655368
    return-void

    .line 655369
    nop

    .line 655370
    :array_0
    .array-data 4
        0x8
        0x0
        0x2
        0x1
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/facebook/react/uimanager/BaseViewManager;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public createShadowNodeInstance()Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->createShadowNodeInstance()Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const-string v0, "registrationName"

    .line 655376
    .line 655377
    const-string v1, "onLinkClick"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    const-string v2, "parseBlock"

    .line 655384
    .line 655385
    invoke-static {v0, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    const-string v2, "topLinkClick"

    .line 655390
    .line 655391
    const-string v3, "topParseBlock"

    .line 655392
    .line 655393
    invoke-static {v2, v1, v3, v0}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "RNRichText"

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactTextShadowNode;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public measure(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 7

    .line 134742016
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 134742017
    .line 134742018
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134742019
    .line 134742020
    .line 134742021
    move-result v1

    .line 134742022
    if-eqz v1, :cond_0

    .line 134742023
    .line 134742024
    const/16 v1, 0x8

    .line 134742025
    .line 134742026
    new-array v1, v1, [Ljava/lang/Object;

    .line 134742027
    .line 134742028
    const/4 v2, 0x0

    .line 134742029
    aput-object p1, v1, v2

    .line 134742030
    .line 134742031
    const/4 v2, 0x1

    .line 134742032
    aput-object p2, v1, v2

    .line 134742033
    .line 134742034
    const/4 v2, 0x2

    .line 134742035
    aput-object p3, v1, v2

    .line 134742036
    .line 134742037
    const/4 v2, 0x3

    .line 134742038
    aput-object p4, v1, v2

    .line 134742039
    .line 134742040
    const/4 p4, 0x4

    .line 134742041
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134742042
    .line 134742043
    .line 134742044
    move-result-object v2

    .line 134742045
    aput-object v2, v1, p4

    .line 134742046
    .line 134742047
    const/4 p4, 0x5

    .line 134742048
    aput-object p6, v1, p4

    .line 134742049
    .line 134742050
    const/4 p4, 0x6

    .line 134742051
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134742052
    .line 134742053
    .line 134742054
    move-result-object v2

    .line 134742055
    aput-object v2, v1, p4

    .line 134742056
    .line 134742057
    const/4 p4, 0x7

    .line 134742058
    aput-object p8, v1, p4

    .line 134742059
    .line 134742060
    const-string p4, "15"

    .line 134742061
    .line 134742062
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 134742063
    .line 134742064
    .line 134742065
    move-result-object p4

    .line 134742066
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 134742067
    .line 134742068
    if-eq p4, v0, :cond_0

    .line 134742069
    .line 134742070
    check-cast p4, Ljava/lang/Number;

    .line 134742071
    .line 134742072
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 134742073
    .line 134742074
    .line 134742075
    move-result-wide p1

    .line 134742076
    return-wide p1

    .line 134742077
    :cond_0
    move-object v0, p1

    .line 134742078
    move-object v1, p2

    .line 134742079
    move-object v2, p3

    .line 134742080
    move v3, p5

    .line 134742081
    move-object v4, p6

    .line 134742082
    move v5, p7

    .line 134742083
    move-object v6, p8

    .line 134742084
    invoke-static/range {v0 .. v6}, Lxj/u;->b(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J

    .line 134742085
    .line 134742086
    .line 134742087
    move-result-wide p1

    .line 134742088
    return-wide p1
.end method

.method public needsCustomLayoutForChildren()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->onAfterUpdateTransaction(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 17170450
    .line 17170451
    const-string v1, "11"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_1

    .line 17170460
    :cond_1
    iget v0, p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->o:I

    .line 17170461
    .line 17170462
    const v1, 0x7fffffff

    .line 17170463
    .line 17170464
    .line 17170465
    if-eq v0, v1, :cond_2

    .line 17170466
    .line 17170467
    iget-object v0, p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->p:Landroid/text/TextUtils$TruncateAt;

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_2
    const/4 v0, 0x0

    .line 17170471
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_1
    return-void
.end method

.method public setBorderColor(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;ILjava/lang/Integer;)V
    .locals 8
    .annotation runtime Lxi/b;
        customType = "Color"
        names = {
            "borderColor",
            "borderLeftColor",
            "borderRightColor",
            "borderTopColor",
            "borderBottomColor"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 51052545
    .line 51052546
    const-string v1, "11"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 51052560
    .line 51052561
    if-nez p3, :cond_1

    .line 51052562
    .line 51052563
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 51052564
    .line 51052565
    goto :goto_0

    .line 51052566
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v1

    .line 51052570
    const v2, 0xffffff

    .line 51052571
    .line 51052572
    .line 51052573
    and-int/2addr v1, v2

    .line 51052574
    int-to-float v1, v1

    .line 51052575
    :goto_0
    if-nez p3, :cond_2

    .line 51052576
    .line 51052577
    goto :goto_1

    .line 51052578
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51052579
    .line 51052580
    .line 51052581
    move-result p3

    .line 51052582
    ushr-int/lit8 p3, p3, 0x18

    .line 51052583
    .line 51052584
    int-to-float v0, p3

    .line 51052585
    :goto_1
    sget-object p3, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->SPACING_TYPES:[I

    .line 51052586
    .line 51052587
    aget p2, p3, p2

    .line 51052588
    .line 51052589
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052590
    .line 51052591
    .line 51052592
    const-class p3, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 51052593
    .line 51052594
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052595
    .line 51052596
    .line 51052597
    move-result p3

    .line 51052598
    if-eqz p3, :cond_3

    .line 51052599
    .line 51052600
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v2

    .line 51052604
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object v3

    .line 51052608
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object v4

    .line 51052612
    const-class v6, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 51052613
    .line 51052614
    const-string v7, "14"

    .line 51052615
    .line 51052616
    move-object v5, p1

    .line 51052617
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052618
    .line 51052619
    .line 51052620
    move-result p3

    .line 51052621
    if-eqz p3, :cond_3

    .line 51052622
    .line 51052623
    goto :goto_2

    .line 51052624
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->q:Lak/d;

    .line 51052625
    .line 51052626
    invoke-virtual {p1, p2, v1, v0}, Lak/d;->c(IFF)V

    .line 51052627
    .line 51052628
    .line 51052629
    :goto_2
    return-void
.end method

.method public setBorderRadius(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;IF)V
    .locals 7
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderRadius",
            "borderTopLeftRadius",
            "borderTopRightRadius",
            "borderBottomRightRadius",
            "borderBottomLeftRadius"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 51052561
    .line 51052562
    const-string v6, "13"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v0

    .line 51052577
    if-nez v0, :cond_1

    .line 51052578
    .line 51052579
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 51052580
    .line 51052581
    .line 51052582
    move-result p3

    .line 51052583
    :cond_1
    if-nez p2, :cond_2

    .line 51052584
    .line 51052585
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->setBorderRadius(F)V

    .line 51052586
    .line 51052587
    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 51052590
    .line 51052591
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052592
    .line 51052593
    .line 51052594
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 51052595
    .line 51052596
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052597
    .line 51052598
    .line 51052599
    move-result v0

    .line 51052600
    if-eqz v0, :cond_3

    .line 51052601
    .line 51052602
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object v0

    .line 51052606
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object v1

    .line 51052610
    const-class v2, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 51052611
    .line 51052612
    const-string v3, "16"

    .line 51052613
    .line 51052614
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052615
    .line 51052616
    .line 51052617
    move-result v0

    .line 51052618
    if-eqz v0, :cond_3

    .line 51052619
    .line 51052620
    goto :goto_0

    .line 51052621
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->q:Lak/d;

    .line 51052622
    .line 51052623
    invoke-virtual {p1, p3, p2}, Lak/d;->e(FI)V

    .line 51052624
    .line 51052625
    .line 51052626
    :goto_0
    return-void
.end method

.method public setBorderStyle(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "borderStyle"
    .end annotation

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 33619969
    .line 33619970
    const-string v1, "7"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->setBorderStyle(Ljava/lang/String;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public setBorderWidth(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;IF)V
    .locals 7
    .annotation runtime Lxi/b;
        defaultFloat = NaNf
        names = {
            "borderWidth",
            "borderLeftWidth",
            "borderRightWidth",
            "borderTopWidth",
            "borderBottomWidth"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 51052561
    .line 51052562
    const-string v6, "12"

    .line 51052563
    .line 51052564
    move-object v1, p1

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v0

    .line 51052577
    if-nez v0, :cond_1

    .line 51052578
    .line 51052579
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 51052580
    .line 51052581
    .line 51052582
    move-result p3

    .line 51052583
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->SPACING_TYPES:[I

    .line 51052584
    .line 51052585
    aget p2, v0, p2

    .line 51052586
    .line 51052587
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052588
    .line 51052589
    .line 51052590
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 51052591
    .line 51052592
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052593
    .line 51052594
    .line 51052595
    move-result v0

    .line 51052596
    if-eqz v0, :cond_2

    .line 51052597
    .line 51052598
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object v0

    .line 51052602
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object v1

    .line 51052606
    const-class v2, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 51052607
    .line 51052608
    const-string v3, "13"

    .line 51052609
    .line 51052610
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052611
    .line 51052612
    .line 51052613
    move-result v0

    .line 51052614
    if-eqz v0, :cond_2

    .line 51052615
    .line 51052616
    goto :goto_0

    .line 51052617
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->q:Lak/d;

    .line 51052618
    .line 51052619
    invoke-virtual {p1, p2, p3}, Lak/d;->g(IF)V

    .line 51052620
    .line 51052621
    .line 51052622
    :goto_0
    return-void
.end method

.method public setEllipsizeMode(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "ellipsizeMode"
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-eqz p2, :cond_4

    .line 33685516
    .line 33685517
    const-string v0, "tail"

    .line 33685518
    .line 33685519
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-eqz v0, :cond_1

    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_1
    const-string v0, "head"

    .line 33685527
    .line 33685528
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    if-eqz v0, :cond_2

    .line 33685533
    .line 33685534
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 33685535
    .line 33685536
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_1

    .line 33685540
    :cond_2
    const-string v0, "middle"

    .line 33685541
    .line 33685542
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v0

    .line 33685546
    if-eqz v0, :cond_3

    .line 33685547
    .line 33685548
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 33685549
    .line 33685550
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V

    .line 33685551
    .line 33685552
    .line 33685553
    goto :goto_1

    .line 33685554
    :cond_3
    const-string v0, "clip"

    .line 33685555
    .line 33685556
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685557
    .line 33685558
    .line 33685559
    move-result p2

    .line 33685560
    if-eqz p2, :cond_5

    .line 33685561
    .line 33685562
    const/4 p2, 0x0

    .line 33685563
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V

    .line 33685564
    .line 33685565
    .line 33685566
    goto :goto_1

    .line 33685567
    :cond_4
    :goto_0
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 33685568
    .line 33685569
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V

    .line 33685570
    .line 33685571
    .line 33685572
    :cond_5
    :goto_1
    return-void
.end method

.method public setLineSpacing(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "lineSpacing"
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x0

    .line 33685516
    cmpl-float v0, p2, v0

    .line 33685517
    .line 33685518
    if-ltz v0, :cond_1

    .line 33685519
    .line 33685520
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result p2

    .line 33685524
    int-to-float p2, p2

    .line 33685525
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 33685530
    .line 33685531
    .line 33685532
    :cond_1
    return-void
.end method

.method public setLineSpacingMultiplier(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "lineSpacingMultiplier"
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x0

    .line 33685516
    cmpl-float v0, p2, v0

    .line 33685517
    .line 33685518
    if-ltz v0, :cond_1

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    return-void
.end method

.method public setLineSpacingMultiplier(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "includeFontPadding"
    .end annotation

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 33619969
    .line 33619970
    const-string v1, "10"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public setNumberOfLines(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultInt = 0x7fffffff
        name = "numberOfLines"
    .end annotation

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 33619969
    .line 33619970
    const-string v1, "6"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->setNumberOfLines(I)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public bridge synthetic setPadding(Landroid/view/View;IIII)V
    .locals 0

    .line 84803584
    check-cast p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 84803585
    .line 84803586
    invoke-virtual/range {p0 .. p5}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->setPadding(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;IIII)V

    .line 84803587
    .line 84803588
    .line 84803589
    return-void
.end method

.method public setPadding(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;IIII)V
    .locals 4

    .line 85262336
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v3

    .line 85262362
    aput-object v3, v1, v2

    .line 85262363
    .line 85262364
    const/4 v2, 0x3

    .line 85262365
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v3

    .line 85262369
    aput-object v3, v1, v2

    .line 85262370
    .line 85262371
    const/4 v2, 0x4

    .line 85262372
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v3

    .line 85262376
    aput-object v3, v1, v2

    .line 85262377
    .line 85262378
    const-string v2, "16"

    .line 85262379
    .line 85262380
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262381
    .line 85262382
    .line 85262383
    move-result v0

    .line 85262384
    if-eqz v0, :cond_0

    .line 85262385
    .line 85262386
    return-void

    .line 85262387
    :cond_0
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 85262388
    .line 85262389
    .line 85262390
    return-void
.end method

.method public bridge synthetic updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p1, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;->updateExtraData(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;Ljava/lang/Object;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public updateExtraData(Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextViewManager;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    check-cast p2, Lxj/m;

    .line 33685516
    .line 33685517
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/notice/krn/SocialReactRichTextView;->setText(Lxj/m;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-void
.end method
