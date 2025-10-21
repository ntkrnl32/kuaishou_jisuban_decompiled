.class public Lmu9/n;
.super Lxj/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmu9/n$b;
    }
.end annotation


# static fields
.field public static final P:Lcom/google/gson/Gson;

.field public static final Q:Ljava/util/regex/Pattern;

.field public static final R:Landroid/text/TextPaint;


# instance fields
.field public B:Ljava/lang/String;

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lqu9/a;

.field public F:Lcom/kwai/kds/richtext/parser/props/TextStyle;

.field public G:F

.field public H:Landroid/text/Spannable;

.field public I:Z

.field public J:Z

.field public K:[I

.field public L:[I

.field public M:[I

.field public final N:Z

.field public final O:Llk/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/google/gson/Gson;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lmu9/n;->P:Lcom/google/gson/Gson;

    .line 65542
    .line 65543
    const-string v0, "(%[0-9A-Fa-f]{2})+"

    .line 65544
    .line 65545
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lmu9/n;->Q:Ljava/util/regex/Pattern;

    .line 65550
    .line 65551
    new-instance v0, Landroid/text/TextPaint;

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Lmu9/n;->R:Landroid/text/TextPaint;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 196608
    const-class v0, Lmu9/n;

    .line 196609
    .line 196610
    invoke-direct {p0}, Lxj/h;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v1

    .line 196619
    if-eqz v1, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    const-string v1, ""

    .line 196623
    .line 196624
    iput-object v1, p0, Lmu9/n;->B:Ljava/lang/String;

    .line 196625
    .line 196626
    new-instance v1, Ljava/util/ArrayList;

    .line 196627
    .line 196628
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 196629
    .line 196630
    .line 196631
    iput-object v1, p0, Lmu9/n;->C:Ljava/util/List;

    .line 196632
    .line 196633
    new-instance v1, Ljava/util/HashMap;

    .line 196634
    .line 196635
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 196636
    .line 196637
    .line 196638
    iput-object v1, p0, Lmu9/n;->D:Ljava/util/Map;

    .line 196639
    .line 196640
    new-instance v1, Lqu9/a;

    .line 196641
    .line 196642
    invoke-direct {v1}, Lqu9/a;-><init>()V

    .line 196643
    .line 196644
    .line 196645
    iput-object v1, p0, Lmu9/n;->E:Lqu9/a;

    .line 196646
    .line 196647
    new-instance v1, Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 196648
    .line 196649
    invoke-direct {v1}, Lcom/kwai/kds/richtext/parser/props/TextStyle;-><init>()V

    .line 196650
    .line 196651
    .line 196652
    iput-object v1, p0, Lmu9/n;->F:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 196653
    .line 196654
    const/4 v1, 0x0

    .line 196655
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 196656
    .line 196657
    .line 196658
    move-result v1

    .line 196659
    int-to-float v1, v1

    .line 196660
    iput v1, p0, Lmu9/n;->G:F

    .line 196661
    .line 196662
    const/4 v1, 0x0

    .line 196663
    iput-boolean v1, p0, Lmu9/n;->J:Z

    .line 196664
    .line 196665
    const/4 v1, 0x0

    .line 196666
    iput-object v1, p0, Lmu9/n;->K:[I

    .line 196667
    .line 196668
    iput-object v1, p0, Lmu9/n;->L:[I

    .line 196669
    .line 196670
    iput-object v1, p0, Lmu9/n;->M:[I

    .line 196671
    .line 196672
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v1

    .line 196676
    const/4 v2, 0x1

    .line 196677
    const-string v3, "KdsEnableRichTextDecodeContent"

    .line 196678
    .line 196679
    invoke-virtual {v1, v3, v2}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 196680
    .line 196681
    .line 196682
    move-result v1

    .line 196683
    iput-boolean v1, p0, Lmu9/n;->N:Z

    .line 196684
    .line 196685
    new-instance v1, Lmu9/n$a;

    .line 196686
    .line 196687
    invoke-direct {v1, p0}, Lmu9/n$a;-><init>(Lmu9/n;)V

    .line 196688
    .line 196689
    .line 196690
    iput-object v1, p0, Lmu9/n;->O:Llk/e;

    .line 196691
    .line 196692
    const-string v2, "2"

    .line 196693
    .line 196694
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196695
    .line 196696
    .line 196697
    move-result v0

    .line 196698
    if-eqz v0, :cond_1

    .line 196699
    .line 196700
    goto :goto_0

    .line 196701
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->isVirtual()Z

    .line 196702
    .line 196703
    .line 196704
    move-result v0

    .line 196705
    if-nez v0, :cond_2

    .line 196706
    .line 196707
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->setMeasureFunction(Llk/e;)V

    .line 196708
    .line 196709
    .line 196710
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public c()Lcom/facebook/react/views/text/TextExtraData;
    .locals 2

    .line 196608
    const-class v0, Lmu9/n;

    .line 196609
    .line 196610
    const-string v1, "24"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lcom/facebook/react/views/text/TextExtraData;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lmu9/n;->H:Landroid/text/Spannable;

    .line 196624
    .line 196625
    if-nez v0, :cond_1

    .line 196626
    .line 196627
    const/4 v0, 0x0

    .line 196628
    return-object v0

    .line 196629
    :cond_1
    new-instance v0, Lcom/facebook/react/views/text/TextExtraData;

    .line 196630
    .line 196631
    invoke-direct {v0}, Lcom/facebook/react/views/text/TextExtraData;-><init>()V

    .line 196632
    .line 196633
    .line 196634
    iget-object v1, p0, Lmu9/n;->H:Landroid/text/Spannable;

    .line 196635
    .line 196636
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v1

    .line 196640
    iput-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mText:Ljava/lang/String;

    .line 196641
    .line 196642
    const/4 v1, -0x1

    .line 196643
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mJSEventCount:I

    .line 196644
    .line 196645
    iget-boolean v1, p0, Lxj/h;->z:Z

    .line 196646
    .line 196647
    iput-boolean v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mContainsImage:Z

    .line 196648
    .line 196649
    const/4 v1, 0x4

    .line 196650
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 196651
    .line 196652
    .line 196653
    move-result v1

    .line 196654
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mStart:F

    .line 196655
    .line 196656
    const/4 v1, 0x1

    .line 196657
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 196658
    .line 196659
    .line 196660
    move-result v1

    .line 196661
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mTop:F

    .line 196662
    .line 196663
    const/4 v1, 0x5

    .line 196664
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 196665
    .line 196666
    .line 196667
    move-result v1

    .line 196668
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mEnd:F

    .line 196669
    .line 196670
    const/4 v1, 0x3

    .line 196671
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 196672
    .line 196673
    .line 196674
    move-result v1

    .line 196675
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mBottom:F

    .line 196676
    .line 196677
    invoke-virtual {p0}, Lmu9/n;->e()I

    .line 196678
    .line 196679
    .line 196680
    move-result v1

    .line 196681
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mTextAlign:I

    .line 196682
    .line 196683
    iget v1, p0, Lxj/h;->j:I

    .line 196684
    .line 196685
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mBreakStrategy:I

    .line 196686
    .line 196687
    iget v1, p0, Lxj/h;->l:I

    .line 196688
    .line 196689
    iput v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mJustificationMode:I

    .line 196690
    .line 196691
    iget-object v1, p0, Lxj/h;->b:Ljava/util/List;

    .line 196692
    .line 196693
    iput-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mSpanList:Ljava/util/List;

    .line 196694
    .line 196695
    return-object v0
.end method

.method public calculateLayoutOnChildren()Ljava/lang/Iterable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "+",
            "Lwi/z;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lmu9/n;

    .line 196609
    .line 196610
    const-string v1, "21"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/Iterable;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lxj/h;->A:Ljava/util/Map;

    .line 196624
    .line 196625
    if-eqz v0, :cond_3

    .line 196626
    .line 196627
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 196628
    .line 196629
    .line 196630
    move-result v0

    .line 196631
    if-eqz v0, :cond_1

    .line 196632
    .line 196633
    goto :goto_1

    .line 196634
    :cond_1
    iget-object v0, p0, Lmu9/n;->H:Landroid/text/Spannable;

    .line 196635
    .line 196636
    const-string v1, "Spannable element has not been prepared in onBeforeLayout"

    .line 196637
    .line 196638
    invoke-static {v0, v1}, Ljh/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 196639
    .line 196640
    .line 196641
    check-cast v0, Landroid/text/Spanned;

    .line 196642
    .line 196643
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 196644
    .line 196645
    .line 196646
    move-result v1

    .line 196647
    const-class v2, Lxj/t;

    .line 196648
    .line 196649
    const/4 v3, 0x0

    .line 196650
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v0

    .line 196654
    check-cast v0, [Lxj/t;

    .line 196655
    .line 196656
    new-instance v1, Ljava/util/ArrayList;

    .line 196657
    .line 196658
    array-length v2, v0

    .line 196659
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 196660
    .line 196661
    .line 196662
    array-length v2, v0

    .line 196663
    :goto_0
    if-ge v3, v2, :cond_2

    .line 196664
    .line 196665
    aget-object v4, v0, v3

    .line 196666
    .line 196667
    iget-object v5, p0, Lxj/h;->A:Ljava/util/Map;

    .line 196668
    .line 196669
    invoke-virtual {v4}, Lxj/t;->b()I

    .line 196670
    .line 196671
    .line 196672
    move-result v4

    .line 196673
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v4

    .line 196677
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v4

    .line 196681
    check-cast v4, Lwi/z;

    .line 196682
    .line 196683
    invoke-interface {v4}, Lwi/z;->calculateLayout()V

    .line 196684
    .line 196685
    .line 196686
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196687
    .line 196688
    .line 196689
    add-int/lit8 v3, v3, 0x1

    .line 196690
    .line 196691
    goto :goto_0

    .line 196692
    :cond_2
    return-object v1

    .line 196693
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 196694
    return-object v0
.end method

.method public final e()I
    .locals 5

    .line 65536
    const-class v0, Lmu9/n;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lxj/h;->i:I

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getLayoutDirection()Lcom/facebook/yoga/YogaDirection;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    sget-object v2, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    .line 65562
    .line 65563
    const/4 v3, 0x3

    .line 65564
    const/4 v4, 0x5

    .line 65565
    if-ne v1, v2, :cond_2

    .line 65566
    .line 65567
    if-ne v0, v4, :cond_1

    .line 65568
    .line 65569
    const/4 v0, 0x3

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    if-ne v0, v3, :cond_2

    .line 65572
    .line 65573
    const/4 v0, 0x5

    .line 65574
    :cond_2
    :goto_0
    return v0
.end method

.method public f(Landroid/text/Spannable;FLcom/facebook/yoga/YogaMeasureMode;)Landroid/text/Layout;
    .locals 10

    .line 51314688
    const-class v0, Lmu9/n;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v2

    .line 51314700
    const-class v5, Lmu9/n;

    .line 51314701
    .line 51314702
    const-string v6, "3"

    .line 51314703
    .line 51314704
    move-object v1, p1

    .line 51314705
    move-object v3, p3

    .line 51314706
    move-object v4, p0

    .line 51314707
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314708
    .line 51314709
    .line 51314710
    move-result-object v0

    .line 51314711
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314712
    .line 51314713
    if-eq v0, v1, :cond_0

    .line 51314714
    .line 51314715
    check-cast v0, Landroid/text/Layout;

    .line 51314716
    .line 51314717
    return-object v0

    .line 51314718
    :cond_0
    sget-object v3, Lmu9/n;->R:Landroid/text/TextPaint;

    .line 51314719
    .line 51314720
    iget-object v0, p0, Lxj/h;->c:Lxj/r;

    .line 51314721
    .line 51314722
    invoke-virtual {v0}, Lxj/r;->c()I

    .line 51314723
    .line 51314724
    .line 51314725
    move-result v0

    .line 51314726
    int-to-float v0, v0

    .line 51314727
    invoke-virtual {v3, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 51314728
    .line 51314729
    .line 51314730
    invoke-static {p1, v3}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 51314731
    .line 51314732
    .line 51314733
    move-result-object v7

    .line 51314734
    if-nez v7, :cond_1

    .line 51314735
    .line 51314736
    invoke-static {p1, v3}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 51314737
    .line 51314738
    .line 51314739
    move-result v0

    .line 51314740
    goto :goto_0

    .line 51314741
    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 51314742
    .line 51314743
    :goto_0
    sget-object v1, Lcom/facebook/yoga/YogaMeasureMode;->UNDEFINED:Lcom/facebook/yoga/YogaMeasureMode;

    .line 51314744
    .line 51314745
    const/4 v2, 0x0

    .line 51314746
    const/4 v4, 0x1

    .line 51314747
    if-eq p3, v1, :cond_3

    .line 51314748
    .line 51314749
    const/4 p3, 0x0

    .line 51314750
    cmpg-float p3, p2, p3

    .line 51314751
    .line 51314752
    if-gez p3, :cond_2

    .line 51314753
    .line 51314754
    goto :goto_1

    .line 51314755
    :cond_2
    const/4 p3, 0x0

    .line 51314756
    goto :goto_2

    .line 51314757
    :cond_3
    :goto_1
    const/4 p3, 0x1

    .line 51314758
    :goto_2
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 51314759
    .line 51314760
    invoke-virtual {p0}, Lmu9/n;->e()I

    .line 51314761
    .line 51314762
    .line 51314763
    move-result v5

    .line 51314764
    if-eq v5, v4, :cond_6

    .line 51314765
    .line 51314766
    const/4 v6, 0x3

    .line 51314767
    if-eq v5, v6, :cond_5

    .line 51314768
    .line 51314769
    const/4 v6, 0x5

    .line 51314770
    if-eq v5, v6, :cond_4

    .line 51314771
    .line 51314772
    :goto_3
    move-object v5, v1

    .line 51314773
    goto :goto_4

    .line 51314774
    :cond_4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 51314775
    .line 51314776
    goto :goto_3

    .line 51314777
    :cond_5
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 51314778
    .line 51314779
    goto :goto_3

    .line 51314780
    :cond_6
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 51314781
    .line 51314782
    goto :goto_3

    .line 51314783
    :goto_4
    const/16 v1, 0x1c

    .line 51314784
    .line 51314785
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51314786
    .line 51314787
    const/16 v8, 0x17

    .line 51314788
    .line 51314789
    if-nez v7, :cond_b

    .line 51314790
    .line 51314791
    if-nez p3, :cond_7

    .line 51314792
    .line 51314793
    invoke-static {v0}, Llk/d;->a(F)Z

    .line 51314794
    .line 51314795
    .line 51314796
    move-result v9

    .line 51314797
    if-nez v9, :cond_b

    .line 51314798
    .line 51314799
    cmpg-float v9, v0, p2

    .line 51314800
    .line 51314801
    if-gtz v9, :cond_b

    .line 51314802
    .line 51314803
    :cond_7
    float-to-double p2, v0

    .line 51314804
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-wide p2

    .line 51314808
    double-to-int p2, p2

    .line 51314809
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51314810
    .line 51314811
    if-ge p3, v8, :cond_8

    .line 51314812
    .line 51314813
    new-instance p3, Landroid/text/StaticLayout;

    .line 51314814
    .line 51314815
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51314816
    .line 51314817
    iget v7, p0, Lmu9/n;->G:F

    .line 51314818
    .line 51314819
    iget-boolean v8, p0, Lxj/h;->s:Z

    .line 51314820
    .line 51314821
    move-object v1, p3

    .line 51314822
    move-object v2, p1

    .line 51314823
    move v4, p2

    .line 51314824
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 51314825
    .line 51314826
    .line 51314827
    goto/16 :goto_5

    .line 51314828
    .line 51314829
    :cond_8
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    .line 51314830
    .line 51314831
    .line 51314832
    move-result v0

    .line 51314833
    invoke-static {p1, v2, v0, v3, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 51314834
    .line 51314835
    .line 51314836
    move-result-object p1

    .line 51314837
    invoke-virtual {p1, v5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 51314838
    .line 51314839
    .line 51314840
    move-result-object p1

    .line 51314841
    iget p2, p0, Lmu9/n;->G:F

    .line 51314842
    .line 51314843
    invoke-virtual {p1, p2, v6}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 51314844
    .line 51314845
    .line 51314846
    move-result-object p1

    .line 51314847
    iget-boolean p2, p0, Lxj/h;->s:Z

    .line 51314848
    .line 51314849
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 51314850
    .line 51314851
    .line 51314852
    move-result-object p1

    .line 51314853
    iget p2, p0, Lxj/h;->j:I

    .line 51314854
    .line 51314855
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 51314856
    .line 51314857
    .line 51314858
    move-result-object p1

    .line 51314859
    iget p2, p0, Lxj/h;->k:I

    .line 51314860
    .line 51314861
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 51314862
    .line 51314863
    .line 51314864
    move-result-object p1

    .line 51314865
    const/16 p2, 0x1a

    .line 51314866
    .line 51314867
    if-lt p3, p2, :cond_9

    .line 51314868
    .line 51314869
    iget p2, p0, Lxj/h;->l:I

    .line 51314870
    .line 51314871
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 51314872
    .line 51314873
    .line 51314874
    :cond_9
    if-lt p3, v1, :cond_a

    .line 51314875
    .line 51314876
    invoke-virtual {p1, v4}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 51314877
    .line 51314878
    .line 51314879
    :cond_a
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 51314880
    .line 51314881
    .line 51314882
    move-result-object p3

    .line 51314883
    goto :goto_5

    .line 51314884
    :cond_b
    if-eqz v7, :cond_d

    .line 51314885
    .line 51314886
    if-nez p3, :cond_c

    .line 51314887
    .line 51314888
    iget p3, v7, Landroid/text/BoringLayout$Metrics;->width:I

    .line 51314889
    .line 51314890
    int-to-float p3, p3

    .line 51314891
    cmpg-float p3, p3, p2

    .line 51314892
    .line 51314893
    if-gtz p3, :cond_d

    .line 51314894
    .line 51314895
    :cond_c
    iget p2, v7, Landroid/text/BoringLayout$Metrics;->width:I

    .line 51314896
    .line 51314897
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51314898
    .line 51314899
    iget v6, p0, Lmu9/n;->G:F

    .line 51314900
    .line 51314901
    iget-boolean v8, p0, Lxj/h;->s:Z

    .line 51314902
    .line 51314903
    move-object v1, p1

    .line 51314904
    move-object v2, v3

    .line 51314905
    move v3, p2

    .line 51314906
    move-object v4, v5

    .line 51314907
    move v5, p3

    .line 51314908
    invoke-static/range {v1 .. v8}, Landroid/text/BoringLayout;->make(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)Landroid/text/BoringLayout;

    .line 51314909
    .line 51314910
    .line 51314911
    move-result-object p3

    .line 51314912
    goto :goto_5

    .line 51314913
    :cond_d
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51314914
    .line 51314915
    if-ge p3, v8, :cond_e

    .line 51314916
    .line 51314917
    new-instance p3, Landroid/text/StaticLayout;

    .line 51314918
    .line 51314919
    float-to-int v4, p2

    .line 51314920
    const/high16 v6, 0x3f800000    # 1.0f

    .line 51314921
    .line 51314922
    iget v7, p0, Lmu9/n;->G:F

    .line 51314923
    .line 51314924
    iget-boolean v8, p0, Lxj/h;->s:Z

    .line 51314925
    .line 51314926
    move-object v1, p3

    .line 51314927
    move-object v2, p1

    .line 51314928
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 51314929
    .line 51314930
    .line 51314931
    goto :goto_5

    .line 51314932
    :cond_e
    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    .line 51314933
    .line 51314934
    .line 51314935
    move-result v0

    .line 51314936
    float-to-int p2, p2

    .line 51314937
    invoke-static {p1, v2, v0, v3, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 51314938
    .line 51314939
    .line 51314940
    move-result-object p1

    .line 51314941
    invoke-virtual {p1, v5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 51314942
    .line 51314943
    .line 51314944
    move-result-object p1

    .line 51314945
    iget p2, p0, Lmu9/n;->G:F

    .line 51314946
    .line 51314947
    invoke-virtual {p1, p2, v6}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 51314948
    .line 51314949
    .line 51314950
    move-result-object p1

    .line 51314951
    iget-boolean p2, p0, Lxj/h;->s:Z

    .line 51314952
    .line 51314953
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 51314954
    .line 51314955
    .line 51314956
    move-result-object p1

    .line 51314957
    iget p2, p0, Lxj/h;->j:I

    .line 51314958
    .line 51314959
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 51314960
    .line 51314961
    .line 51314962
    move-result-object p1

    .line 51314963
    iget p2, p0, Lxj/h;->k:I

    .line 51314964
    .line 51314965
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 51314966
    .line 51314967
    .line 51314968
    move-result-object p1

    .line 51314969
    if-lt p3, v1, :cond_f

    .line 51314970
    .line 51314971
    invoke-virtual {p1, v4}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    .line 51314972
    .line 51314973
    .line 51314974
    :cond_f
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 51314975
    .line 51314976
    .line 51314977
    move-result-object p3

    .line 51314978
    :goto_5
    return-object p3
.end method

.method public getSelfLayoutFlag()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public hoistNativeChildren()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isVirtualAnchor()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public markUpdated()V
    .locals 2

    .line 65536
    const-class v0, Lmu9/n;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 65548
    .line 65549
    .line 65550
    invoke-super {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->dirty()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public onBeforeLayout(Lwi/o;)V
    .locals 19

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move-object/from16 v1, p1

    .line 18219011
    .line 18219012
    const-class v2, Lmu9/n;

    .line 18219013
    .line 18219014
    const-string v3, "5"

    .line 18219015
    .line 18219016
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219017
    .line 18219018
    .line 18219019
    move-result v3

    .line 18219020
    if-eqz v3, :cond_0

    .line 18219021
    .line 18219022
    return-void

    .line 18219023
    :cond_0
    invoke-static {}, Lmu9/m;->b()Ljava/util/Map;

    .line 18219024
    .line 18219025
    .line 18219026
    move-result-object v3

    .line 18219027
    new-instance v4, Lpu9/a;

    .line 18219028
    .line 18219029
    invoke-direct {v4}, Lpu9/a;-><init>()V

    .line 18219030
    .line 18219031
    .line 18219032
    new-instance v5, Ljava/util/ArrayList;

    .line 18219033
    .line 18219034
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18219035
    .line 18219036
    .line 18219037
    const-string v6, "CommonParser"

    .line 18219038
    .line 18219039
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-object v6

    .line 18219043
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219044
    .line 18219045
    .line 18219046
    iget-object v6, v0, Lmu9/n;->C:Ljava/util/List;

    .line 18219047
    .line 18219048
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219049
    .line 18219050
    .line 18219051
    move-result-object v6

    .line 18219052
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18219053
    .line 18219054
    .line 18219055
    move-result v7

    .line 18219056
    if-eqz v7, :cond_4

    .line 18219057
    .line 18219058
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219059
    .line 18219060
    .line 18219061
    move-result-object v7

    .line 18219062
    check-cast v7, Ljava/lang/String;

    .line 18219063
    .line 18219064
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18219065
    .line 18219066
    .line 18219067
    move-result v8

    .line 18219068
    if-nez v8, :cond_1

    .line 18219069
    .line 18219070
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219071
    .line 18219072
    .line 18219073
    move-result-object v7

    .line 18219074
    check-cast v7, Lmu9/e;

    .line 18219075
    .line 18219076
    if-eqz v7, :cond_1

    .line 18219077
    .line 18219078
    iget-object v8, v0, Lmu9/n;->D:Ljava/util/Map;

    .line 18219079
    .line 18219080
    invoke-interface {v7}, Lmu9/e;->getName()Ljava/lang/String;

    .line 18219081
    .line 18219082
    .line 18219083
    move-result-object v9

    .line 18219084
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-object v8

    .line 18219088
    check-cast v8, Lcom/facebook/react/bridge/ReadableMap;

    .line 18219089
    .line 18219090
    new-instance v9, Lmu9/n$b;

    .line 18219091
    .line 18219092
    invoke-direct {v9, v0}, Lmu9/n$b;-><init>(Lmu9/n;)V

    .line 18219093
    .line 18219094
    .line 18219095
    invoke-interface {v7, v8, v9}, Lmu9/e;->c(Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)Lmu9/a;

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object v8

    .line 18219099
    if-eqz v8, :cond_3

    .line 18219100
    .line 18219101
    const-class v9, Lpu9/a;

    .line 18219102
    .line 18219103
    const-string v10, "2"

    .line 18219104
    .line 18219105
    invoke-static {v8, v4, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219106
    .line 18219107
    .line 18219108
    move-result v9

    .line 18219109
    if-eqz v9, :cond_2

    .line 18219110
    .line 18219111
    goto :goto_1

    .line 18219112
    :cond_2
    iget-object v9, v4, Lpu9/a;->g:Ljava/util/Map;

    .line 18219113
    .line 18219114
    invoke-virtual {v8}, Lmu9/a;->c()Ljava/lang/String;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object v10

    .line 18219118
    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219119
    .line 18219120
    .line 18219121
    :cond_3
    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219122
    .line 18219123
    .line 18219124
    goto :goto_0

    .line 18219125
    :cond_4
    iget-object v3, v0, Lmu9/n;->B:Ljava/lang/String;

    .line 18219126
    .line 18219127
    const-string v6, "8"

    .line 18219128
    .line 18219129
    invoke-static {v4, v3, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219130
    .line 18219131
    .line 18219132
    move-result-object v6

    .line 18219133
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18219134
    .line 18219135
    if-eq v6, v7, :cond_5

    .line 18219136
    .line 18219137
    check-cast v6, Landroid/text/SpannableStringBuilder;

    .line 18219138
    .line 18219139
    goto :goto_2

    .line 18219140
    :cond_5
    const-string v6, "\n"

    .line 18219141
    .line 18219142
    const-string v7, "<br>"

    .line 18219143
    .line 18219144
    invoke-virtual {v3, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18219145
    .line 18219146
    .line 18219147
    move-result-object v3

    .line 18219148
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219149
    .line 18219150
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219151
    .line 18219152
    .line 18219153
    const-string v7, "<html>"

    .line 18219154
    .line 18219155
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219156
    .line 18219157
    .line 18219158
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219159
    .line 18219160
    .line 18219161
    const-string v3, "</html>"

    .line 18219162
    .line 18219163
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219164
    .line 18219165
    .line 18219166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object v3

    .line 18219170
    const/4 v6, 0x0

    .line 18219171
    invoke-static {v3, v6, v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object v3

    .line 18219175
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 18219176
    .line 18219177
    invoke-direct {v6, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18219178
    .line 18219179
    .line 18219180
    :goto_2
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v3

    .line 18219184
    const/4 v4, 0x1

    .line 18219185
    invoke-virtual {v0, v0, v3, v4, v1}, Lxj/h;->d(Lxj/h;Ljava/lang/String;ZLwi/o;)Landroid/text/Spannable;

    .line 18219186
    .line 18219187
    .line 18219188
    move-result-object v1

    .line 18219189
    iput-object v1, v0, Lmu9/n;->H:Landroid/text/Spannable;

    .line 18219190
    .line 18219191
    const-string v3, "10"

    .line 18219192
    .line 18219193
    invoke-static {v6, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219194
    .line 18219195
    .line 18219196
    move-result v3

    .line 18219197
    const/4 v7, 0x0

    .line 18219198
    if-eqz v3, :cond_6

    .line 18219199
    .line 18219200
    goto/16 :goto_8

    .line 18219201
    .line 18219202
    :cond_6
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-object v3

    .line 18219206
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18219207
    .line 18219208
    .line 18219209
    move-result v8

    .line 18219210
    const-class v9, Ljava/lang/Object;

    .line 18219211
    .line 18219212
    invoke-virtual {v6, v7, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object v8

    .line 18219216
    if-eqz v8, :cond_c

    .line 18219217
    .line 18219218
    array-length v9, v8

    .line 18219219
    if-lez v9, :cond_c

    .line 18219220
    .line 18219221
    array-length v9, v8

    .line 18219222
    const/4 v10, 0x0

    .line 18219223
    :goto_3
    if-ge v10, v9, :cond_c

    .line 18219224
    .line 18219225
    aget-object v11, v8, v10

    .line 18219226
    .line 18219227
    invoke-virtual {v6, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 18219228
    .line 18219229
    .line 18219230
    move-result v12

    .line 18219231
    invoke-virtual {v6, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 18219232
    .line 18219233
    .line 18219234
    move-result v13

    .line 18219235
    if-ltz v12, :cond_b

    .line 18219236
    .line 18219237
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18219238
    .line 18219239
    .line 18219240
    move-result v14

    .line 18219241
    if-gt v13, v14, :cond_b

    .line 18219242
    .line 18219243
    if-le v12, v13, :cond_7

    .line 18219244
    .line 18219245
    goto/16 :goto_6

    .line 18219246
    .line 18219247
    :cond_7
    const-string v14, "9"

    .line 18219248
    .line 18219249
    invoke-static {v11, v0, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219250
    .line 18219251
    .line 18219252
    move-result v14

    .line 18219253
    if-eqz v14, :cond_8

    .line 18219254
    .line 18219255
    goto :goto_4

    .line 18219256
    :cond_8
    instance-of v14, v11, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 18219257
    .line 18219258
    if-eqz v14, :cond_a

    .line 18219259
    .line 18219260
    move-object v14, v11

    .line 18219261
    check-cast v14, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 18219262
    .line 18219263
    iget-object v15, v0, Lxj/h;->b:Ljava/util/List;

    .line 18219264
    .line 18219265
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219266
    .line 18219267
    .line 18219268
    const-class v4, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 18219269
    .line 18219270
    const-string v7, "7"

    .line 18219271
    .line 18219272
    invoke-static {v15, v14, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219273
    .line 18219274
    .line 18219275
    move-result v4

    .line 18219276
    if-eqz v4, :cond_9

    .line 18219277
    .line 18219278
    goto :goto_4

    .line 18219279
    :cond_9
    new-instance v4, Lcom/facebook/react/views/text/TextSpanInfo;

    .line 18219280
    .line 18219281
    iget v7, v14, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->j:I

    .line 18219282
    .line 18219283
    move-object/from16 v16, v3

    .line 18219284
    .line 18219285
    iget v3, v14, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->k:I

    .line 18219286
    .line 18219287
    move-object/from16 v17, v8

    .line 18219288
    .line 18219289
    const-string v8, "colorURLSpan"

    .line 18219290
    .line 18219291
    move/from16 v18, v9

    .line 18219292
    .line 18219293
    const/4 v9, 0x0

    .line 18219294
    invoke-direct {v4, v9, v8, v7, v3}, Lcom/facebook/react/views/text/TextSpanInfo;-><init>(ILjava/lang/String;II)V

    .line 18219295
    .line 18219296
    .line 18219297
    new-instance v3, Ljava/util/HashMap;

    .line 18219298
    .line 18219299
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 18219300
    .line 18219301
    .line 18219302
    iput-object v3, v4, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 18219303
    .line 18219304
    iget-boolean v7, v14, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->i:Z

    .line 18219305
    .line 18219306
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219307
    .line 18219308
    .line 18219309
    move-result-object v7

    .line 18219310
    const-string v8, "b"

    .line 18219311
    .line 18219312
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219313
    .line 18219314
    .line 18219315
    iget-object v3, v4, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 18219316
    .line 18219317
    iget v7, v14, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->b:I

    .line 18219318
    .line 18219319
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219320
    .line 18219321
    .line 18219322
    move-result-object v7

    .line 18219323
    const-string v8, "c"

    .line 18219324
    .line 18219325
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219326
    .line 18219327
    .line 18219328
    iget-object v3, v4, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 18219329
    .line 18219330
    iget v7, v14, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->c:I

    .line 18219331
    .line 18219332
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219333
    .line 18219334
    .line 18219335
    move-result-object v7

    .line 18219336
    const-string v8, "pc"

    .line 18219337
    .line 18219338
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219339
    .line 18219340
    .line 18219341
    iget-object v3, v4, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 18219342
    .line 18219343
    iget v7, v14, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->l:I

    .line 18219344
    .line 18219345
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219346
    .line 18219347
    .line 18219348
    move-result-object v7

    .line 18219349
    const-string v8, "s"

    .line 18219350
    .line 18219351
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219352
    .line 18219353
    .line 18219354
    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219355
    .line 18219356
    .line 18219357
    goto :goto_5

    .line 18219358
    :cond_a
    :goto_4
    move-object/from16 v16, v3

    .line 18219359
    .line 18219360
    move-object/from16 v17, v8

    .line 18219361
    .line 18219362
    move/from16 v18, v9

    .line 18219363
    .line 18219364
    :goto_5
    invoke-virtual {v6, v11}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    .line 18219365
    .line 18219366
    .line 18219367
    move-result v3

    .line 18219368
    invoke-virtual {v6, v11}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 18219369
    .line 18219370
    .line 18219371
    invoke-interface {v1, v11, v12, v13, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 18219372
    .line 18219373
    .line 18219374
    goto :goto_7

    .line 18219375
    :cond_b
    :goto_6
    move-object/from16 v16, v3

    .line 18219376
    .line 18219377
    move-object/from16 v17, v8

    .line 18219378
    .line 18219379
    move/from16 v18, v9

    .line 18219380
    .line 18219381
    invoke-virtual {v6, v11}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 18219382
    .line 18219383
    .line 18219384
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 18219385
    .line 18219386
    move-object/from16 v3, v16

    .line 18219387
    .line 18219388
    move-object/from16 v8, v17

    .line 18219389
    .line 18219390
    move/from16 v9, v18

    .line 18219391
    .line 18219392
    const/4 v4, 0x1

    .line 18219393
    const/4 v7, 0x0

    .line 18219394
    goto/16 :goto_3

    .line 18219395
    .line 18219396
    :cond_c
    :goto_8
    iget-boolean v1, v0, Lmu9/n;->J:Z

    .line 18219397
    .line 18219398
    if-eqz v1, :cond_e

    .line 18219399
    .line 18219400
    iget-object v1, v0, Lmu9/n;->H:Landroid/text/Spannable;

    .line 18219401
    .line 18219402
    if-eqz v1, :cond_e

    .line 18219403
    .line 18219404
    const-string v3, "6"

    .line 18219405
    .line 18219406
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219407
    .line 18219408
    .line 18219409
    move-result v2

    .line 18219410
    if-eqz v2, :cond_d

    .line 18219411
    .line 18219412
    goto :goto_a

    .line 18219413
    :cond_d
    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    .line 18219414
    .line 18219415
    .line 18219416
    move-result v2

    .line 18219417
    const-class v3, Lxj/b;

    .line 18219418
    .line 18219419
    const/4 v4, 0x0

    .line 18219420
    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18219421
    .line 18219422
    .line 18219423
    move-result-object v2

    .line 18219424
    check-cast v2, [Lxj/b;

    .line 18219425
    .line 18219426
    array-length v3, v2

    .line 18219427
    if-lez v3, :cond_e

    .line 18219428
    .line 18219429
    array-length v3, v2

    .line 18219430
    new-array v3, v3, [I

    .line 18219431
    .line 18219432
    iput-object v3, v0, Lmu9/n;->K:[I

    .line 18219433
    .line 18219434
    array-length v3, v2

    .line 18219435
    new-array v3, v3, [I

    .line 18219436
    .line 18219437
    iput-object v3, v0, Lmu9/n;->L:[I

    .line 18219438
    .line 18219439
    array-length v3, v2

    .line 18219440
    new-array v3, v3, [I

    .line 18219441
    .line 18219442
    iput-object v3, v0, Lmu9/n;->M:[I

    .line 18219443
    .line 18219444
    const/4 v9, 0x0

    .line 18219445
    :goto_9
    array-length v3, v2

    .line 18219446
    if-ge v9, v3, :cond_e

    .line 18219447
    .line 18219448
    aget-object v3, v2, v9

    .line 18219449
    .line 18219450
    invoke-interface {v1, v3}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 18219451
    .line 18219452
    .line 18219453
    move-result v4

    .line 18219454
    iget-object v6, v0, Lmu9/n;->K:[I

    .line 18219455
    .line 18219456
    aput v4, v6, v9

    .line 18219457
    .line 18219458
    invoke-interface {v1, v3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 18219459
    .line 18219460
    .line 18219461
    move-result v4

    .line 18219462
    iget-object v6, v0, Lmu9/n;->L:[I

    .line 18219463
    .line 18219464
    aput v4, v6, v9

    .line 18219465
    .line 18219466
    invoke-interface {v1, v3}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    .line 18219467
    .line 18219468
    .line 18219469
    move-result v4

    .line 18219470
    iget-object v6, v0, Lmu9/n;->M:[I

    .line 18219471
    .line 18219472
    aput v4, v6, v9

    .line 18219473
    .line 18219474
    invoke-interface {v1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 18219475
    .line 18219476
    .line 18219477
    add-int/lit8 v9, v9, 0x1

    .line 18219478
    .line 18219479
    goto :goto_9

    .line 18219480
    :cond_e
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18219481
    .line 18219482
    .line 18219483
    move-result-object v1

    .line 18219484
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219485
    .line 18219486
    .line 18219487
    move-result v2

    .line 18219488
    if-eqz v2, :cond_11

    .line 18219489
    .line 18219490
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219491
    .line 18219492
    .line 18219493
    move-result-object v2

    .line 18219494
    check-cast v2, Lmu9/e;

    .line 18219495
    .line 18219496
    iget-object v3, v0, Lmu9/n;->H:Landroid/text/Spannable;

    .line 18219497
    .line 18219498
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 18219499
    .line 18219500
    iget-object v4, v0, Lmu9/n;->D:Ljava/util/Map;

    .line 18219501
    .line 18219502
    invoke-interface {v2}, Lmu9/e;->getName()Ljava/lang/String;

    .line 18219503
    .line 18219504
    .line 18219505
    move-result-object v5

    .line 18219506
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219507
    .line 18219508
    .line 18219509
    move-result-object v4

    .line 18219510
    check-cast v4, Lcom/facebook/react/bridge/ReadableMap;

    .line 18219511
    .line 18219512
    new-instance v5, Lmu9/n$b;

    .line 18219513
    .line 18219514
    invoke-direct {v5, v0}, Lmu9/n$b;-><init>(Lmu9/n;)V

    .line 18219515
    .line 18219516
    .line 18219517
    invoke-interface {v2, v3, v4, v5}, Lmu9/e;->b(Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)V

    .line 18219518
    .line 18219519
    .line 18219520
    iget-object v2, v0, Lmu9/n;->H:Landroid/text/Spannable;

    .line 18219521
    .line 18219522
    if-eqz v2, :cond_10

    .line 18219523
    .line 18219524
    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    .line 18219525
    .line 18219526
    .line 18219527
    move-result v3

    .line 18219528
    const-class v4, Lxj/s;

    .line 18219529
    .line 18219530
    const/4 v5, 0x0

    .line 18219531
    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 18219532
    .line 18219533
    .line 18219534
    move-result-object v2

    .line 18219535
    check-cast v2, [Lxj/s;

    .line 18219536
    .line 18219537
    array-length v2, v2

    .line 18219538
    if-lez v2, :cond_f

    .line 18219539
    .line 18219540
    const/4 v2, 0x1

    .line 18219541
    iput-boolean v2, v0, Lxj/h;->z:Z

    .line 18219542
    .line 18219543
    goto :goto_b

    .line 18219544
    :cond_f
    const/4 v2, 0x1

    .line 18219545
    goto :goto_b

    .line 18219546
    :cond_10
    const/4 v2, 0x1

    .line 18219547
    const/4 v5, 0x0

    .line 18219548
    goto :goto_b

    .line 18219549
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lmu9/n;->markUpdated()V

    .line 18219550
    .line 18219551
    .line 18219552
    return-void
.end method

.method public onCollectExtraUpdates(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V
    .locals 12

    .line 18284544
    const-class v0, Lmu9/n;

    .line 18284545
    .line 18284546
    const-string v1, "18"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->onCollectExtraUpdates(Lcom/facebook/react/uimanager/UIViewOperationQueue;)V

    .line 18284556
    .line 18284557
    .line 18284558
    iget-object v2, p0, Lmu9/n;->H:Landroid/text/Spannable;

    .line 18284559
    .line 18284560
    if-eqz v2, :cond_1

    .line 18284561
    .line 18284562
    new-instance v0, Lxj/m;

    .line 18284563
    .line 18284564
    const/4 v3, -0x1

    .line 18284565
    iget-boolean v4, p0, Lxj/h;->z:Z

    .line 18284566
    .line 18284567
    const/4 v1, 0x4

    .line 18284568
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v5

    .line 18284572
    const/4 v1, 0x1

    .line 18284573
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 18284574
    .line 18284575
    .line 18284576
    move-result v6

    .line 18284577
    const/4 v1, 0x5

    .line 18284578
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v7

    .line 18284582
    const/4 v1, 0x3

    .line 18284583
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v8

    .line 18284587
    invoke-virtual {p0}, Lmu9/n;->e()I

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v9

    .line 18284591
    iget v10, p0, Lxj/h;->j:I

    .line 18284592
    .line 18284593
    iget v11, p0, Lxj/h;->l:I

    .line 18284594
    .line 18284595
    move-object v1, v0

    .line 18284596
    invoke-direct/range {v1 .. v11}, Lxj/m;-><init>(Landroid/text/Spannable;IZFFFFIII)V

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getReactTag()I

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v1

    .line 18284603
    invoke-virtual {p1, v1, v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->k(ILjava/lang/Object;)V

    .line 18284604
    .line 18284605
    .line 18284606
    :cond_1
    return-void
.end method

.method public setAutoMinLineHeightForSpecialChars(Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "autoMinLineHeightForSpecialChars"
    .end annotation

    .line 18612224
    const-class v0, Lmu9/n;

    .line 18612225
    .line 18612226
    const-string v1, "15"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-boolean v0, p0, Lmu9/n;->J:Z

    .line 18612236
    .line 18612237
    if-eq v0, p1, :cond_1

    .line 18612238
    .line 18612239
    iput-boolean p1, p0, Lmu9/n;->J:Z

    .line 18612240
    .line 18612241
    invoke-virtual {p0}, Lmu9/n;->markUpdated()V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lxi/a;
        name = "content"
    .end annotation

    .line 17104896
    const-class v0, Lmu9/n;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v1

    .line 17104904
    if-eqz v1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-boolean v1, p0, Lmu9/n;->N:Z

    .line 17104908
    .line 17104909
    if-eqz v1, :cond_3

    .line 17104910
    .line 17104911
    const-string v1, "KdsRichText"

    .line 17104912
    .line 17104913
    const-string v2, "19"

    .line 17104914
    .line 17104915
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104920
    .line 17104921
    if-eq v0, v2, :cond_1

    .line 17104922
    .line 17104923
    move-object p1, v0

    .line 17104924
    check-cast p1, Ljava/lang/String;

    .line 17104925
    .line 17104926
    goto :goto_2

    .line 17104927
    :cond_1
    :try_start_0
    sget-object v0, Lmu9/n;->Q:Ljava/util/regex/Pattern;

    .line 17104928
    .line 17104929
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v0

    .line 17104933
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104934
    .line 17104935
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104936
    .line 17104937
    .line 17104938
    const/4 v3, 0x0

    .line 17104939
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v4

    .line 17104943
    if-eqz v4, :cond_2

    .line 17104944
    .line 17104945
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v4

    .line 17104949
    invoke-virtual {v2, p1, v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 17104950
    .line 17104951
    .line 17104952
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17104956
    :try_start_1
    const-string v4, "UTF-8"

    .line 17104957
    .line 17104958
    invoke-static {v3, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v4

    .line 17104962
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17104963
    .line 17104964
    .line 17104965
    goto :goto_1

    .line 17104966
    :catch_0
    move-exception v4

    .line 17104967
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17104968
    .line 17104969
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104970
    .line 17104971
    .line 17104972
    const-string v6, "Failed to decode: "

    .line 17104973
    .line 17104974
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104975
    .line 17104976
    .line 17104977
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104978
    .line 17104979
    .line 17104980
    const-string v6, ", error: "

    .line 17104981
    .line 17104982
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104983
    .line 17104984
    .line 17104985
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v4

    .line 17104989
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104990
    .line 17104991
    .line 17104992
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104993
    .line 17104994
    .line 17104995
    move-result-object v4

    .line 17104996
    invoke-static {v1, v4}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104997
    .line 17104998
    .line 17104999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105000
    .line 17105001
    .line 17105002
    :goto_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 17105003
    .line 17105004
    .line 17105005
    move-result v3

    .line 17105006
    goto :goto_0

    .line 17105007
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object v0

    .line 17105011
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105012
    .line 17105013
    .line 17105014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 17105018
    goto :goto_2

    .line 17105019
    :catch_1
    move-exception v0

    .line 17105020
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17105021
    .line 17105022
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105023
    .line 17105024
    .line 17105025
    const-string v3, "Error when decoding text: "

    .line 17105026
    .line 17105027
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105028
    .line 17105029
    .line 17105030
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17105031
    .line 17105032
    .line 17105033
    move-result-object v0

    .line 17105034
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105035
    .line 17105036
    .line 17105037
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105038
    .line 17105039
    .line 17105040
    move-result-object v0

    .line 17105041
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105042
    .line 17105043
    .line 17105044
    :goto_2
    iput-object p1, p0, Lmu9/n;->B:Ljava/lang/String;

    .line 17105045
    .line 17105046
    goto :goto_3

    .line 17105047
    :cond_3
    iput-object p1, p0, Lmu9/n;->B:Ljava/lang/String;

    .line 17105048
    .line 17105049
    :goto_3
    invoke-virtual {p0}, Lmu9/n;->markUpdated()V

    .line 17105050
    .line 17105051
    .line 17105052
    return-void
.end method

.method public setContentProps(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "contentProps"
    .end annotation

    .line 18481152
    const-class v0, Lmu9/n;

    .line 18481153
    .line 18481154
    const-string v1, "12"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v1, "17"

    .line 18481164
    .line 18481165
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481166
    .line 18481167
    .line 18481168
    move-result v0

    .line 18481169
    if-eqz v0, :cond_1

    .line 18481170
    .line 18481171
    goto :goto_0

    .line 18481172
    :cond_1
    new-instance v0, Lqu9/a;

    .line 18481173
    .line 18481174
    invoke-direct {v0}, Lqu9/a;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    if-eqz p1, :cond_2

    .line 18481178
    .line 18481179
    invoke-static {p1}, Lmu9/f;->b(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object p1

    .line 18481183
    sget-object v0, Lmu9/n;->P:Lcom/google/gson/Gson;

    .line 18481184
    .line 18481185
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object p1

    .line 18481189
    const-class v1, Lqu9/a;

    .line 18481190
    .line 18481191
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object p1

    .line 18481195
    move-object v0, p1

    .line 18481196
    check-cast v0, Lqu9/a;

    .line 18481197
    .line 18481198
    :cond_2
    iget-object p1, p0, Lmu9/n;->F:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18481199
    .line 18481200
    iget p1, p1, Lcom/kwai/kds/richtext/parser/props/TextStyle;->color:I

    .line 18481201
    .line 18481202
    iget-object v1, v0, Lqu9/a;->contentStyle:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18481203
    .line 18481204
    iget v1, v1, Lcom/kwai/kds/richtext/parser/props/TextStyle;->color:I

    .line 18481205
    .line 18481206
    if-eq p1, v1, :cond_3

    .line 18481207
    .line 18481208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object p1

    .line 18481212
    invoke-virtual {p0, p1}, Lxj/h;->setColor(Ljava/lang/Integer;)V

    .line 18481213
    .line 18481214
    .line 18481215
    :cond_3
    iget-object p1, p0, Lmu9/n;->F:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18481216
    .line 18481217
    iget p1, p1, Lcom/kwai/kds/richtext/parser/props/TextStyle;->fontSize:F

    .line 18481218
    .line 18481219
    iget-object v1, v0, Lqu9/a;->contentStyle:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18481220
    .line 18481221
    iget v1, v1, Lcom/kwai/kds/richtext/parser/props/TextStyle;->fontSize:F

    .line 18481222
    .line 18481223
    cmpl-float p1, p1, v1

    .line 18481224
    .line 18481225
    if-eqz p1, :cond_4

    .line 18481226
    .line 18481227
    invoke-virtual {p0, v1}, Lxj/h;->setFontSize(F)V

    .line 18481228
    .line 18481229
    .line 18481230
    :cond_4
    iget-object p1, p0, Lmu9/n;->F:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18481231
    .line 18481232
    iget-object p1, p1, Lcom/kwai/kds/richtext/parser/props/TextStyle;->fontFamily:Ljava/lang/String;

    .line 18481233
    .line 18481234
    iget-object v1, v0, Lqu9/a;->contentStyle:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18481235
    .line 18481236
    iget-object v1, v1, Lcom/kwai/kds/richtext/parser/props/TextStyle;->fontFamily:Ljava/lang/String;

    .line 18481237
    .line 18481238
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18481239
    .line 18481240
    .line 18481241
    move-result p1

    .line 18481242
    if-nez p1, :cond_5

    .line 18481243
    .line 18481244
    iget-object p1, v0, Lqu9/a;->contentStyle:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18481245
    .line 18481246
    iget-object p1, p1, Lcom/kwai/kds/richtext/parser/props/TextStyle;->fontFamily:Ljava/lang/String;

    .line 18481247
    .line 18481248
    invoke-virtual {p0, p1}, Lxj/h;->setFontFamily(Ljava/lang/String;)V

    .line 18481249
    .line 18481250
    .line 18481251
    :cond_5
    iget-object p1, p0, Lmu9/n;->F:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18481252
    .line 18481253
    iget-object p1, p1, Lcom/kwai/kds/richtext/parser/props/TextStyle;->fontWeight:Ljava/lang/String;

    .line 18481254
    .line 18481255
    iget-object v1, v0, Lqu9/a;->contentStyle:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18481256
    .line 18481257
    iget-object v1, v1, Lcom/kwai/kds/richtext/parser/props/TextStyle;->fontWeight:Ljava/lang/String;

    .line 18481258
    .line 18481259
    invoke-static {p1, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18481260
    .line 18481261
    .line 18481262
    move-result p1

    .line 18481263
    if-nez p1, :cond_6

    .line 18481264
    .line 18481265
    iget-object p1, v0, Lqu9/a;->contentStyle:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18481266
    .line 18481267
    iget-object p1, p1, Lcom/kwai/kds/richtext/parser/props/TextStyle;->fontWeight:Ljava/lang/String;

    .line 18481268
    .line 18481269
    invoke-virtual {p0, p1}, Lxj/h;->setFontWeight(Ljava/lang/String;)V

    .line 18481270
    .line 18481271
    .line 18481272
    :cond_6
    iput-object v0, p0, Lmu9/n;->E:Lqu9/a;

    .line 18481273
    .line 18481274
    iget-object p1, v0, Lqu9/a;->contentStyle:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18481275
    .line 18481276
    iput-object p1, p0, Lmu9/n;->F:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 18481277
    .line 18481278
    :goto_0
    invoke-virtual {p0}, Lmu9/n;->markUpdated()V

    .line 18481279
    .line 18481280
    .line 18481281
    return-void
.end method

.method public setLineSpacing(F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "lineSpacing"
    .end annotation

    .line 17039360
    const-class v0, Lmu9/n;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const/4 v0, 0x0

    .line 17039372
    cmpl-float v0, p1, v0

    .line 17039373
    .line 17039374
    if-ltz v0, :cond_1

    .line 17039375
    .line 17039376
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result p1

    .line 17039380
    int-to-float p1, p1

    .line 17039381
    iput p1, p0, Lmu9/n;->G:F

    .line 17039382
    .line 17039383
    invoke-virtual {p0}, Lmu9/n;->markUpdated()V

    .line 17039384
    .line 17039385
    .line 17039386
    :cond_1
    return-void
.end method

.method public setParsers(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4
    .annotation runtime Lxi/a;
        name = "parsers"
    .end annotation

    .line 18284544
    const-class v0, Lmu9/n;

    .line 18284545
    .line 18284546
    const-string v1, "13"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p0, Lmu9/n;->C:Ljava/util/List;

    .line 18284556
    .line 18284557
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lmu9/n;->D:Ljava/util/Map;

    .line 18284561
    .line 18284562
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 18284563
    .line 18284564
    .line 18284565
    if-eqz p1, :cond_2

    .line 18284566
    .line 18284567
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18284568
    .line 18284569
    .line 18284570
    move-result v0

    .line 18284571
    if-lez v0, :cond_2

    .line 18284572
    .line 18284573
    const/4 v0, 0x0

    .line 18284574
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v1

    .line 18284578
    if-ge v0, v1, :cond_2

    .line 18284579
    .line 18284580
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v1

    .line 18284584
    if-eqz v1, :cond_1

    .line 18284585
    .line 18284586
    const-string v2, "name"

    .line 18284587
    .line 18284588
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object v3

    .line 18284592
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v3

    .line 18284596
    if-nez v3, :cond_1

    .line 18284597
    .line 18284598
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object v2

    .line 18284602
    iget-object v3, p0, Lmu9/n;->C:Ljava/util/List;

    .line 18284603
    .line 18284604
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18284605
    .line 18284606
    .line 18284607
    iget-object v3, p0, Lmu9/n;->D:Ljava/util/Map;

    .line 18284608
    .line 18284609
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 18284613
    .line 18284614
    goto :goto_0

    .line 18284615
    :cond_2
    invoke-virtual {p0}, Lmu9/n;->markUpdated()V

    .line 18284616
    .line 18284617
    .line 18284618
    return-void
.end method

.method public setShouldNotifyOnTextLayout(Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "onTextLayout"
    .end annotation

    .line 18612224
    iput-boolean p1, p0, Lmu9/n;->I:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public synchronouslyUpdateLayoutInfoForKdsList(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;)V
    .locals 12

    .line 33947648
    const-class v0, Lmu9/n;

    .line 33947649
    .line 33947650
    const-string v1, "23"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-object v1, p0, Lmu9/n;->H:Landroid/text/Spannable;

    .line 33947663
    .line 33947664
    if-nez v1, :cond_1

    .line 33947665
    .line 33947666
    return-void

    .line 33947667
    :cond_1
    const-string v1, "22"

    .line 33947668
    .line 33947669
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947674
    .line 33947675
    if-eq v0, v1, :cond_2

    .line 33947676
    .line 33947677
    check-cast v0, Lxj/m;

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_2
    iget-object v2, p0, Lmu9/n;->H:Landroid/text/Spannable;

    .line 33947681
    .line 33947682
    if-nez v2, :cond_3

    .line 33947683
    .line 33947684
    const/4 v0, 0x0

    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_3
    new-instance v0, Lxj/m;

    .line 33947687
    .line 33947688
    const/4 v3, -0x1

    .line 33947689
    iget-boolean v4, p0, Lxj/h;->z:Z

    .line 33947690
    .line 33947691
    const/4 v1, 0x4

    .line 33947692
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v5

    .line 33947696
    const/4 v1, 0x1

    .line 33947697
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v6

    .line 33947701
    const/4 v1, 0x5

    .line 33947702
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v7

    .line 33947706
    const/4 v1, 0x3

    .line 33947707
    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getPadding(I)F

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v8

    .line 33947711
    invoke-virtual {p0}, Lmu9/n;->e()I

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v9

    .line 33947715
    iget v10, p0, Lxj/h;->j:I

    .line 33947716
    .line 33947717
    iget v11, p0, Lxj/h;->l:I

    .line 33947718
    .line 33947719
    move-object v1, v0

    .line 33947720
    invoke-direct/range {v1 .. v11}, Lxj/m;-><init>(Landroid/text/Spannable;IZFFFFIII)V

    .line 33947721
    .line 33947722
    .line 33947723
    :goto_0
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Ljava/lang/Object;)V

    .line 33947724
    .line 33947725
    .line 33947726
    return-void
.end method
