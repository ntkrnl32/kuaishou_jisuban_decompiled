.class public final Ltvd/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltvd/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ltvd/c;


# direct methods
.method public constructor <init>(Ltvd/c;)V
    .locals 0

    iput-object p1, p0, Ltvd/c$c;->b:Ltvd/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 22085632
    check-cast p1, Ljava/lang/Boolean;

    .line 22085633
    .line 22085634
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085635
    .line 22085636
    .line 22085637
    move-result p1

    .line 22085638
    const-class v0, Ltvd/c;

    .line 22085639
    .line 22085640
    const-class v1, Ltvd/c$c;

    .line 22085641
    .line 22085642
    const-string v2, "1"

    .line 22085643
    .line 22085644
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085645
    .line 22085646
    .line 22085647
    move-result v1

    .line 22085648
    if-eqz v1, :cond_0

    .line 22085649
    .line 22085650
    goto/16 :goto_1

    .line 22085651
    .line 22085652
    :cond_0
    const/4 v1, 0x0

    .line 22085653
    const/4 v2, 0x0

    .line 22085654
    if-eqz p1, :cond_5

    .line 22085655
    .line 22085656
    iget-object p1, p0, Ltvd/c$c;->b:Ltvd/c;

    .line 22085657
    .line 22085658
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    const-string v3, "11"

    .line 22085662
    .line 22085663
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085664
    .line 22085665
    .line 22085666
    move-result v0

    .line 22085667
    if-eqz v0, :cond_1

    .line 22085668
    .line 22085669
    goto/16 :goto_1

    .line 22085670
    .line 22085671
    :cond_1
    invoke-virtual {p1}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v0

    .line 22085675
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v0

    .line 22085679
    const/4 v3, 0x1

    .line 22085680
    if-eqz v0, :cond_2

    .line 22085681
    .line 22085682
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->t(Z)V

    .line 22085683
    .line 22085684
    .line 22085685
    :cond_2
    invoke-virtual {p1}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v0

    .line 22085689
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v0

    .line 22085693
    if-eqz v0, :cond_3

    .line 22085694
    .line 22085695
    invoke-virtual {v0}, Landroid/widget/AbsoluteLayout;->getVisibility()I

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v0

    .line 22085699
    const/4 v4, 0x4

    .line 22085700
    if-ne v0, v4, :cond_3

    .line 22085701
    .line 22085702
    goto :goto_0

    .line 22085703
    :cond_3
    const/4 v3, 0x0

    .line 22085704
    :goto_0
    if-eqz v3, :cond_4

    .line 22085705
    .line 22085706
    iget-object v0, p1, Ltvd/c;->t:Lcom/yxcorp/gifshow/webview/yoda/view/d;

    .line 22085707
    .line 22085708
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/d;->g()Lcom/yxcorp/gifshow/webview/yoda/f;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object v0

    .line 22085712
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/f;->a()I

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-virtual {p1}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v0

    .line 22085719
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v0

    .line 22085723
    invoke-virtual {v0, v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->setVisibility(I)V

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v0

    .line 22085730
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085731
    .line 22085732
    const-string v3, "CenterTaskWebViewPresenter"

    .line 22085733
    .line 22085734
    const-string v4, "set web view VISIBLE"

    .line 22085735
    .line 22085736
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085737
    .line 22085738
    .line 22085739
    :cond_4
    invoke-virtual {p1}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object p1

    .line 22085743
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object p1

    .line 22085747
    if-eqz p1, :cond_8

    .line 22085748
    .line 22085749
    const-string v0, "native_task_select"

    .line 22085750
    .line 22085751
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085752
    .line 22085753
    .line 22085754
    goto :goto_1

    .line 22085755
    :cond_5
    iget-object p1, p0, Ltvd/c$c;->b:Ltvd/c;

    .line 22085756
    .line 22085757
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085758
    .line 22085759
    .line 22085760
    const-string v3, "12"

    .line 22085761
    .line 22085762
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085763
    .line 22085764
    .line 22085765
    move-result v0

    .line 22085766
    if-eqz v0, :cond_6

    .line 22085767
    .line 22085768
    goto :goto_1

    .line 22085769
    :cond_6
    invoke-virtual {p1}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 22085770
    .line 22085771
    .line 22085772
    move-result-object v0

    .line 22085773
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 22085774
    .line 22085775
    .line 22085776
    move-result-object v0

    .line 22085777
    if-eqz v0, :cond_7

    .line 22085778
    .line 22085779
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->t(Z)V

    .line 22085780
    .line 22085781
    .line 22085782
    :cond_7
    invoke-virtual {p1}, Ltvd/c;->Je()Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 22085783
    .line 22085784
    .line 22085785
    move-result-object p1

    .line 22085786
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Io()Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;

    .line 22085787
    .line 22085788
    .line 22085789
    move-result-object p1

    .line 22085790
    if-eqz p1, :cond_8

    .line 22085791
    .line 22085792
    const-string v0, "native_task_unselect"

    .line 22085793
    .line 22085794
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22085795
    .line 22085796
    .line 22085797
    :cond_8
    :goto_1
    return-void
.end method
