.class public La7i/n;
.super Lqni/j0$b;
.source "kSourceFile"


# instance fields
.field public final synthetic b:J

.field public final synthetic c:La7i/p;


# direct methods
.method public constructor <init>(La7i/p;J)V
    .locals 0

    .line 34013184
    iput-object p1, p0, La7i/n;->c:La7i/p;

    .line 34013185
    .line 34013186
    iput-wide p2, p0, La7i/n;->b:J

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lqni/j0$b;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    const-class v0, La7i/n;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, La7i/n;->c:La7i/p;

    .line 16973836
    .line 16973837
    iget-wide v0, p0, La7i/n;->b:J

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v2, La7i/p;

    .line 16973843
    .line 16973844
    const-string v3, "10"

    .line 16973845
    .line 16973846
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v2

    .line 16973857
    sub-long/2addr v2, v0

    .line 16973858
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973859
    .line 16973860
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v1, "SHARE_PANEL_REAL_SHOW"

    .line 16973864
    .line 16973865
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973866
    .line 16973867
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 16973868
    .line 16973869
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v4, "subbiz"

    .line 16973873
    .line 16973874
    const-string v5, "PROFILE"

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    const-string v5, "time_cost"

    .line 16973884
    .line 16973885
    invoke-virtual {v1, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const-wide/16 v4, 0x1f4

    .line 16973889
    .line 16973890
    const/4 v6, 0x0

    .line 16973891
    const/4 v7, 0x1

    .line 16973892
    cmp-long v8, v2, v4

    .line 16973893
    .line 16973894
    if-lez v8, :cond_2

    .line 16973895
    .line 16973896
    const/4 v2, 0x1

    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    const/4 v2, 0x0

    .line 16973899
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v2

    .line 16973903
    const-string v3, "isShowLoading"

    .line 16973904
    .line 16973905
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object p1, p1, La7i/p;->e:Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 16973909
    .line 16973910
    if-eqz p1, :cond_3

    .line 16973911
    .line 16973912
    const/4 v6, 0x1

    .line 16973913
    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    const-string v2, "is_prefetch"

    .line 16973918
    .line 16973919
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973927
    .line 16973928
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973929
    .line 16973930
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    const/4 v1, 0x4

    .line 16973934
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16973943
    .line 16973944
    .line 16973945
    :goto_1
    return-void
.end method
