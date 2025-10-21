.class public final synthetic Lrya/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/kwai/nsr/template/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nsr/template/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrya/a;->b:Lcom/kwai/nsr/template/a;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 153157632
    iget-object p1, p0, Lrya/a;->b:Lcom/kwai/nsr/template/a;

    .line 153157633
    .line 153157634
    iget-object p6, p1, Lcom/kwai/nsr/template/a;->g:Lsya/a;

    .line 153157635
    .line 153157636
    if-nez p6, :cond_0

    .line 153157637
    .line 153157638
    goto :goto_0

    .line 153157639
    :cond_0
    new-instance p6, Ljava/util/HashMap;

    .line 153157640
    .line 153157641
    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 153157642
    .line 153157643
    .line 153157644
    new-instance p7, Ljava/util/HashMap;

    .line 153157645
    .line 153157646
    invoke-direct {p7}, Ljava/util/HashMap;-><init>()V

    .line 153157647
    .line 153157648
    .line 153157649
    int-to-float p8, p2

    .line 153157650
    invoke-static {p8}, Ltya/a;->e(F)F

    .line 153157651
    .line 153157652
    .line 153157653
    move-result p8

    .line 153157654
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153157655
    .line 153157656
    .line 153157657
    move-result-object p8

    .line 153157658
    const-string p9, "left"

    .line 153157659
    .line 153157660
    invoke-virtual {p7, p9, p8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153157661
    .line 153157662
    .line 153157663
    int-to-float p8, p3

    .line 153157664
    invoke-static {p8}, Ltya/a;->e(F)F

    .line 153157665
    .line 153157666
    .line 153157667
    move-result p8

    .line 153157668
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153157669
    .line 153157670
    .line 153157671
    move-result-object p8

    .line 153157672
    const-string/jumbo p9, "top"

    .line 153157673
    .line 153157674
    .line 153157675
    invoke-virtual {p7, p9, p8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153157676
    .line 153157677
    .line 153157678
    sub-int/2addr p4, p2

    .line 153157679
    int-to-float p2, p4

    .line 153157680
    invoke-static {p2}, Ltya/a;->e(F)F

    .line 153157681
    .line 153157682
    .line 153157683
    move-result p2

    .line 153157684
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153157685
    .line 153157686
    .line 153157687
    move-result-object p2

    .line 153157688
    const-string/jumbo p4, "width"

    .line 153157689
    .line 153157690
    .line 153157691
    invoke-virtual {p7, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153157692
    .line 153157693
    .line 153157694
    sub-int/2addr p5, p3

    .line 153157695
    int-to-float p2, p5

    .line 153157696
    invoke-static {p2}, Ltya/a;->e(F)F

    .line 153157697
    .line 153157698
    .line 153157699
    move-result p2

    .line 153157700
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153157701
    .line 153157702
    .line 153157703
    move-result-object p2

    .line 153157704
    const-string p3, "height"

    .line 153157705
    .line 153157706
    invoke-virtual {p7, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153157707
    .line 153157708
    .line 153157709
    const-string/jumbo p2, "value"

    .line 153157710
    .line 153157711
    .line 153157712
    invoke-virtual {p6, p2, p7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153157713
    .line 153157714
    .line 153157715
    iget-boolean p2, p1, Lcom/kwai/nsr/template/a;->k:Z

    .line 153157716
    .line 153157717
    if-eqz p2, :cond_1

    .line 153157718
    .line 153157719
    iget-object p2, p1, Lcom/kwai/nsr/template/a;->m:Lmya/d;

    .line 153157720
    .line 153157721
    const-string p3, "onLayout"

    .line 153157722
    .line 153157723
    invoke-virtual {p1, p3, p6}, Lcom/kwai/nsr/template/a;->g(Ljava/lang/String;Ljava/lang/Object;)Lmya/a;

    .line 153157724
    .line 153157725
    .line 153157726
    move-result-object p3

    .line 153157727
    invoke-virtual {p2, p3}, Lmya/d;->b(Lmya/c;)V

    .line 153157728
    .line 153157729
    .line 153157730
    :cond_1
    iget-boolean p2, p1, Lcom/kwai/nsr/template/a;->l:Z

    .line 153157731
    .line 153157732
    if-eqz p2, :cond_2

    .line 153157733
    .line 153157734
    iget-object p2, p1, Lcom/kwai/nsr/template/a;->m:Lmya/d;

    .line 153157735
    .line 153157736
    const-string p3, "onNextLayout"

    .line 153157737
    .line 153157738
    invoke-virtual {p1, p3, p6}, Lcom/kwai/nsr/template/a;->g(Ljava/lang/String;Ljava/lang/Object;)Lmya/a;

    .line 153157739
    .line 153157740
    .line 153157741
    move-result-object p4

    .line 153157742
    invoke-virtual {p2, p4}, Lmya/d;->b(Lmya/c;)V

    .line 153157743
    .line 153157744
    .line 153157745
    invoke-virtual {p1, p3}, Lcom/kwai/nsr/template/a;->j(Ljava/lang/String;)V

    .line 153157746
    .line 153157747
    .line 153157748
    :cond_2
    :goto_0
    return-void
.end method
