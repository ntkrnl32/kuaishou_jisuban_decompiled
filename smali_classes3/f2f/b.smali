.class public final synthetic Lf2f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/dialog/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/dialog/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2f/b;->b:Lcom/yxcorp/gifshow/dialog/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17563648
    iget-object v0, p0, Lf2f/b;->b:Lcom/yxcorp/gifshow/dialog/a;

    .line 17563649
    .line 17563650
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563651
    .line 17563652
    .line 17563653
    const-class v1, Lcom/yxcorp/gifshow/dialog/a;

    .line 17563654
    .line 17563655
    const-string v2, "10"

    .line 17563656
    .line 17563657
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563658
    .line 17563659
    .line 17563660
    move-result p1

    .line 17563661
    if-eqz p1, :cond_0

    .line 17563662
    .line 17563663
    goto/16 :goto_1

    .line 17563664
    .line 17563665
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/dialog/a;->i:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 17563666
    .line 17563667
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mButton:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;

    .line 17563668
    .line 17563669
    if-eqz p1, :cond_5

    .line 17563670
    .line 17563671
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;->mActions:Ljava/util/List;

    .line 17563672
    .line 17563673
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563674
    .line 17563675
    .line 17563676
    move-result p1

    .line 17563677
    if-eqz p1, :cond_1

    .line 17563678
    .line 17563679
    goto :goto_1

    .line 17563680
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/dialog/a;->i:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 17563681
    .line 17563682
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mButton:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;

    .line 17563683
    .line 17563684
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;->mActions:Ljava/util/List;

    .line 17563685
    .line 17563686
    invoke-static {p1}, Lns/w;->l(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    check-cast p1, Lcom/yxcorp/gifshow/model/Action;

    .line 17563691
    .line 17563692
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 17563693
    .line 17563694
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v2

    .line 17563698
    if-eqz v2, :cond_2

    .line 17563699
    .line 17563700
    goto :goto_1

    .line 17563701
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/dialog/a;->b()Landroid/content/Context;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v2

    .line 17563705
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/dialog/a;->b()Landroid/content/Context;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v3

    .line 17563709
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/Action;->mUrl:Ljava/lang/String;

    .line 17563710
    .line 17563711
    invoke-static {v3, p1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    const-string v3, "ks://withdraw"

    .line 17563716
    .line 17563717
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17563726
    .line 17563727
    .line 17563728
    const-string p1, "7"

    .line 17563729
    .line 17563730
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result p1

    .line 17563734
    if-eqz p1, :cond_3

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563738
    .line 17563739
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563740
    .line 17563741
    .line 17563742
    const/4 v1, 0x1

    .line 17563743
    iput v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17563744
    .line 17563745
    const/16 v2, 0x7534

    .line 17563746
    .line 17563747
    iput v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17563748
    .line 17563749
    iget-object v2, v0, Lcom/yxcorp/gifshow/dialog/a;->k:Ljava/lang/String;

    .line 17563750
    .line 17563751
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17563752
    .line 17563753
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563754
    .line 17563755
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17563756
    .line 17563757
    .line 17563758
    iput v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17563759
    .line 17563760
    iput v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 17563761
    .line 17563762
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563763
    .line 17563764
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563765
    .line 17563766
    .line 17563767
    iget-object v4, v0, Lcom/yxcorp/gifshow/dialog/a;->i:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 17563768
    .line 17563769
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mKsOrderId:Ljava/lang/String;

    .line 17563770
    .line 17563771
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v4

    .line 17563775
    if-nez v4, :cond_4

    .line 17563776
    .line 17563777
    iget-object v4, v0, Lcom/yxcorp/gifshow/dialog/a;->i:Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;

    .line 17563778
    .line 17563779
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/DialogResponse$ActivityDialogData;->mKsOrderId:Ljava/lang/String;

    .line 17563780
    .line 17563781
    invoke-static {v4}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v4

    .line 17563785
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17563786
    .line 17563787
    :cond_4
    const/4 v4, 0x0

    .line 17563788
    invoke-static {v2, v4, v1, p1, v3}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17563789
    .line 17563790
    .line 17563791
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/dialog/a;->a()V

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_5
    :goto_1
    return-void
.end method
