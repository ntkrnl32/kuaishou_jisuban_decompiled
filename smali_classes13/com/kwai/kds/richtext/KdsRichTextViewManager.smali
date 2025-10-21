.class public Lcom/kwai/kds/richtext/KdsRichTextViewManager;
.super Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kds/richtext/KdsTextAnchorViewManager<",
        "Lcom/kwai/kds/richtext/KdsRichTextView;",
        "Lmu9/n;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/richtext/KdsTextAnchorViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public createShadowNodeInstance()Lmu9/n;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextViewManager;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lmu9/n;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lmu9/n;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lmu9/n;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/kds/richtext/KdsRichTextViewManager;->createShadowNodeInstance()Lmu9/n;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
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

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/richtext/KdsRichTextViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/kds/richtext/KdsRichTextView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p1}, Lcom/kwai/kds/richtext/KdsRichTextView;-><init>(Landroid/content/Context;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-object v0
.end method

.method public final getColorFromString(Ljava/lang/String;)I
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextViewManager;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/lang/Number;

    .line 18415629
    .line 18415630
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18415631
    .line 18415632
    .line 18415633
    move-result p1

    .line 18415634
    return p1

    .line 18415635
    :cond_0
    if-nez p1, :cond_1

    .line 18415636
    .line 18415637
    const/4 p1, 0x0

    .line 18415638
    return p1

    .line 18415639
    :cond_1
    const-string v0, "."

    .line 18415640
    .line 18415641
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18415642
    .line 18415643
    .line 18415644
    move-result v0

    .line 18415645
    if-eqz v0, :cond_2

    .line 18415646
    .line 18415647
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 18415648
    .line 18415649
    .line 18415650
    move-result p1

    .line 18415651
    float-to-int p1, p1

    .line 18415652
    goto :goto_0

    .line 18415653
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18415654
    .line 18415655
    .line 18415656
    move-result p1

    .line 18415657
    :goto_0
    return p1
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 8

    .line 65536
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextViewManager;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "registrationName"

    .line 65552
    .line 65553
    const-string v1, "onEventCallback"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v3

    .line 65559
    const-string v1, "onDataCallback"

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v5

    .line 65565
    const-string v1, "onTextLayout"

    .line 65566
    .line 65567
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v7

    .line 65571
    const-string v2, "topEventCallback"

    .line 65572
    .line 65573
    const-string v4, "topDataCallback"

    .line 65574
    .line 65575
    const-string v6, "topTextLayout"

    .line 65576
    .line 65577
    invoke-static/range {v2 .. v7}, Lrh/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KSRCTRichText"

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lmu9/n;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lmu9/n;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public measure(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 7

    .line 137297920
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextViewManager;

    .line 137297921
    .line 137297922
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137297923
    .line 137297924
    .line 137297925
    move-result v1

    .line 137297926
    if-eqz v1, :cond_0

    .line 137297927
    .line 137297928
    const/16 v1, 0x8

    .line 137297929
    .line 137297930
    new-array v1, v1, [Ljava/lang/Object;

    .line 137297931
    .line 137297932
    const/4 v2, 0x0

    .line 137297933
    aput-object p1, v1, v2

    .line 137297934
    .line 137297935
    const/4 v2, 0x1

    .line 137297936
    aput-object p2, v1, v2

    .line 137297937
    .line 137297938
    const/4 v2, 0x2

    .line 137297939
    aput-object p3, v1, v2

    .line 137297940
    .line 137297941
    const/4 v2, 0x3

    .line 137297942
    aput-object p4, v1, v2

    .line 137297943
    .line 137297944
    const/4 p4, 0x4

    .line 137297945
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137297946
    .line 137297947
    .line 137297948
    move-result-object v2

    .line 137297949
    aput-object v2, v1, p4

    .line 137297950
    .line 137297951
    const/4 p4, 0x5

    .line 137297952
    aput-object p6, v1, p4

    .line 137297953
    .line 137297954
    const/4 p4, 0x6

    .line 137297955
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137297956
    .line 137297957
    .line 137297958
    move-result-object v2

    .line 137297959
    aput-object v2, v1, p4

    .line 137297960
    .line 137297961
    const/4 p4, 0x7

    .line 137297962
    aput-object p8, v1, p4

    .line 137297963
    .line 137297964
    const-string p4, "9"

    .line 137297965
    .line 137297966
    invoke-static {v1, p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 137297967
    .line 137297968
    .line 137297969
    move-result-object p4

    .line 137297970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 137297971
    .line 137297972
    if-eq p4, v0, :cond_0

    .line 137297973
    .line 137297974
    check-cast p4, Ljava/lang/Number;

    .line 137297975
    .line 137297976
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 137297977
    .line 137297978
    .line 137297979
    move-result-wide p1

    .line 137297980
    return-wide p1

    .line 137297981
    :cond_0
    move-object v0, p1

    .line 137297982
    move-object v1, p2

    .line 137297983
    move-object v2, p3

    .line 137297984
    move v3, p5

    .line 137297985
    move-object v4, p6

    .line 137297986
    move v5, p7

    .line 137297987
    move-object v6, p8

    .line 137297988
    invoke-static/range {v0 .. v6}, Lxj/u;->b(Landroid/content/Context;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J

    .line 137297989
    .line 137297990
    .line 137297991
    move-result-wide p1

    .line 137297992
    return-wide p1
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    check-cast p1, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kds/richtext/KdsRichTextViewManager;->onAfterUpdateTransaction(Lcom/kwai/kds/richtext/KdsRichTextView;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/kwai/kds/richtext/KdsRichTextView;)V
    .locals 2
    .param p1    # Lcom/kwai/kds/richtext/KdsRichTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextViewManager;

    .line 18677761
    .line 18677762
    const-string v1, "7"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 18677772
    .line 18677773
    .line 18677774
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677775
    .line 18677776
    .line 18677777
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 18677778
    .line 18677779
    const-string v1, "16"

    .line 18677780
    .line 18677781
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677782
    .line 18677783
    .line 18677784
    move-result v0

    .line 18677785
    if-eqz v0, :cond_1

    .line 18677786
    .line 18677787
    goto :goto_2

    .line 18677788
    :cond_1
    iget v0, p1, Lcom/kwai/kds/richtext/KdsRichTextView;->w:I

    .line 18677789
    .line 18677790
    const v1, 0x7fffffff

    .line 18677791
    .line 18677792
    .line 18677793
    if-eq v0, v1, :cond_3

    .line 18677794
    .line 18677795
    iget-boolean v0, p1, Lcom/kwai/kds/richtext/KdsRichTextView;->y:Z

    .line 18677796
    .line 18677797
    if-eqz v0, :cond_2

    .line 18677798
    .line 18677799
    goto :goto_0

    .line 18677800
    :cond_2
    iget-object v0, p1, Lcom/kwai/kds/richtext/KdsRichTextView;->x:Landroid/text/TextUtils$TruncateAt;

    .line 18677801
    .line 18677802
    goto :goto_1

    .line 18677803
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 18677804
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 18677805
    .line 18677806
    .line 18677807
    iget-boolean v0, p1, Lcom/kwai/kds/richtext/KdsRichTextView;->H:Z

    .line 18677808
    .line 18677809
    if-eqz v0, :cond_4

    .line 18677810
    .line 18677811
    const/4 v0, 0x0

    .line 18677812
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 18677813
    .line 18677814
    .line 18677815
    :cond_4
    :goto_2
    return-void
.end method

.method public resolveExtraTextSapn(Landroid/text/SpannableStringBuilder;IILjava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/SpannableStringBuilder;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextViewManager;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    const/4 v3, 0x0

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p1, v1, v3

    .line 86048782
    .line 86048783
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v4

    .line 86048787
    aput-object v4, v1, v2

    .line 86048788
    .line 86048789
    const/4 v4, 0x2

    .line 86048790
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v5

    .line 86048794
    aput-object v5, v1, v4

    .line 86048795
    .line 86048796
    const/4 v4, 0x3

    .line 86048797
    aput-object p4, v1, v4

    .line 86048798
    .line 86048799
    const/4 v4, 0x4

    .line 86048800
    aput-object p5, v1, v4

    .line 86048801
    .line 86048802
    const-string v4, "4"

    .line 86048803
    .line 86048804
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048805
    .line 86048806
    .line 86048807
    move-result v0

    .line 86048808
    if-eqz v0, :cond_0

    .line 86048809
    .line 86048810
    return-void

    .line 86048811
    :cond_0
    if-eqz p4, :cond_2

    .line 86048812
    .line 86048813
    const-string v0, "colorURLSpan"

    .line 86048814
    .line 86048815
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86048816
    .line 86048817
    .line 86048818
    move-result p4

    .line 86048819
    if-eqz p4, :cond_2

    .line 86048820
    .line 86048821
    const-string p4, "b"

    .line 86048822
    .line 86048823
    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048824
    .line 86048825
    .line 86048826
    move-result-object p4

    .line 86048827
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86048828
    .line 86048829
    .line 86048830
    move-result-object p4

    .line 86048831
    invoke-static {p4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 86048832
    .line 86048833
    .line 86048834
    move-result p4

    .line 86048835
    new-instance v0, Ljava/math/BigDecimal;

    .line 86048836
    .line 86048837
    const-string v1, "c"

    .line 86048838
    .line 86048839
    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048840
    .line 86048841
    .line 86048842
    move-result-object v1

    .line 86048843
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86048844
    .line 86048845
    .line 86048846
    move-result-object v1

    .line 86048847
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 86048848
    .line 86048849
    .line 86048850
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 86048851
    .line 86048852
    .line 86048853
    move-result-object v0

    .line 86048854
    invoke-virtual {p0, v0}, Lcom/kwai/kds/richtext/KdsRichTextViewManager;->getColorFromString(Ljava/lang/String;)I

    .line 86048855
    .line 86048856
    .line 86048857
    move-result v0

    .line 86048858
    new-instance v1, Ljava/math/BigDecimal;

    .line 86048859
    .line 86048860
    const-string v4, "pc"

    .line 86048861
    .line 86048862
    invoke-interface {p5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048863
    .line 86048864
    .line 86048865
    move-result-object v4

    .line 86048866
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86048867
    .line 86048868
    .line 86048869
    move-result-object v4

    .line 86048870
    invoke-direct {v1, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 86048871
    .line 86048872
    .line 86048873
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 86048874
    .line 86048875
    .line 86048876
    move-result-object v1

    .line 86048877
    invoke-virtual {p0, v1}, Lcom/kwai/kds/richtext/KdsRichTextViewManager;->getColorFromString(Ljava/lang/String;)I

    .line 86048878
    .line 86048879
    .line 86048880
    move-result v1

    .line 86048881
    const-string v4, "s"

    .line 86048882
    .line 86048883
    invoke-interface {p5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86048884
    .line 86048885
    .line 86048886
    move-result-object p5

    .line 86048887
    if-eqz p5, :cond_1

    .line 86048888
    .line 86048889
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86048890
    .line 86048891
    .line 86048892
    move-result-object p5

    .line 86048893
    invoke-virtual {p0, p5}, Lcom/kwai/kds/richtext/KdsRichTextViewManager;->getColorFromString(Ljava/lang/String;)I

    .line 86048894
    .line 86048895
    .line 86048896
    move-result v3

    .line 86048897
    :cond_1
    new-instance p5, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 86048898
    .line 86048899
    const/4 v4, 0x0

    .line 86048900
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 86048901
    .line 86048902
    .line 86048903
    move-result-object v5

    .line 86048904
    const-string v6, ""

    .line 86048905
    .line 86048906
    invoke-direct {p5, v6, v4, v5}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86048907
    .line 86048908
    .line 86048909
    invoke-virtual {p5, p4}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->b(Z)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 86048910
    .line 86048911
    .line 86048912
    invoke-virtual {p5, v0}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->f(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 86048913
    .line 86048914
    .line 86048915
    invoke-virtual {p5, v1}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->l(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 86048916
    .line 86048917
    .line 86048918
    invoke-virtual {p5, v2}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->c(Z)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 86048919
    .line 86048920
    .line 86048921
    invoke-virtual {p5, p2}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->m(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 86048922
    .line 86048923
    .line 86048924
    invoke-virtual {p5, p3}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->i(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 86048925
    .line 86048926
    .line 86048927
    invoke-virtual {p5, v3}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->g(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 86048928
    .line 86048929
    .line 86048930
    const/16 p4, 0x11

    .line 86048931
    .line 86048932
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 86048933
    .line 86048934
    .line 86048935
    new-instance p5, Landroid/text/style/AbsoluteSizeSpan;

    .line 86048936
    .line 86048937
    invoke-direct {p5, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 86048938
    .line 86048939
    .line 86048940
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 86048941
    .line 86048942
    .line 86048943
    :cond_2
    return-void
.end method

.method public bridge synthetic setPadding(Landroid/view/View;IIII)V
    .locals 0

    .line 85000192
    check-cast p1, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 85000193
    .line 85000194
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/kds/richtext/KdsRichTextViewManager;->setPadding(Lcom/kwai/kds/richtext/KdsRichTextView;IIII)V

    .line 85000195
    .line 85000196
    .line 85000197
    return-void
.end method

.method public setPadding(Lcom/kwai/kds/richtext/KdsRichTextView;IIII)V
    .locals 4

    .line 85262336
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextViewManager;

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
    const-string v2, "10"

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

.method public bridge synthetic updateExtraData(Landroid/view/View;Landroid/content/Context;Lcom/facebook/react/views/text/TextExtraData;)V
    .locals 0

    .line 51183616
    check-cast p1, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/richtext/KdsRichTextViewManager;->updateExtraData(Lcom/kwai/kds/richtext/KdsRichTextView;Landroid/content/Context;Lcom/facebook/react/views/text/TextExtraData;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method

.method public bridge synthetic updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    check-cast p1, Lcom/kwai/kds/richtext/KdsRichTextView;

    .line 33554433
    .line 33554434
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/richtext/KdsRichTextViewManager;->updateExtraData(Lcom/kwai/kds/richtext/KdsRichTextView;Ljava/lang/Object;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method

.method public updateExtraData(Lcom/kwai/kds/richtext/KdsRichTextView;Landroid/content/Context;Lcom/facebook/react/views/text/TextExtraData;)V
    .locals 6

    .line 51314688
    const-class v4, Lcom/kwai/kds/richtext/KdsRichTextViewManager;

    .line 51314689
    .line 51314690
    const-string v5, "2"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    if-nez p3, :cond_1

    .line 51314704
    .line 51314705
    return-void

    .line 51314706
    :cond_1
    invoke-virtual {p3, p2, p0}, Lcom/facebook/react/views/text/TextExtraData;->convertToReactTextUpdate(Landroid/content/Context;Lcom/facebook/react/uimanager/ViewManager;)Lxj/m;

    .line 51314707
    .line 51314708
    .line 51314709
    move-result-object p2

    .line 51314710
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kds/richtext/KdsRichTextViewManager;->updateExtraData(Lcom/kwai/kds/richtext/KdsRichTextView;Ljava/lang/Object;)V

    .line 51314711
    .line 51314712
    .line 51314713
    return-void
.end method

.method public updateExtraData(Lcom/kwai/kds/richtext/KdsRichTextView;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/kwai/kds/richtext/KdsRichTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/kds/richtext/KdsRichTextViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    check-cast p2, Lxj/m;

    .line 33947660
    .line 33947661
    invoke-virtual {p2}, Lxj/m;->a()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    invoke-virtual {p2}, Lxj/m;->j()Landroid/text/Spannable;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    invoke-static {v0, p1}, Lxj/s;->h(Landroid/text/Spannable;Landroid/widget/TextView;)V

    .line 33947672
    .line 33947673
    .line 33947674
    :cond_1
    invoke-virtual {p1, p2}, Lcom/kwai/kds/richtext/KdsRichTextView;->setText(Lxj/m;)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method
