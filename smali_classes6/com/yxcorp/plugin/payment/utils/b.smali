.class public final Lcom/yxcorp/plugin/payment/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/subjects/PublishSubject;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/component/payment/KwaiCoinPayResult;",
            ">;)V"
        }
    .end annotation

    .line 52166656
    const-class v4, Lcom/yxcorp/plugin/payment/utils/b;

    .line 52166657
    .line 52166658
    const/4 v3, 0x0

    .line 52166659
    const-string v5, "3"

    .line 52166660
    .line 52166661
    move-object v0, p0

    .line 52166662
    move-object v1, p1

    .line 52166663
    move-object v2, p2

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    const-class v0, Lcom/yxcorp/plugin/payment/utils/b;

    .line 52166672
    .line 52166673
    const/4 v1, 0x0

    .line 52166674
    const-string v2, "4"

    .line 52166675
    .line 52166676
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166677
    .line 52166678
    .line 52166679
    move-result-object v0

    .line 52166680
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52166681
    .line 52166682
    if-eq v0, v2, :cond_1

    .line 52166683
    .line 52166684
    check-cast v0, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 52166685
    .line 52166686
    goto :goto_0

    .line 52166687
    :cond_1
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    .line 52166688
    .line 52166689
    if-eqz v0, :cond_2

    .line 52166690
    .line 52166691
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 52166692
    .line 52166693
    .line 52166694
    move-result v0

    .line 52166695
    if-nez v0, :cond_2

    .line 52166696
    .line 52166697
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 52166698
    .line 52166699
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 52166700
    .line 52166701
    .line 52166702
    const/4 v0, 0x0

    .line 52166703
    invoke-virtual {v1, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 52166704
    .line 52166705
    .line 52166706
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 52166707
    .line 52166708
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 52166709
    .line 52166710
    .line 52166711
    move-result-object p0

    .line 52166712
    const-string v0, "kscoin_recharge"

    .line 52166713
    .line 52166714
    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 52166715
    .line 52166716
    .line 52166717
    :cond_2
    move-object v0, v1

    .line 52166718
    :goto_0
    const p0, -0x321d901e

    .line 52166719
    .line 52166720
    .line 52166721
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 52166722
    .line 52166723
    .line 52166724
    move-result-object p0

    .line 52166725
    check-cast p0, Lgwh/b;

    .line 52166726
    .line 52166727
    invoke-interface {p0, p1}, Lgwh/b;->i(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 52166728
    .line 52166729
    .line 52166730
    move-result-object p0

    .line 52166731
    new-instance p1, Lp3k/e;

    .line 52166732
    .line 52166733
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 52166734
    .line 52166735
    .line 52166736
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52166737
    .line 52166738
    .line 52166739
    move-result-object p0

    .line 52166740
    new-instance p1, Lekj/a;

    .line 52166741
    .line 52166742
    invoke-direct {p1, v0}, Lekj/a;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 52166743
    .line 52166744
    .line 52166745
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 52166746
    .line 52166747
    .line 52166748
    move-result-object p0

    .line 52166749
    new-instance p1, Lekj/e;

    .line 52166750
    .line 52166751
    invoke-direct {p1, p2}, Lekj/e;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 52166752
    .line 52166753
    .line 52166754
    new-instance v0, Lekj/d;

    .line 52166755
    .line 52166756
    invoke-direct {v0, p2}, Lekj/d;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 52166757
    .line 52166758
    .line 52166759
    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52166760
    .line 52166761
    .line 52166762
    return-void
.end method
