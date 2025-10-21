.class public final Lenf/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/bridge/l$a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/bridge/l$a;)V
    .locals 0

    iput-object p1, p0, Lenf/i0;->b:Landroid/app/Activity;

    iput-object p2, p0, Lenf/i0;->c:Lcom/yxcorp/gifshow/growth/bridge/l$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 17563648
    check-cast p1, Ljava/lang/Boolean;

    .line 17563649
    .line 17563650
    const-class v0, Lenf/i0;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_0

    .line 17563661
    .line 17563662
    :cond_0
    const-string v0, "granted"

    .line 17563663
    .line 17563664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result p1

    .line 17563671
    if-eqz p1, :cond_3

    .line 17563672
    .line 17563673
    iget-object p1, p0, Lenf/i0;->b:Landroid/app/Activity;

    .line 17563674
    .line 17563675
    const v0, 0x1020002

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    iget-object v0, p0, Lenf/i0;->b:Landroid/app/Activity;

    .line 17563683
    .line 17563684
    const v1, 0x7f0921b5

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v0

    .line 17563691
    sget-object v7, Lcom/yxcorp/gifshow/growth/bridge/l;->a:Lcom/yxcorp/gifshow/growth/bridge/l;

    .line 17563692
    .line 17563693
    const-string v1, "webViewWrapper"

    .line 17563694
    .line 17563695
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/growth/bridge/l;->c(Landroid/view/View;)Lcom/kuaishou/webkit/WebView;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    if-nez v0, :cond_1

    .line 17563703
    .line 17563704
    iget-object p1, p0, Lenf/i0;->c:Lcom/yxcorp/gifshow/growth/bridge/l$a;

    .line 17563705
    .line 17563706
    const/16 v0, 0x3e8

    .line 17563707
    .line 17563708
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/growth/bridge/l$a;->b(I)V

    .line 17563709
    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_1
    const-string v1, "rootView"

    .line 17563713
    .line 17563714
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    iget-object v8, p0, Lenf/i0;->c:Lcom/yxcorp/gifshow/growth/bridge/l$a;

    .line 17563718
    .line 17563719
    const-class v5, Lcom/yxcorp/gifshow/growth/bridge/l;

    .line 17563720
    .line 17563721
    const-string v6, "3"

    .line 17563722
    .line 17563723
    move-object v1, p1

    .line 17563724
    move-object v2, v0

    .line 17563725
    move-object v3, v8

    .line 17563726
    move-object v4, v7

    .line 17563727
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v1

    .line 17563731
    if-eqz v1, :cond_2

    .line 17563732
    .line 17563733
    goto :goto_0

    .line 17563734
    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    .line 17563735
    .line 17563736
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getContentHeight()I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v1

    .line 17563743
    int-to-float v1, v1

    .line 17563744
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getScale()F

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v2

    .line 17563748
    mul-float v1, v1, v2

    .line 17563749
    .line 17563750
    float-to-int v1, v1

    .line 17563751
    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getWebScrollY()I

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v6

    .line 17563755
    invoke-virtual {v0}, Landroid/widget/AbsoluteLayout;->getMeasuredHeight()I

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v2

    .line 17563759
    int-to-float v1, v1

    .line 17563760
    int-to-float v2, v2

    .line 17563761
    div-float v5, v1, v2

    .line 17563762
    .line 17563763
    const/4 v1, 0x1

    .line 17563764
    invoke-virtual {p1, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 17563765
    .line 17563766
    .line 17563767
    const/4 v4, 0x0

    .line 17563768
    move-object v1, v7

    .line 17563769
    move-object v2, p1

    .line 17563770
    move-object v3, v0

    .line 17563771
    move-object v7, v9

    .line 17563772
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/growth/bridge/l;->b(Landroid/view/View;Lcom/kuaishou/webkit/WebView;IFILjava/util/List;Lcom/yxcorp/gifshow/growth/bridge/l$a;)V

    .line 17563773
    .line 17563774
    .line 17563775
    const/4 v0, 0x0

    .line 17563776
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 17563777
    .line 17563778
    .line 17563779
    goto :goto_0

    .line 17563780
    :cond_3
    iget-object p1, p0, Lenf/i0;->c:Lcom/yxcorp/gifshow/growth/bridge/l$a;

    .line 17563781
    .line 17563782
    const/16 v0, 0x3eb

    .line 17563783
    .line 17563784
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/growth/bridge/l$a;->b(I)V

    .line 17563785
    .line 17563786
    .line 17563787
    :goto_0
    return-void
.end method
