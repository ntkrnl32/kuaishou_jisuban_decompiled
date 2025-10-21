.class public abstract Lcom/facebook/react/views/text/ReactTextAnchorViewManager;
.super Lcom/facebook/react/uimanager/BaseViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "C:",
        "Lxj/h;",
        ">",
        "Lcom/facebook/react/uimanager/BaseViewManager<",
        "TT;TC;>;"
    }
.end annotation


# static fields
.field public static final SPACING_TYPES:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x5

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/facebook/react/views/text/ReactTextAnchorViewManager;->SPACING_TYPES:[I

    .line 65543
    .line 65544
    return-void

    .line 65545
    nop

    .line 65546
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

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/BaseViewManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public setAdjustFontSizeToFit(Lcom/facebook/react/views/text/ReactTextView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "adjustsFontSizeToFit"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setAdjustFontSizeToFit(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setBorderColor(Lcom/facebook/react/views/text/ReactTextView;ILjava/lang/Integer;)V
    .locals 3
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

    .line 55771136
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 55771137
    .line 55771138
    if-nez p3, :cond_0

    .line 55771139
    .line 55771140
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 55771141
    .line 55771142
    goto :goto_0

    .line 55771143
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 55771144
    .line 55771145
    .line 55771146
    move-result v1

    .line 55771147
    const v2, 0xffffff

    .line 55771148
    .line 55771149
    .line 55771150
    and-int/2addr v1, v2

    .line 55771151
    int-to-float v1, v1

    .line 55771152
    :goto_0
    if-nez p3, :cond_1

    .line 55771153
    .line 55771154
    goto :goto_1

    .line 55771155
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 55771156
    .line 55771157
    .line 55771158
    move-result p3

    .line 55771159
    ushr-int/lit8 p3, p3, 0x18

    .line 55771160
    .line 55771161
    int-to-float v0, p3

    .line 55771162
    :goto_1
    sget-object p3, Lcom/facebook/react/views/text/ReactTextAnchorViewManager;->SPACING_TYPES:[I

    .line 55771163
    .line 55771164
    aget p2, p3, p2

    .line 55771165
    .line 55771166
    iget-object p1, p1, Lcom/facebook/react/views/text/ReactTextView;->p:Lak/d;

    .line 55771167
    .line 55771168
    invoke-virtual {p1, p2, v1, v0}, Lak/d;->c(IFF)V

    .line 55771169
    .line 55771170
    .line 55771171
    return-void
.end method

.method public setBorderRadius(Lcom/facebook/react/views/text/ReactTextView;IF)V
    .locals 1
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

    .line 52953088
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-nez v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p3

    .line 52953098
    :cond_0
    if-nez p2, :cond_1

    .line 52953099
    .line 52953100
    invoke-virtual {p1, p3}, Lcom/facebook/react/views/text/ReactTextView;->setBorderRadius(F)V

    .line 52953101
    .line 52953102
    .line 52953103
    goto :goto_0

    .line 52953104
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 52953105
    .line 52953106
    iget-object p1, p1, Lcom/facebook/react/views/text/ReactTextView;->p:Lak/d;

    .line 52953107
    .line 52953108
    invoke-virtual {p1, p3, p2}, Lak/d;->e(FI)V

    .line 52953109
    .line 52953110
    .line 52953111
    :goto_0
    return-void
.end method

.method public setBorderStyle(Lcom/facebook/react/views/text/ReactTextView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "borderStyle"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setBorderStyle(Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setBorderWidth(Lcom/facebook/react/views/text/ReactTextView;IF)V
    .locals 1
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

    .line 52953088
    invoke-static {p3}, Llk/d;->a(F)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-nez v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-static {p3}, Lwi/q;->c(F)F

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p3

    .line 52953098
    :cond_0
    sget-object v0, Lcom/facebook/react/views/text/ReactTextAnchorViewManager;->SPACING_TYPES:[I

    .line 52953099
    .line 52953100
    aget p2, v0, p2

    .line 52953101
    .line 52953102
    iget-object p1, p1, Lcom/facebook/react/views/text/ReactTextView;->p:Lak/d;

    .line 52953103
    .line 52953104
    invoke-virtual {p1, p2, p3}, Lak/d;->g(IF)V

    .line 52953105
    .line 52953106
    .line 52953107
    return-void
.end method

.method public setDataDetectorType(Lcom/facebook/react/views/text/ReactTextView;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lxi/a;
        name = "dataDetectorType"
    .end annotation

    .line 37879808
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v0

    .line 37879812
    const/4 v1, 0x0

    .line 37879813
    const/4 v2, 0x4

    .line 37879814
    const/4 v3, 0x3

    .line 37879815
    const/4 v4, 0x2

    .line 37879816
    const/4 v5, 0x1

    .line 37879817
    sparse-switch v0, :sswitch_data_0

    .line 37879818
    .line 37879819
    .line 37879820
    goto :goto_0

    .line 37879821
    :sswitch_0
    const-string v0, "email"

    .line 37879822
    .line 37879823
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879824
    .line 37879825
    .line 37879826
    move-result p2

    .line 37879827
    if-eqz p2, :cond_0

    .line 37879828
    .line 37879829
    const/4 p2, 0x2

    .line 37879830
    goto :goto_1

    .line 37879831
    :sswitch_1
    const-string v0, "none"

    .line 37879832
    .line 37879833
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879834
    .line 37879835
    .line 37879836
    move-result p2

    .line 37879837
    if-eqz p2, :cond_0

    .line 37879838
    .line 37879839
    const/4 p2, 0x4

    .line 37879840
    goto :goto_1

    .line 37879841
    :sswitch_2
    const-string v0, "link"

    .line 37879842
    .line 37879843
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879844
    .line 37879845
    .line 37879846
    move-result p2

    .line 37879847
    if-eqz p2, :cond_0

    .line 37879848
    .line 37879849
    const/4 p2, 0x1

    .line 37879850
    goto :goto_1

    .line 37879851
    :sswitch_3
    const-string v0, "all"

    .line 37879852
    .line 37879853
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879854
    .line 37879855
    .line 37879856
    move-result p2

    .line 37879857
    if-eqz p2, :cond_0

    .line 37879858
    .line 37879859
    const/4 p2, 0x3

    .line 37879860
    goto :goto_1

    .line 37879861
    :sswitch_4
    const-string v0, "phoneNumber"

    .line 37879862
    .line 37879863
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879864
    .line 37879865
    .line 37879866
    move-result p2

    .line 37879867
    if-eqz p2, :cond_0

    .line 37879868
    .line 37879869
    const/4 p2, 0x0

    .line 37879870
    goto :goto_1

    .line 37879871
    :cond_0
    :goto_0
    const/4 p2, -0x1

    .line 37879872
    :goto_1
    if-eqz p2, :cond_4

    .line 37879873
    .line 37879874
    if-eq p2, v5, :cond_3

    .line 37879875
    .line 37879876
    if-eq p2, v4, :cond_2

    .line 37879877
    .line 37879878
    if-eq p2, v3, :cond_1

    .line 37879879
    .line 37879880
    invoke-virtual {p1, v1}, Lcom/facebook/react/views/text/ReactTextView;->setLinkifyMask(I)V

    .line 37879881
    .line 37879882
    .line 37879883
    goto :goto_2

    .line 37879884
    :cond_1
    const/16 p2, 0xf

    .line 37879885
    .line 37879886
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setLinkifyMask(I)V

    .line 37879887
    .line 37879888
    .line 37879889
    goto :goto_2

    .line 37879890
    :cond_2
    invoke-virtual {p1, v4}, Lcom/facebook/react/views/text/ReactTextView;->setLinkifyMask(I)V

    .line 37879891
    .line 37879892
    .line 37879893
    goto :goto_2

    .line 37879894
    :cond_3
    invoke-virtual {p1, v5}, Lcom/facebook/react/views/text/ReactTextView;->setLinkifyMask(I)V

    .line 37879895
    .line 37879896
    .line 37879897
    goto :goto_2

    .line 37879898
    :cond_4
    invoke-virtual {p1, v2}, Lcom/facebook/react/views/text/ReactTextView;->setLinkifyMask(I)V

    .line 37879899
    .line 37879900
    .line 37879901
    :goto_2
    return-void

    .line 37879902
    :sswitch_data_0
    .sparse-switch
        -0x471b45a9 -> :sswitch_4
        0x179a1 -> :sswitch_3
        0x32affa -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x5c24b9c -> :sswitch_0
    .end sparse-switch
.end method

.method public setDisabled(Lcom/facebook/react/views/text/ReactTextView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "disabled"
    .end annotation

    .line 34340864
    xor-int/lit8 p2, p2, 0x1

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setEllipsizeMode(Lcom/facebook/react/views/text/ReactTextView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "ellipsizeMode"
    .end annotation

    .line 37945344
    if-eqz p2, :cond_5

    .line 37945345
    .line 37945346
    const-string v0, "tail"

    .line 37945347
    .line 37945348
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    goto :goto_0

    .line 37945355
    :cond_0
    const-string v0, "head"

    .line 37945356
    .line 37945357
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v0

    .line 37945361
    if-eqz v0, :cond_1

    .line 37945362
    .line 37945363
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 37945364
    .line 37945365
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V

    .line 37945366
    .line 37945367
    .line 37945368
    goto :goto_1

    .line 37945369
    :cond_1
    const-string v0, "middle"

    .line 37945370
    .line 37945371
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945372
    .line 37945373
    .line 37945374
    move-result v0

    .line 37945375
    if-eqz v0, :cond_2

    .line 37945376
    .line 37945377
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 37945378
    .line 37945379
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V

    .line 37945380
    .line 37945381
    .line 37945382
    goto :goto_1

    .line 37945383
    :cond_2
    const-string v0, "clip"

    .line 37945384
    .line 37945385
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945386
    .line 37945387
    .line 37945388
    move-result v0

    .line 37945389
    const/4 v1, 0x0

    .line 37945390
    if-eqz v0, :cond_3

    .line 37945391
    .line 37945392
    invoke-virtual {p1, v1}, Lcom/facebook/react/views/text/ReactTextView;->setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V

    .line 37945393
    .line 37945394
    .line 37945395
    goto :goto_1

    .line 37945396
    :cond_3
    const-string v0, "wordWrapping"

    .line 37945397
    .line 37945398
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945399
    .line 37945400
    .line 37945401
    move-result v0

    .line 37945402
    if-eqz v0, :cond_4

    .line 37945403
    .line 37945404
    invoke-virtual {p1, v1}, Lcom/facebook/react/views/text/ReactTextView;->setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V

    .line 37945405
    .line 37945406
    .line 37945407
    const/4 p2, 0x1

    .line 37945408
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setWordWrapping(Z)V

    .line 37945409
    .line 37945410
    .line 37945411
    goto :goto_1

    .line 37945412
    :cond_4
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 37945413
    .line 37945414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945415
    .line 37945416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945417
    .line 37945418
    .line 37945419
    const-string v1, "Invalid ellipsizeMode: "

    .line 37945420
    .line 37945421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945422
    .line 37945423
    .line 37945424
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945425
    .line 37945426
    .line 37945427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945428
    .line 37945429
    .line 37945430
    move-result-object p2

    .line 37945431
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945432
    .line 37945433
    .line 37945434
    throw p1

    .line 37945435
    :cond_5
    :goto_0
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 37945436
    .line 37945437
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setEllipsizeLocation(Landroid/text/TextUtils$TruncateAt;)V

    .line 37945438
    .line 37945439
    .line 37945440
    :goto_1
    return-void
.end method

.method public setIncludeFontPadding(Lcom/facebook/react/views/text/ReactTextView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "includeFontPadding"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setNotifyOnInlineViewLayout(Lcom/facebook/react/views/text/ReactTextView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "onInlineViewLayout"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setNotifyOnInlineViewLayout(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setNumberOfLines(Lcom/facebook/react/views/text/ReactTextView;I)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultInt = 0x7fffffff
        name = "numberOfLines"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setNumberOfLines(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setSelectable(Lcom/facebook/react/views/text/ReactTextView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "selectable"
    .end annotation

    .line 34340864
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public setSelectionColor(Lcom/facebook/react/views/text/ReactTextView;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "selectionColor"
    .end annotation

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p2

    .line 35520518
    invoke-static {p2}, Lxj/d;->b(Landroid/content/Context;)I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p2

    .line 35520522
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 35520523
    .line 35520524
    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35520527
    .line 35520528
    .line 35520529
    move-result p2

    .line 35520530
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 35520531
    .line 35520532
    .line 35520533
    :goto_0
    return-void
.end method

.method public setTextAlignVertical(Lcom/facebook/react/views/text/ReactTextView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "textAlignVertical"
    .end annotation

    .line 37945344
    if-eqz p2, :cond_4

    .line 37945345
    .line 37945346
    const-string v0, "auto"

    .line 37945347
    .line 37945348
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    goto :goto_0

    .line 37945355
    :cond_0
    const-string v0, "top"

    .line 37945356
    .line 37945357
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945358
    .line 37945359
    .line 37945360
    move-result v0

    .line 37945361
    if-eqz v0, :cond_1

    .line 37945362
    .line 37945363
    const/16 p2, 0x30

    .line 37945364
    .line 37945365
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setGravityVertical(I)V

    .line 37945366
    .line 37945367
    .line 37945368
    goto :goto_1

    .line 37945369
    :cond_1
    const-string v0, "bottom"

    .line 37945370
    .line 37945371
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945372
    .line 37945373
    .line 37945374
    move-result v0

    .line 37945375
    if-eqz v0, :cond_2

    .line 37945376
    .line 37945377
    const/16 p2, 0x50

    .line 37945378
    .line 37945379
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setGravityVertical(I)V

    .line 37945380
    .line 37945381
    .line 37945382
    goto :goto_1

    .line 37945383
    :cond_2
    const-string v0, "center"

    .line 37945384
    .line 37945385
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945386
    .line 37945387
    .line 37945388
    move-result v0

    .line 37945389
    if-eqz v0, :cond_3

    .line 37945390
    .line 37945391
    const/16 p2, 0x10

    .line 37945392
    .line 37945393
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setGravityVertical(I)V

    .line 37945394
    .line 37945395
    .line 37945396
    goto :goto_1

    .line 37945397
    :cond_3
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 37945398
    .line 37945399
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945400
    .line 37945401
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945402
    .line 37945403
    .line 37945404
    const-string v1, "Invalid textAlignVertical: "

    .line 37945405
    .line 37945406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945407
    .line 37945408
    .line 37945409
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object p2

    .line 37945416
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945417
    .line 37945418
    .line 37945419
    throw p1

    .line 37945420
    :cond_4
    :goto_0
    const/4 p2, 0x0

    .line 37945421
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/text/ReactTextView;->setGravityVertical(I)V

    .line 37945422
    .line 37945423
    .line 37945424
    :goto_1
    return-void
.end method
