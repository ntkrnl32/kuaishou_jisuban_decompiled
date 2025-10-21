.class public Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Landroid/text/style/ForegroundColorSpan;

.field public d:I

.field public e:Ljava/lang/CharSequence;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const-string p1, "\u2026"

    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const/4 p1, 0x0

    .line 16908307
    iput-boolean p1, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->f:Z

    .line 16908308
    .line 16908309
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;

    .line 38141956
    .line 38141957
    const-string v1, "2"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result p1

    .line 38141963
    if-eqz p1, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    const-string p1, "\u2026"

    .line 38141967
    .line 38141968
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->b:Ljava/lang/String;

    .line 38141969
    .line 38141970
    const/4 p1, 0x0

    .line 38141971
    iput-boolean p1, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->f:Z

    .line 38141972
    .line 38141973
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;

    .line 50855940
    .line 50855941
    const-string v1, "3"

    .line 50855942
    .line 50855943
    move-object v2, p0

    .line 50855944
    move-object v3, p1

    .line 50855945
    move-object v4, p2

    .line 50855946
    move v5, p3

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result p1

    .line 50855951
    if-eqz p1, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    const-string p1, "\u2026"

    .line 50855955
    .line 50855956
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->b:Ljava/lang/String;

    .line 50855957
    .line 50855958
    const/4 p1, 0x0

    .line 50855959
    iput-boolean p1, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->f:Z

    .line 50855960
    .line 50855961
    return-void
.end method


# virtual methods
.method public a(Landroid/text/style/ForegroundColorSpan;I)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->c:Landroid/text/style/ForegroundColorSpan;

    .line 33882113
    .line 33882114
    iput p2, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->d:I

    .line 33882115
    .line 33882116
    return-void
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/CharSequence;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->e:Ljava/lang/CharSequence;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    return-object v0
.end method

.method public onMeasure(II)V
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-boolean p1, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->f:Z

    .line 33947663
    .line 33947664
    if-nez p1, :cond_1

    .line 33947665
    .line 33947666
    return-void

    .line 33947667
    :cond_1
    iget-object p1, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->c:Landroid/text/style/ForegroundColorSpan;

    .line 33947668
    .line 33947669
    if-eqz p1, :cond_9

    .line 33947670
    .line 33947671
    iget p1, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->d:I

    .line 33947672
    .line 33947673
    if-nez p1, :cond_2

    .line 33947674
    .line 33947675
    goto/16 :goto_2

    .line 33947676
    .line 33947677
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    const-string p2, "enableSearchCommentTopBarHalfAngle"

    .line 33947682
    .line 33947683
    const/4 v0, 0x0

    .line 33947684
    invoke-interface {p1, p2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p1

    .line 33947688
    if-eqz p1, :cond_9

    .line 33947689
    .line 33947690
    const-class p1, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;

    .line 33947691
    .line 33947692
    const-string p2, "5"

    .line 33947693
    .line 33947694
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result p1

    .line 33947698
    if-eqz p1, :cond_3

    .line 33947699
    .line 33947700
    goto/16 :goto_2

    .line 33947701
    .line 33947702
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33947703
    .line 33947704
    .line 33947705
    move-result p1

    .line 33947706
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result p2

    .line 33947710
    sub-int/2addr p1, p2

    .line 33947711
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 33947712
    .line 33947713
    .line 33947714
    move-result p2

    .line 33947715
    sub-int/2addr p1, p2

    .line 33947716
    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p2

    .line 33947720
    iput-object p2, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->e:Ljava/lang/CharSequence;

    .line 33947721
    .line 33947722
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v1

    .line 33947726
    if-nez v1, :cond_9

    .line 33947727
    .line 33947728
    if-gtz p1, :cond_4

    .line 33947729
    .line 33947730
    goto/16 :goto_2

    .line 33947731
    .line 33947732
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v1

    .line 33947736
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v2

    .line 33947740
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v1

    .line 33947744
    int-to-float p1, p1

    .line 33947745
    cmpg-float v1, v1, p1

    .line 33947746
    .line 33947747
    if-gtz v1, :cond_5

    .line 33947748
    .line 33947749
    goto :goto_2

    .line 33947750
    :cond_5
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v1

    .line 33947754
    const-string v2, "\u2026"

    .line 33947755
    .line 33947756
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 33947757
    .line 33947758
    .line 33947759
    move-result v1

    .line 33947760
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947761
    .line 33947762
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947763
    .line 33947764
    .line 33947765
    const/4 v4, 0x0

    .line 33947766
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33947767
    .line 33947768
    .line 33947769
    move-result v5

    .line 33947770
    if-ge v4, v5, :cond_7

    .line 33947771
    .line 33947772
    invoke-interface {p2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33947773
    .line 33947774
    .line 33947775
    move-result v5

    .line 33947776
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947777
    .line 33947778
    .line 33947779
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object v5

    .line 33947783
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object v6

    .line 33947787
    invoke-virtual {v5, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 33947788
    .line 33947789
    .line 33947790
    move-result v5

    .line 33947791
    add-float/2addr v5, v1

    .line 33947792
    cmpl-float v5, v5, p1

    .line 33947793
    .line 33947794
    if-lez v5, :cond_6

    .line 33947795
    .line 33947796
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 33947797
    .line 33947798
    .line 33947799
    move-result p1

    .line 33947800
    add-int/lit8 p1, p1, -0x1

    .line 33947801
    .line 33947802
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 33947803
    .line 33947804
    .line 33947805
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947806
    .line 33947807
    .line 33947808
    goto :goto_1

    .line 33947809
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 33947810
    .line 33947811
    goto :goto_0

    .line 33947812
    :cond_7
    :goto_1
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 33947813
    .line 33947814
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947815
    .line 33947816
    .line 33947817
    move-result-object p2

    .line 33947818
    invoke-direct {p1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 33947819
    .line 33947820
    .line 33947821
    iget p2, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->d:I

    .line 33947822
    .line 33947823
    if-ltz p2, :cond_8

    .line 33947824
    .line 33947825
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33947826
    .line 33947827
    .line 33947828
    move-result v1

    .line 33947829
    if-ge p2, v1, :cond_8

    .line 33947830
    .line 33947831
    iget-object p2, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->c:Landroid/text/style/ForegroundColorSpan;

    .line 33947832
    .line 33947833
    iget v1, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->d:I

    .line 33947834
    .line 33947835
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33947836
    .line 33947837
    .line 33947838
    move-result v2

    .line 33947839
    const/16 v3, 0x21

    .line 33947840
    .line 33947841
    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33947842
    .line 33947843
    .line 33947844
    :cond_8
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33947845
    .line 33947846
    .line 33947847
    iput-boolean v0, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->f:Z

    .line 33947848
    .line 33947849
    :cond_9
    :goto_2
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;

    .line 38141953
    .line 38141954
    const-string v1, "6"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 38141964
    .line 38141965
    .line 38141966
    const/4 p1, 0x1

    .line 38141967
    iput-boolean p1, p0, Lcom/kwai/component/commenttopbar/widget/SimpleEllipsisTextView;->f:Z

    .line 38141968
    .line 38141969
    return-void
.end method
