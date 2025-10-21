.class public final synthetic Ldf1/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/e;->b:Lcom/kuaishou/live/ad/social/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Ldf1/e;->b:Lcom/kuaishou/live/ad/social/b;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/String;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/live/ad/social/b;

    .line 16973832
    .line 16973833
    const-string v2, "12"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "AD_LIVE_LANDING_FAILED"

    .line 16973848
    .line 16973849
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973850
    .line 16973851
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 16973852
    .line 16973853
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v3, "fail_reason"

    .line 16973857
    .line 16973858
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973866
    .line 16973867
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 16973868
    .line 16973869
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;

    .line 16973873
    .line 16973874
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;

    .line 16973878
    .line 16973879
    const-string v3, "\u5feb\u63a5\u5355"

    .line 16973880
    .line 16973881
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;->businessLine:Ljava/lang/String;

    .line 16973882
    .line 16973883
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

    .line 16973884
    .line 16973885
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;->custom:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

    .line 16973889
    .line 16973890
    iget-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;

    .line 16973891
    .line 16973892
    iget-object v2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;->custom:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

    .line 16973893
    .line 16973894
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/w;->t:Lpf8/b;

    .line 16973895
    .line 16973896
    invoke-interface {v0}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-static {v0}, Lw62/o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->identity:Ljava/lang/String;

    .line 16973905
    .line 16973906
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 16973907
    .line 16973908
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973912
    .line 16973913
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973914
    .line 16973915
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973919
    .line 16973920
    const-string v2, "AD_LIVE_CONVERSION_SUBMIT"

    .line 16973921
    .line 16973922
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973923
    .line 16973924
    const v1, 0x4b316083    # 1.1624579E7f

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 16973932
    .line 16973933
    const/4 v2, 0x0

    .line 16973934
    invoke-interface {v1, v0, v2, p1}, Lcom/yxcorp/gifshow/log/k;->m1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_0
    return-void
.end method
