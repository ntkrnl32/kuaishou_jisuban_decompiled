.class public final synthetic Ldf1/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/m0;->b:Lcom/kuaishou/live/ad/social/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Ldf1/m0;->b:Lcom/kuaishou/live/ad/social/o;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/String;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973832
    .line 16973833
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    const-string v2, "AD_LIVE_LANDING_FAILED"

    .line 16973837
    .line 16973838
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973839
    .line 16973840
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 16973841
    .line 16973842
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v3, "fail_reason"

    .line 16973846
    .line 16973847
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973855
    .line 16973856
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 16973857
    .line 16973858
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;

    .line 16973867
    .line 16973868
    const-string v3, "\u5feb\u63a5\u5355"

    .line 16973869
    .line 16973870
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;->businessLine:Ljava/lang/String;

    .line 16973871
    .line 16973872
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

    .line 16973873
    .line 16973874
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;->custom:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

    .line 16973878
    .line 16973879
    iget-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->businessPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;

    .line 16973880
    .line 16973881
    iget-object v2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$BusinessPackage;->custom:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;

    .line 16973882
    .line 16973883
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/o;->t:Lpf8/b;

    .line 16973884
    .line 16973885
    invoke-interface {v0}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-static {v0}, Lw62/o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$Custom;->identity:Ljava/lang/String;

    .line 16973894
    .line 16973895
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 16973896
    .line 16973897
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973901
    .line 16973902
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973903
    .line 16973904
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973908
    .line 16973909
    const-string v2, "AD_LIVE_CONVERSION_SUBMIT"

    .line 16973910
    .line 16973911
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973912
    .line 16973913
    const v1, 0x4b316083    # 1.1624579E7f

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 16973921
    .line 16973922
    const/4 v2, 0x0

    .line 16973923
    invoke-interface {v1, v0, v2, p1}, Lcom/yxcorp/gifshow/log/k;->m1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16973924
    .line 16973925
    .line 16973926
    return-void
.end method
