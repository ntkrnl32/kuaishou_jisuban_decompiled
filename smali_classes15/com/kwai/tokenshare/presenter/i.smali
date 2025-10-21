.class public final synthetic Lcom/kwai/tokenshare/presenter/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/presenter/k;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/presenter/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/tokenshare/presenter/i;->b:Lcom/kwai/tokenshare/presenter/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17563648
    iget-object p1, p0, Lcom/kwai/tokenshare/presenter/i;->b:Lcom/kwai/tokenshare/presenter/k;

    .line 17563649
    .line 17563650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563651
    .line 17563652
    .line 17563653
    const-class v0, Lcom/kwai/tokenshare/presenter/k;

    .line 17563654
    .line 17563655
    const-string v1, "6"

    .line 17563656
    .line 17563657
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563658
    .line 17563659
    .line 17563660
    move-result v0

    .line 17563661
    if-eqz v0, :cond_0

    .line 17563662
    .line 17563663
    goto/16 :goto_3

    .line 17563664
    .line 17563665
    :cond_0
    iget-object v0, p1, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 17563666
    .line 17563667
    iget-object v1, v0, Lnob/b;->mUserId:Ljava/lang/String;

    .line 17563668
    .line 17563669
    iget-object v2, p1, Lcom/kwai/tokenshare/presenter/k;->u:Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 17563670
    .line 17563671
    iget-object v2, v2, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 17563672
    .line 17563673
    iget-boolean v0, v0, Lnob/b;->mFollowed:Z

    .line 17563674
    .line 17563675
    const-string v3, "button"

    .line 17563676
    .line 17563677
    invoke-static {v1, v2, v3, v0}, Ljob/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17563678
    .line 17563679
    .line 17563680
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563681
    .line 17563682
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-eqz v0, :cond_2

    .line 17563687
    .line 17563688
    iget-object v0, p1, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 17563689
    .line 17563690
    iget-boolean v0, v0, Lnob/b;->mFollowed:Z

    .line 17563691
    .line 17563692
    if-nez v0, :cond_1

    .line 17563693
    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_1
    iget-object v0, p1, Lcom/kwai/tokenshare/presenter/k;->t:Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;

    .line 17563696
    .line 17563697
    invoke-virtual {v0}, Lcom/kwai/tokenshare/KwaiTokenCustomPopUpDialog;->a()V

    .line 17563698
    .line 17563699
    .line 17563700
    new-instance v0, Landroid/content/Intent;

    .line 17563701
    .line 17563702
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17563703
    .line 17563704
    .line 17563705
    const-string v1, "android.intent.action.VIEW"

    .line 17563706
    .line 17563707
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17563708
    .line 17563709
    .line 17563710
    iget-object v1, p1, Lcom/kwai/tokenshare/presenter/k;->z:Lnob/b;

    .line 17563711
    .line 17563712
    iget-object v1, v1, Lnob/b;->mActionUrl:Ljava/lang/String;

    .line 17563713
    .line 17563714
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17563719
    .line 17563720
    .line 17563721
    :try_start_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563726
    .line 17563727
    .line 17563728
    goto :goto_3

    .line 17563729
    :catch_0
    move-exception p1

    .line 17563730
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    const-string v0, "KwaiTokenDialogFollowPresenter"

    .line 17563735
    .line 17563736
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    invoke-static {p1, v0}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    goto :goto_3

    .line 17563744
    :cond_2
    :goto_0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563745
    .line 17563746
    const-class v1, Loob/c;

    .line 17563747
    .line 17563748
    const-string v2, "1"

    .line 17563749
    .line 17563750
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v2

    .line 17563754
    if-eq v2, v0, :cond_3

    .line 17563755
    .line 17563756
    check-cast v2, Lio/reactivex/Observable;

    .line 17563757
    .line 17563758
    goto :goto_2

    .line 17563759
    :cond_3
    const-string v2, "3"

    .line 17563760
    .line 17563761
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v1

    .line 17563765
    if-eq v1, v0, :cond_4

    .line 17563766
    .line 17563767
    check-cast v1, Lio/reactivex/Observable;

    .line 17563768
    .line 17563769
    goto :goto_1

    .line 17563770
    :cond_4
    new-instance v0, Lcom/kwai/tokenshare/presenter/a;

    .line 17563771
    .line 17563772
    invoke-direct {v0, p1}, Lcom/kwai/tokenshare/presenter/a;-><init>(Loob/c;)V

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v1

    .line 17563779
    :goto_1
    new-instance v0, Lcom/kwai/tokenshare/presenter/c;

    .line 17563780
    .line 17563781
    invoke-direct {v0, p1}, Lcom/kwai/tokenshare/presenter/c;-><init>(Loob/c;)V

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v2

    .line 17563788
    :goto_2
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17563789
    .line 17563790
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v0

    .line 17563794
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17563795
    .line 17563796
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v0

    .line 17563800
    new-instance v1, Lcom/kwai/tokenshare/presenter/j;

    .line 17563801
    .line 17563802
    invoke-direct {v1, p1}, Lcom/kwai/tokenshare/presenter/j;-><init>(Lcom/kwai/tokenshare/presenter/k;)V

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object v0

    .line 17563809
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17563810
    .line 17563811
    .line 17563812
    :goto_3
    return-void
.end method
