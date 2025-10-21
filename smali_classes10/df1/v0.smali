.class public final synthetic Ldf1/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/u$b;

.field public final synthetic c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/u$b;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/v0;->b:Lcom/kuaishou/live/ad/social/u$b;

    iput-object p2, p0, Ldf1/v0;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Ldf1/v0;->b:Lcom/kuaishou/live/ad/social/u$b;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Ldf1/v0;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetailResponse;

    .line 16973829
    .line 16973830
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 16973831
    .line 16973832
    iget-object v3, v2, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 16973833
    .line 16973834
    const/4 v4, 0x0

    .line 16973835
    if-eqz v3, :cond_0

    .line 16973836
    .line 16973837
    iget-wide v5, v3, Lcom/kuaishou/live/ad/social/z;->c:J

    .line 16973838
    .line 16973839
    iget-wide v7, v1, Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;->version:J

    .line 16973840
    .line 16973841
    cmp-long v3, v5, v7

    .line 16973842
    .line 16973843
    if-lez v3, :cond_0

    .line 16973844
    .line 16973845
    iput-object v4, v0, Lcom/kuaishou/live/ad/social/u$b;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 16973846
    .line 16973847
    goto :goto_2

    .line 16973848
    :cond_0
    new-instance v3, Lcom/kuaishou/live/ad/social/z;

    .line 16973849
    .line 16973850
    invoke-direct {v3, v1}, Lcom/kuaishou/live/ad/social/z;-><init>(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object v3, v2, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 16973854
    .line 16973855
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetailResponse;->mAdTaskDetail:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_2

    .line 16973858
    .line 16973859
    iget-object v2, p1, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;->mControlInfo:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;

    .line 16973860
    .line 16973861
    if-eqz v2, :cond_2

    .line 16973862
    .line 16973863
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/u$b;->f:Lcom/kuaishou/live/ad/social/u;

    .line 16973864
    .line 16973865
    iget-object v3, v1, Lcom/kuaishou/live/ad/social/u;->b:Lcom/kuaishou/live/ad/social/z;

    .line 16973866
    .line 16973867
    iput-object p1, v3, Lcom/kuaishou/live/ad/social/z;->k:Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;

    .line 16973868
    .line 16973869
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/u$b;->b:Lj2/a;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_3

    .line 16973872
    .line 16973873
    iget p1, v2, Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail$ControlInfo;->mCode:I

    .line 16973874
    .line 16973875
    const/4 v2, 0x3

    .line 16973876
    if-eq p1, v2, :cond_1

    .line 16973877
    .line 16973878
    const/4 p1, 0x1

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    const/4 p1, 0x0

    .line 16973881
    :goto_0
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 16973882
    .line 16973883
    invoke-interface {v1, p1}, Ldf1/a1;->V7(Z)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/u$b;->b:Lj2/a;

    .line 16973887
    .line 16973888
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-interface {v1, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/u$b;->b:Lj2/a;

    .line 16973897
    .line 16973898
    invoke-virtual {v0, v1, p1, v4}, Lcom/kuaishou/live/ad/social/u$b;->b(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;Lj2/a;Ljava/lang/Throwable;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_3
    :goto_1
    iput-object v4, v0, Lcom/kuaishou/live/ad/social/u$b;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 16973902
    .line 16973903
    :goto_2
    return-void
.end method
