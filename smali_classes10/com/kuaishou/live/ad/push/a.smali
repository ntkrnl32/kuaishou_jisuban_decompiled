.class public final synthetic Lcom/kuaishou/live/ad/push/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/push/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/push/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/ad/push/a;->b:Lcom/kuaishou/live/ad/push/c;

    iput-object p2, p0, Lcom/kuaishou/live/ad/push/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/live/ad/push/a;->b:Lcom/kuaishou/live/ad/push/c;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/kuaishou/live/ad/push/a;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kuaishou/live/ad/push/LiveAnchorBuyPushResponse;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    if-eqz p1, :cond_3

    .line 16973834
    .line 16973835
    iget-object v2, p1, Lcom/kuaishou/live/ad/push/LiveAnchorBuyPushResponse;->mPushRealtimeInfo:Lcom/kuaishou/live/ad/push/LiveAnchorBuyPushResponse$LiveAnchorBuyPushRealtimeInfo;

    .line 16973836
    .line 16973837
    iget-object v2, v2, Lcom/kuaishou/live/ad/push/LiveAnchorBuyPushResponse$LiveAnchorBuyPushRealtimeInfo;->mNoticeContent:Ljava/lang/String;

    .line 16973838
    .line 16973839
    const-class v3, Lcom/kuaishou/live/ad/push/c;

    .line 16973840
    .line 16973841
    const-string v4, "7"

    .line 16973842
    .line 16973843
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v3

    .line 16973847
    if-eqz v3, :cond_0

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    iget-object v3, v0, Lcom/kuaishou/live/ad/push/c;->w:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16973851
    .line 16973852
    if-nez v3, :cond_2

    .line 16973853
    .line 16973854
    new-instance v3, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v4

    .line 16973860
    invoke-direct {v3, v4}, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;-><init>(Landroid/content/Context;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v3, v0, Lcom/kuaishou/live/ad/push/c;->w:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16973864
    .line 16973865
    const v4, 0x7f070fe6

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->setNoticeIconRes(I)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v3, v0, Lcom/kuaishou/live/ad/push/c;->t:Llh8/b;

    .line 16973872
    .line 16973873
    invoke-interface {v3}, Llh8/b;->a()Lpf8/b;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    invoke-interface {v3}, Lpf8/b;->b()Lif8/d;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    sget-object v4, Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;->VOICE_PARTY:Lcom/kwai/feature/api/live/base/service/bizrelation/AnchorBizRelation;

    .line 16973882
    .line 16973883
    invoke-interface {v3, v4}, Lif8/d;->m7(Lif8/a;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    if-nez v3, :cond_1

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/push/c;->Le()V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_1
    iget-object v3, v0, Lcom/kuaishou/live/ad/push/c;->w:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16973893
    .line 16973894
    const v4, 0x7f11167c

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v4

    .line 16973901
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->setShrinkModeText(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_2
    iget-object v3, v0, Lcom/kuaishou/live/ad/push/c;->w:Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16973905
    .line 16973906
    invoke-virtual {v3, v2}, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->setNoticeText(Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    new-instance v2, Lcf1/f;

    .line 16973910
    .line 16973911
    invoke-direct {v2, v0, v1}, Lcf1/f;-><init>(Lcom/kuaishou/live/ad/push/c;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-wide v3, p1, Lcom/kuaishou/live/ad/push/LiveAnchorBuyPushResponse;->mPollIntervalMs:J

    .line 16973915
    .line 16973916
    invoke-static {v2, v0, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_3
    return-void
.end method
