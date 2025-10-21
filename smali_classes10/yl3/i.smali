.class public final synthetic Lyl3/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl3/i;->b:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lyl3/i;->b:Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Throwable;

    .line 16973827
    .line 16973828
    sget v1, Lcom/kuaishou/live/core/basic/widget/LiveKidLottieAnimationView;->x:I

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    instance-of v0, p1, Ljava/security/GeneralSecurityException;

    .line 16973840
    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    instance-of v0, p1, Ljava/net/SocketException;

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    instance-of v0, p1, Ljava/nio/channels/ClosedChannelException;

    .line 16973848
    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    instance-of v0, p1, Ljava/io/InterruptedIOException;

    .line 16973852
    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    instance-of v0, p1, Ljava/net/ProtocolException;

    .line 16973856
    .line 16973857
    if-nez v0, :cond_1

    .line 16973858
    .line 16973859
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 16973860
    .line 16973861
    if-nez v0, :cond_1

    .line 16973862
    .line 16973863
    instance-of v0, p1, Ljava/net/UnknownHostException;

    .line 16973864
    .line 16973865
    if-nez v0, :cond_1

    .line 16973866
    .line 16973867
    instance-of v0, p1, Ljava/net/UnknownServiceException;

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_0

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_0
    const/4 v0, 0x0

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 16973875
    :goto_1
    if-eqz v0, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16973879
    .line 16973880
    const-string v1, "Unable to parse composition"

    .line 16973881
    .line 16973882
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973883
    .line 16973884
    .line 16973885
    throw v0

    .line 16973886
    :cond_3
    :goto_2
    invoke-static {}, Lwm5/a;->h()Lwm5/a;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    const-string v1, "LiveLottieAnimationView"

    .line 16973891
    .line 16973892
    const-string v2, "failureListener Unable to parse composition"

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method
