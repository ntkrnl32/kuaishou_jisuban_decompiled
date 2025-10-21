.class public final synthetic Ldf1/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/u$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/u$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/t0;->b:Lcom/kuaishou/live/ad/social/u$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Ldf1/t0;->b:Lcom/kuaishou/live/ad/social/u$b;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetailResponse;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v1, p1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetailResponse;->mAdTaskDetail:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 16973832
    .line 16973833
    if-eqz v1, :cond_1

    .line 16973834
    .line 16973835
    iget-object v2, v1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mControlInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;

    .line 16973836
    .line 16973837
    if-eqz v2, :cond_1

    .line 16973838
    .line 16973839
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mLiveSignalInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;

    .line 16973840
    .line 16973841
    if-eqz v1, :cond_1

    .line 16973842
    .line 16973843
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 16973844
    .line 16973845
    new-instance v3, Lcom/kuaishou/live/ad/social/z;

    .line 16973846
    .line 16973847
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$LiveSignalInfo;->mTask:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 16973848
    .line 16973849
    invoke-direct {v3, v1}, Lcom/kuaishou/live/ad/social/z;-><init>(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v3, v2, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 16973853
    .line 16973854
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 16973855
    .line 16973856
    iget-object v2, v1, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetailResponse;->mAdTaskDetail:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 16973859
    .line 16973860
    iput-object p1, v2, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 16973861
    .line 16973862
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/u$b;->b:Lj2/a;

    .line 16973863
    .line 16973864
    if-eqz v2, :cond_1

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mControlInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;

    .line 16973867
    .line 16973868
    iget p1, p1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mCode:I

    .line 16973869
    .line 16973870
    const/4 v2, 0x3

    .line 16973871
    if-eq p1, v2, :cond_0

    .line 16973872
    .line 16973873
    const/4 p1, 0x1

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_0
    const/4 p1, 0x0

    .line 16973876
    :goto_0
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 16973877
    .line 16973878
    invoke-interface {v1, p1}, Ldf1/a1;->V7(Z)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/u$b;->b:Lj2/a;

    .line 16973882
    .line 16973883
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-interface {v1, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_1
    const/4 p1, 0x0

    .line 16973891
    iput-object p1, v0, Lcom/kuaishou/live/ad/social/u$b;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 16973892
    .line 16973893
    return-void
.end method
