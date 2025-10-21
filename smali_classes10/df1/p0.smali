.class public final synthetic Ldf1/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/u;

.field public final synthetic b:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

.field public final synthetic c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/u;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/p0;->a:Lcom/kuaishou/live/ad/social/u;

    iput-object p2, p0, Ldf1/p0;->b:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    iput-object p3, p0, Ldf1/p0;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionFeed;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Ldf1/p0;->a:Lcom/kuaishou/live/ad/social/u;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Ldf1/p0;->b:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Ldf1/p0;->c:Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionFeed;

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/Boolean;

    .line 16973831
    .line 16973832
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    const p1, -0x777e52a5

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Lli8/i;

    .line 16973849
    .line 16973850
    invoke-interface {p1, v1, v2}, Lli8/i;->lT0(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionTask;Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionFeed;)Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-class v1, Lcom/kuaishou/live/ad/social/u;

    .line 16973855
    .line 16973856
    const-string v2, "11"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_0

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/ad/social/u;->g:Ldf1/a1;

    .line 16973866
    .line 16973867
    invoke-interface {v1, p1}, Ldf1/a1;->C2(Lcom/kuaishou/live/basic/model/QLiveMessage;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/u;->i:La1e/b;

    .line 16973871
    .line 16973872
    const/4 v0, 0x1

    .line 16973873
    invoke-interface {p1, v0}, La1e/b;->qw(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_1
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973878
    .line 16973879
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973880
    .line 16973881
    const-string v1, "canShowTask"

    .line 16973882
    .line 16973883
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    const-string v1, "LiveAdSocialConversionFeed is invalidate"

    .line 16973888
    .line 16973889
    invoke-static {p1, v1, v0}, Lcom/kuaishou/android/live/log/b;->z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_1
    return-void
.end method
