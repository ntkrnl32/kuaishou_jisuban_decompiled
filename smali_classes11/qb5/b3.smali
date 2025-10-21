.class public final synthetic Lqb5/b3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/c1;

.field public final synthetic c:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/c1;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/b3;->b:Lcom/kuaishou/live/preview/item/presenter/c1;

    iput-object p2, p0, Lqb5/b3;->c:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 33947648
    iget-object p1, p0, Lqb5/b3;->b:Lcom/kuaishou/live/preview/item/presenter/c1;

    .line 33947649
    .line 33947650
    iget-object v0, p0, Lqb5/b3;->c:Ljava/lang/CharSequence;

    .line 33947651
    .line 33947652
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    const-string v1, " | offset="

    .line 33947656
    .line 33947657
    const-string v2, " | y="

    .line 33947658
    .line 33947659
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v3

    .line 33947663
    const/4 v4, 0x0

    .line 33947664
    const/4 v5, 0x1

    .line 33947665
    if-ne v3, v5, :cond_0

    .line 33947666
    .line 33947667
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v3

    .line 33947671
    float-to-int v3, v3

    .line 33947672
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p2

    .line 33947676
    float-to-int p2, p2

    .line 33947677
    iget-object v6, p1, Lcom/kuaishou/live/preview/item/presenter/c1;->E:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 33947678
    .line 33947679
    int-to-float v7, v3

    .line 33947680
    int-to-float v8, p2

    .line 33947681
    invoke-virtual {v6, v7, v8}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v6

    .line 33947685
    if-ltz v6, :cond_0

    .line 33947686
    .line 33947687
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v7

    .line 33947691
    if-ge v6, v7, :cond_0

    .line 33947692
    .line 33947693
    instance-of v7, v0, Lwf/b;

    .line 33947694
    .line 33947695
    if-eqz v7, :cond_0

    .line 33947696
    .line 33947697
    check-cast v0, Lwf/b;

    .line 33947698
    .line 33947699
    :try_start_0
    const-class v7, Landroid/text/style/ClickableSpan;

    .line 33947700
    .line 33947701
    invoke-virtual {v0, v6, v6, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    check-cast v0, [Landroid/text/style/ClickableSpan;

    .line 33947706
    .line 33947707
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v7

    .line 33947711
    if-nez v7, :cond_0

    .line 33947712
    .line 33947713
    aget-object v0, v0, v4

    .line 33947714
    .line 33947715
    if-eqz v0, :cond_0

    .line 33947716
    .line 33947717
    sget-object v7, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_USER_INFO:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947718
    .line 33947719
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947722
    .line 33947723
    .line 33947724
    const-string v9, "[richTextClickable]: click intercept | x="

    .line 33947725
    .line 33947726
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v8

    .line 33947748
    invoke-static {v7, v8}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947749
    .line 33947750
    .line 33947751
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/presenter/c1;->E:Lcom/facebook/drawee/span/SimpleDraweeSpanTextView;

    .line 33947752
    .line 33947753
    invoke-virtual {v0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947754
    .line 33947755
    .line 33947756
    const/4 v4, 0x1

    .line 33947757
    goto :goto_0

    .line 33947758
    :catch_0
    move-exception p1

    .line 33947759
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_USER_INFO:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947760
    .line 33947761
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33947762
    .line 33947763
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947764
    .line 33947765
    .line 33947766
    const-string v7, "[richTextClickable]: click intercept error | x="

    .line 33947767
    .line 33947768
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947769
    .line 33947770
    .line 33947771
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947772
    .line 33947773
    .line 33947774
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947775
    .line 33947776
    .line 33947777
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947778
    .line 33947779
    .line 33947780
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947781
    .line 33947782
    .line 33947783
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947784
    .line 33947785
    .line 33947786
    const-string p2, " | error="

    .line 33947787
    .line 33947788
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947789
    .line 33947790
    .line 33947791
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947792
    .line 33947793
    .line 33947794
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947795
    .line 33947796
    .line 33947797
    move-result-object p1

    .line 33947798
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947799
    .line 33947800
    .line 33947801
    :cond_0
    :goto_0
    return v4
.end method
