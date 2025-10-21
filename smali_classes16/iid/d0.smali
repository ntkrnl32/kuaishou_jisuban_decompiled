.class public final synthetic Liid/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

.field public final synthetic c:Lwhd/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;Lwhd/w0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/d0;->b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    iput-object p2, p0, Liid/d0;->c:Lwhd/w0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 22085632
    iget-object v6, p0, Liid/d0;->b:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 22085633
    .line 22085634
    iget-object v7, p0, Liid/d0;->c:Lwhd/w0;

    .line 22085635
    .line 22085636
    const-class v4, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 22085637
    .line 22085638
    const/4 v3, 0x0

    .line 22085639
    const-string v5, "25"

    .line 22085640
    .line 22085641
    move-object v0, v6

    .line 22085642
    move-object v1, v7

    .line 22085643
    move-object v2, p1

    .line 22085644
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085645
    .line 22085646
    .line 22085647
    move-result p1

    .line 22085648
    if-eqz p1, :cond_0

    .line 22085649
    .line 22085650
    goto/16 :goto_1

    .line 22085651
    .line 22085652
    :cond_0
    const-string p1, "this$0"

    .line 22085653
    .line 22085654
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085658
    .line 22085659
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085660
    .line 22085661
    .line 22085662
    const-string v0, "close clicked..index="

    .line 22085663
    .line 22085664
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085665
    .line 22085666
    .line 22085667
    invoke-interface {v6}, Liid/c0;->getIndex()I

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v0

    .line 22085671
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object p1

    .line 22085678
    const-string v0, "MediaPreviewExtensionBaseItem"

    .line 22085679
    .line 22085680
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {v7}, Lwhd/w0;->b1()Lohd/a;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object p1

    .line 22085687
    if-eqz p1, :cond_1

    .line 22085688
    .line 22085689
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->E()Lfid/c;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v0

    .line 22085693
    invoke-interface {p1, v0}, Lohd/a;->E0(Lfid/c;)V

    .line 22085694
    .line 22085695
    .line 22085696
    :cond_1
    const/4 p1, 0x0

    .line 22085697
    invoke-virtual {v6, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->m(Z)V

    .line 22085698
    .line 22085699
    .line 22085700
    iget-object p1, v6, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->b:Ljava/lang/String;

    .line 22085701
    .line 22085702
    iget-object v7, v6, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->c:Ljava/lang/String;

    .line 22085703
    .line 22085704
    iget-object v6, v6, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->d:Ljava/lang/String;

    .line 22085705
    .line 22085706
    const-class v4, Lbid/e;

    .line 22085707
    .line 22085708
    const/4 v3, 0x0

    .line 22085709
    const-string v5, "42"

    .line 22085710
    .line 22085711
    move-object v0, p1

    .line 22085712
    move-object v1, v7

    .line 22085713
    move-object v2, v6

    .line 22085714
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085715
    .line 22085716
    .line 22085717
    move-result v0

    .line 22085718
    if-eqz v0, :cond_2

    .line 22085719
    .line 22085720
    goto :goto_0

    .line 22085721
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085722
    .line 22085723
    .line 22085724
    move-result v0

    .line 22085725
    if-eqz v0, :cond_3

    .line 22085726
    .line 22085727
    goto :goto_0

    .line 22085728
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 22085729
    .line 22085730
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 22085731
    .line 22085732
    .line 22085733
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085734
    .line 22085735
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22085736
    .line 22085737
    .line 22085738
    const-string v2, "ALBUM_RECO_POPUP_CLOSE"

    .line 22085739
    .line 22085740
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 22085741
    .line 22085742
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v2

    .line 22085746
    const-string v3, "content"

    .line 22085747
    .line 22085748
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 22085749
    .line 22085750
    .line 22085751
    const-string p1, "id"

    .line 22085752
    .line 22085753
    invoke-virtual {v2, p1, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 22085754
    .line 22085755
    .line 22085756
    const-string p1, "group_name"

    .line 22085757
    .line 22085758
    invoke-virtual {v2, p1, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 22085759
    .line 22085760
    .line 22085761
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object p1

    .line 22085765
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 22085766
    .line 22085767
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22085768
    .line 22085769
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 22085770
    .line 22085771
    .line 22085772
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22085773
    .line 22085774
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085775
    .line 22085776
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085777
    .line 22085778
    .line 22085779
    const-string v3, "task_id="

    .line 22085780
    .line 22085781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085782
    .line 22085783
    .line 22085784
    sget-object v3, Lbid/e;->a:Ljava/lang/String;

    .line 22085785
    .line 22085786
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085787
    .line 22085788
    .line 22085789
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085790
    .line 22085791
    .line 22085792
    move-result-object v2

    .line 22085793
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 22085794
    .line 22085795
    iget-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22085796
    .line 22085797
    const/16 v2, 0xbb

    .line 22085798
    .line 22085799
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 22085800
    .line 22085801
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085802
    .line 22085803
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 22085804
    .line 22085805
    invoke-virtual {p1}, Luhd/a;->j()Lmhd/b0;

    .line 22085806
    .line 22085807
    .line 22085808
    move-result-object p1

    .line 22085809
    invoke-interface {p1, v0}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 22085810
    .line 22085811
    .line 22085812
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 22085813
    .line 22085814
    const-string v0, "25"

    .line 22085815
    .line 22085816
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22085817
    .line 22085818
    .line 22085819
    :goto_1
    return-void
.end method
