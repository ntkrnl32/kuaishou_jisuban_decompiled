.class public final synthetic Lboi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lboi/w0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lboi/w0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/p;->a:Lboi/w0;

    iput-boolean p2, p0, Lboi/p;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lboi/p;->a:Lboi/w0;

    .line 16973825
    .line 16973826
    iget-boolean v1, p0, Lboi/p;->b:Z

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const v2, 0x7f120625

    .line 16973834
    .line 16973835
    .line 16973836
    const v3, 0x7f112ce8

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {v2, v3}, Lkea/i;->b(II)Lkea/i;

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lcom/kuaishou/android/model/mix/u;->q1(Lcom/kuaishou/android/model/mix/PhotoMeta;Z)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-class p1, Lboi/w0;

    .line 16973846
    .line 16973847
    const-string v2, "41"

    .line 16973848
    .line 16973849
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_0

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_0
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973857
    .line 16973858
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, v0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973864
    .line 16973865
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    iput-object p1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973870
    .line 16973871
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973872
    .line 16973873
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const/4 p1, 0x1

    .line 16973877
    iput p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16973878
    .line 16973879
    const-string p1, "NO_REPOST_AUTH"

    .line 16973880
    .line 16973881
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973882
    .line 16973883
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    if-eqz v1, :cond_1

    .line 16973888
    .line 16973889
    const-string v1, "OPEN"

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    const-string v1, "CLOSE"

    .line 16973893
    .line 16973894
    :goto_0
    const-string v2, "status"

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973904
    .line 16973905
    const/4 v2, 0x0

    .line 16973906
    iget-object v3, v0, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973907
    .line 16973908
    const/4 v4, 0x1

    .line 16973909
    const/4 v7, 0x0

    .line 16973910
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_1
    return-void
.end method
