.class public final synthetic Lroi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lroi/e;


# direct methods
.method public synthetic constructor <init>(Lroi/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lroi/b;->b:Lroi/e;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11

    .line 16973824
    iget-object v0, p0, Lroi/b;->b:Lroi/e;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lkyh/a;->a:Loyh/e;

    .line 16973827
    .line 16973828
    invoke-virtual {v1}, Loyh/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    iget-object v2, v0, Lkyh/a;->a:Loyh/e;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Loyh/e;->d()Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    iget-object v8, v2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Lkyh/a;->a:Loyh/e;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Loyh/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    const-class v2, Lcom/yxcorp/gifshow/share/d;

    .line 16973851
    .line 16973852
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    if-eqz v3, :cond_0

    .line 16973857
    .line 16973858
    const/4 v3, 0x5

    .line 16973859
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973860
    .line 16973861
    const/4 v4, 0x0

    .line 16973862
    aput-object p1, v3, v4

    .line 16973863
    .line 16973864
    const/4 v4, 0x1

    .line 16973865
    aput-object v1, v3, v4

    .line 16973866
    .line 16973867
    const/4 v4, 0x2

    .line 16973868
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973869
    .line 16973870
    aput-object v5, v3, v4

    .line 16973871
    .line 16973872
    const/4 v4, 0x3

    .line 16973873
    aput-object v8, v3, v4

    .line 16973874
    .line 16973875
    const/4 v4, 0x4

    .line 16973876
    aput-object v0, v3, v4

    .line 16973877
    .line 16973878
    const/4 v4, 0x0

    .line 16973879
    const-string v5, "3"

    .line 16973880
    .line 16973881
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    if-eqz v2, :cond_0

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_0
    const/4 v9, 0x0

    .line 16973889
    new-instance v10, Lcom/yxcorp/gifshow/share/c;

    .line 16973890
    .line 16973891
    const/4 v5, 0x0

    .line 16973892
    move-object v2, v10

    .line 16973893
    move-object v3, p1

    .line 16973894
    move-object v4, v1

    .line 16973895
    move-object v6, v8

    .line 16973896
    move-object v7, v0

    .line 16973897
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/share/c;-><init>(Leek/u;Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973898
    .line 16973899
    .line 16973900
    const/4 v3, 0x0

    .line 16973901
    move-object v2, v1

    .line 16973902
    move-object v4, v8

    .line 16973903
    move-object v5, v0

    .line 16973904
    move-object v6, v9

    .line 16973905
    move-object v7, v10

    .line 16973906
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/share/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;ZLjava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;Lqfk/l;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    return-void
.end method
