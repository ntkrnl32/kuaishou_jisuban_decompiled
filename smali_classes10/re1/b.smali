.class public Lre1/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc2/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmc2/g<",
        "Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lpf8/b;

.field public final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lpf8/b;Landroid/app/Activity;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lre1/b;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lre1/b;->a:Lpf8/b;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lre1/b;->b:Landroid/app/Activity;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;

    .line 16973825
    .line 16973826
    const-class v0, Lre1/b;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const/4 v0, 0x0

    .line 16973838
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;->updateData(Z)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;->shouldShowHelpBuyButton()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    const p1, 0x691527a8

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Lqzd/f0;

    .line 16973855
    .line 16973856
    iget-object v0, p0, Lre1/b;->a:Lpf8/b;

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Lpf8/b;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-interface {p1, v0}, Lqzd/f0;->Df0(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Object;Landroid/view/View;)Z
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    check-cast p1, Lcom/kuaishou/live/ad/comment/LiveFansTopHelpBuyMessage;

    .line 34078721
    .line 34078722
    const-class v0, Lre1/b;

    .line 34078723
    .line 34078724
    const-string v1, "3"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object p1

    .line 34078730
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078731
    .line 34078732
    if-eq p1, p2, :cond_0

    .line 34078733
    .line 34078734
    check-cast p1, Ljava/lang/Boolean;

    .line 34078735
    .line 34078736
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078737
    .line 34078738
    .line 34078739
    move-result p1

    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_0
    const p1, 0x691527a8

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    check-cast p2, Lqzd/f0;

    .line 34078749
    .line 34078750
    iget-object v0, p0, Lre1/b;->a:Lpf8/b;

    .line 34078751
    .line 34078752
    invoke-interface {v0}, Lpf8/b;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    invoke-interface {p2, v0}, Lqzd/f0;->Tx(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p2

    .line 34078763
    check-cast p2, Lqzd/f0;

    .line 34078764
    .line 34078765
    invoke-interface {p2}, Lqzd/f0;->Gd()Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p2

    .line 34078769
    iget-object v0, p0, Lre1/b;->a:Lpf8/b;

    .line 34078770
    .line 34078771
    invoke-interface {v0}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object v0

    .line 34078775
    const-string v1, "liveStreamId"

    .line 34078776
    .line 34078777
    invoke-static {p2, v1, v0}, Ldg2/r0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v5

    .line 34078781
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object p2

    .line 34078785
    move-object v2, p2

    .line 34078786
    check-cast v2, Lqzd/f0;

    .line 34078787
    .line 34078788
    iget-object v3, p0, Lre1/b;->b:Landroid/app/Activity;

    .line 34078789
    .line 34078790
    move-object p2, v3

    .line 34078791
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34078792
    .line 34078793
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34078794
    .line 34078795
    .line 34078796
    move-result-object v4

    .line 34078797
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078798
    .line 34078799
    .line 34078800
    move-result-object p1

    .line 34078801
    check-cast p1, Lqzd/f0;

    .line 34078802
    .line 34078803
    invoke-interface {p1}, Lqzd/f0;->fP0()I

    .line 34078804
    .line 34078805
    .line 34078806
    move-result v8

    .line 34078807
    const-string v6, "live_promotion_for_other_from_message"

    .line 34078808
    .line 34078809
    const-string v7, "live_promotion_for_other_from_message"

    .line 34078810
    .line 34078811
    invoke-interface/range {v2 .. v8}, Lqzd/f0;->cl(Landroid/app/Activity;Landroidx/fragment/app/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroidx/fragment/app/KwaiDialogFragment;

    .line 34078812
    .line 34078813
    .line 34078814
    const/4 p1, 0x0

    .line 34078815
    :goto_0
    return p1
.end method
