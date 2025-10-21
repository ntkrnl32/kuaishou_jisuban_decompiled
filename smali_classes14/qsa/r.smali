.class public final synthetic Lqsa/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqsa/o0;


# direct methods
.method public synthetic constructor <init>(Lqsa/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsa/r;->b:Lqsa/o0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lqsa/r;->b:Lqsa/o0;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973827
    .line 16973828
    iget-boolean v1, v0, Lqsa/o0;->Y:Z

    .line 16973829
    .line 16973830
    if-nez v1, :cond_0

    .line 16973831
    .line 16973832
    const v1, 0x5f2ddeb4

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    move-object v2, v1

    .line 16973840
    check-cast v2, Lcom/kwai/framework/cache/CacheManager;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lhs7/e;->S3()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v3

    .line 16973846
    invoke-virtual {v0, p1}, Lhs7/e;->P3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v4

    .line 16973850
    const-class v5, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973851
    .line 16973852
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-wide v0

    .line 16973856
    const-wide v6, 0x757b12c00L

    .line 16973857
    .line 16973858
    .line 16973859
    .line 16973860
    .line 16973861
    add-long/2addr v6, v0

    .line 16973862
    invoke-interface/range {v2 .. v7}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_0
    return-void
.end method
