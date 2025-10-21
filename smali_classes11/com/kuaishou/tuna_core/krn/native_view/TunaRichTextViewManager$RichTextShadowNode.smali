.class public Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;
.source "kSourceFile"

# interfaces
.implements Llk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RichTextShadowNode"
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Landroid/text/Spanned;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;->b:Landroid/text/Spanned;

    .line 16
    .line 17
    invoke-virtual {p0, p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMeasureFunction(Llk/e;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Llk/g;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J
    .locals 4

    .line 85065728
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x0

    .line 85065735
    if-eqz v1, :cond_0

    .line 85065736
    .line 85065737
    const/4 v1, 0x5

    .line 85065738
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 p1, 0x1

    .line 85065743
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v3

    .line 85065747
    aput-object v3, v1, p1

    .line 85065748
    .line 85065749
    const/4 p1, 0x2

    .line 85065750
    aput-object p3, v1, p1

    .line 85065751
    .line 85065752
    const/4 p1, 0x3

    .line 85065753
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object v3

    .line 85065757
    aput-object v3, v1, p1

    .line 85065758
    .line 85065759
    const/4 p1, 0x4

    .line 85065760
    aput-object p5, v1, p1

    .line 85065761
    .line 85065762
    const-string p1, "3"

    .line 85065763
    .line 85065764
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object p1

    .line 85065768
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85065769
    .line 85065770
    if-eq p1, v0, :cond_0

    .line 85065771
    .line 85065772
    check-cast p1, Ljava/lang/Number;

    .line 85065773
    .line 85065774
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 85065775
    .line 85065776
    .line 85065777
    move-result-wide p1

    .line 85065778
    return-wide p1

    .line 85065779
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;->b:Landroid/text/Spanned;

    .line 85065780
    .line 85065781
    if-nez p1, :cond_1

    .line 85065782
    .line 85065783
    invoke-static {v2, v2}, Llk/f;->b(II)J

    .line 85065784
    .line 85065785
    .line 85065786
    move-result-wide p1

    .line 85065787
    return-wide p1

    .line 85065788
    :cond_1
    sget-object p1, Lcom/facebook/yoga/YogaMeasureMode;->EXACTLY:Lcom/facebook/yoga/YogaMeasureMode;

    .line 85065789
    .line 85065790
    if-ne p3, p1, :cond_2

    .line 85065791
    .line 85065792
    if-ne p5, p1, :cond_2

    .line 85065793
    .line 85065794
    invoke-static {p2, p4}, Llk/f;->a(FF)J

    .line 85065795
    .line 85065796
    .line 85065797
    move-result-wide p1

    .line 85065798
    return-wide p1

    .line 85065799
    :cond_2
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 85065800
    .line 85065801
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 85065802
    .line 85065803
    .line 85065804
    move-result-object v1

    .line 85065805
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 85065806
    .line 85065807
    .line 85065808
    iget-object v1, p0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;->b:Landroid/text/Spanned;

    .line 85065809
    .line 85065810
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85065811
    .line 85065812
    .line 85065813
    invoke-virtual {v0, v2, v2}, Landroid/widget/TextView;->measure(II)V

    .line 85065814
    .line 85065815
    .line 85065816
    if-eq p3, p1, :cond_4

    .line 85065817
    .line 85065818
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 85065819
    .line 85065820
    .line 85065821
    move-result v1

    .line 85065822
    int-to-float v1, v1

    .line 85065823
    sget-object v2, Lcom/facebook/yoga/YogaMeasureMode;->AT_MOST:Lcom/facebook/yoga/YogaMeasureMode;

    .line 85065824
    .line 85065825
    if-ne p3, v2, :cond_3

    .line 85065826
    .line 85065827
    cmpl-float v2, v1, p2

    .line 85065828
    .line 85065829
    if-lez v2, :cond_3

    .line 85065830
    .line 85065831
    goto :goto_0

    .line 85065832
    :cond_3
    move p2, v1

    .line 85065833
    :cond_4
    :goto_0
    if-eq p5, p1, :cond_6

    .line 85065834
    .line 85065835
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 85065836
    .line 85065837
    .line 85065838
    move-result p1

    .line 85065839
    int-to-float p1, p1

    .line 85065840
    sget-object p5, Lcom/facebook/yoga/YogaMeasureMode;->AT_MOST:Lcom/facebook/yoga/YogaMeasureMode;

    .line 85065841
    .line 85065842
    if-ne p3, p5, :cond_5

    .line 85065843
    .line 85065844
    cmpl-float p3, p1, p4

    .line 85065845
    .line 85065846
    if-lez p3, :cond_5

    .line 85065847
    .line 85065848
    goto :goto_1

    .line 85065849
    :cond_5
    move p4, p1

    .line 85065850
    :cond_6
    :goto_1
    invoke-static {p2, p4}, Llk/f;->a(FF)J

    .line 85065851
    .line 85065852
    .line 85065853
    move-result-wide p1

    .line 85065854
    return-wide p1
.end method

.method public onCollectExtraUpdates(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;->b:Landroid/text/Spanned;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    iget-object v1, p0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;->b:Landroid/text/Spanned;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v0, v1}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k(ILjava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_KRN:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 16908314
    .line 16908315
    const-string v0, "TunaRichTextViewManager"

    .line 16908316
    .line 16908317
    invoke-interface {p1, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    sget-object v0, Lcom/kuaishou/tuna_core/krn/native_view/b;->b:Lcom/kuaishou/tuna_core/krn/native_view/b;

    .line 16908322
    .line 16908323
    invoke-static {p1, v0}, Ldg7/c;->b(Ljava/util/List;Lqfk/a;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "content"
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const v0, 0x48215b73

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    check-cast v0, Lsui/e;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Lsui/e;->lL0(Ljava/lang/String;)Landroid/text/Spanned;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    iput-object p1, p0, Lcom/kuaishou/tuna_core/krn/native_view/TunaRichTextViewManager$RichTextShadowNode;->b:Landroid/text/Spanned;

    .line 16908315
    .line 16908316
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method
