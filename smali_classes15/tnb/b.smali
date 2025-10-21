.class public final Ltnb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxnb/d;


# instance fields
.field public final a:Lcom/google/gson/JsonObject;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 24117248
    const-string v0, "jsonObj"

    .line 24117249
    .line 24117250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117251
    .line 24117252
    .line 24117253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117254
    .line 24117255
    .line 24117256
    iput-object p1, p0, Ltnb/b;->a:Lcom/google/gson/JsonObject;

    .line 24117257
    .line 24117258
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24117259
    .line 24117260
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24117261
    .line 24117262
    .line 24117263
    iput-object p1, p0, Ltnb/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24117264
    .line 24117265
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "137"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableRTCPlayerAudioCompress"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public A0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "257"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "disableBackFollowCardMsg"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public A1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "74"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "ADsourceNoPopup"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public A2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "186"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "disableIMChatFooterViewOpt"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public A3()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "126"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "emotionAnswerValue"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public B()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "111"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableIMBigEmotionAddToFavorite"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public B0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "269"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-class v1, Lcom/kwai/social/startup/reminder/model/ShareHoldoutModel;

    .line 327698
    .line 327699
    const-string v2, "shareHoldNew"

    .line 327700
    .line 327701
    invoke-static {p0, v2, v0, v1}, Ltnb/c;->l(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Map;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public B1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "58"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-string v1, "enableAutoRefreshGroupMemberOnlineConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public B2()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "173"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "addMessageSendAWordButton"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public B3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "212"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableIMSlideSplit"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public C()D
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "23"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string v3, "mediaMessageMonitorRate"

    .line 327704
    .line 327705
    move-object v2, p0

    .line 327706
    invoke-static/range {v2 .. v7}, Ltnb/c;->e(Ltnb/b;Ljava/lang/String;DILjava/lang/Object;)D

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public C0()I
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "77"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/16 v0, 0x32

    .line 327700
    .line 327701
    const-string v1, "batchGetBasicReqMaxSize"

    .line 327702
    .line 327703
    invoke-static {p0, v1, v0}, Ltnb/c;->f(Ltnb/b;Ljava/lang/String;I)I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public C1()J
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "234"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string v3, "privateGroupInviteBarEffectiveTimestamp"

    .line 327704
    .line 327705
    move-object v2, p0

    .line 327706
    invoke-static/range {v2 .. v7}, Ltnb/c;->k(Ltnb/b;Ljava/lang/String;JILjava/lang/Object;)J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public C2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "201"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableChatPrintMessageBizSupport"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public C3()Lcom/kwai/social/startup/reminder/model/MessageSearchConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "116"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/MessageSearchConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/MessageSearchConfig;

    .line 327696
    .line 327697
    const-string v1, "imMessageSearchConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/MessageSearchConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public D()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "96"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "callVideoFps"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public D0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "31"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableIMSDKDeleteAbnormalMsg"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public D1()J
    .locals 3

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v0, 0x12c

    .line 327700
    .line 327701
    const-string v2, "imSceneMonitorInterval"

    .line 327702
    .line 327703
    invoke-static {p0, v2, v0, v1}, Ltnb/c;->j(Ltnb/b;Ljava/lang/String;J)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public D2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "187"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "disableMessageSchemeBlankOpt"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public D3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "43"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "hasRecommendedSession"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public E()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "168"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "selectFriendsBridgeOpt"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public E0()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "108"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "missCallPermissionGuideMaxTimes"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public E1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "97"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableImRtcOutPushRingVibrate"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public E2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "84"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "topBarBindOnlineStatus"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public E3()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "232"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "privateGroupInviteBarType"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public F()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "220"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "imMsgDataSourceSwitchType"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public F0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "242"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "imShareListRerankSimplify"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public F1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "114"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableBlockRequestCallForLastEndedCall"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public F2()D
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "41"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string v3, "conversationListRefreshOnlineStatusDelay"

    .line 327704
    .line 327705
    move-object v2, p0

    .line 327706
    invoke-static/range {v2 .. v7}, Ltnb/c;->e(Ltnb/b;Ljava/lang/String;DILjava/lang/Object;)D

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public F3()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "53"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-string v1, "chatOnlineStateAutoRefreshConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public G()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "245"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableChatPullMessageDataSource"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public G0()Lcom/google/gson/JsonObject;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "214"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/google/gson/JsonObject;

    .line 327696
    .line 327697
    const-string v1, "imQuickBarJumpUrlParamsReplaceConfigJson"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public G1()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxnb/h0;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "24"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ltnb/b$e;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ltnb/b$e;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string/jumbo v1, "unsupportedMsgTypeFallback"

    .line 327701
    .line 327702
    .line 327703
    invoke-static {p0, v1, v0}, Ltnb/c;->p(Ltnb/b;Ljava/lang/String;Lbt/a;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Ljava/util/Map;

    .line 327708
    .line 327709
    return-object v0
.end method

.method public G2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "46"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableChatListRefreshOptimize"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public G3()J
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string/jumbo v3, "videoMessageMaxDuration"

    .line 327704
    .line 327705
    .line 327706
    move-object v2, p0

    .line 327707
    invoke-static/range {v2 .. v7}, Ltnb/c;->k(Ltnb/b;Ljava/lang/String;JILjava/lang/Object;)J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    return-wide v0
.end method

.method public H()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "178"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;

    .line 327696
    .line 327697
    const-string v1, "shareBackGuideQuickEmotions"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public H0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "164"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "imIntimateEntrance"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public H1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "217"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "IMEnableDBPerformanceStat"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public H2()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "190"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-string v1, "disabledMessageBizIds"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    const/4 v0, 0x0

    .line 327711
    :goto_0
    return-object v0
.end method

.method public H3()Z
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "71"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x1

    .line 327700
    const-string v1, "enableReplaceCustomEmotionIcon"

    .line 327701
    .line 327702
    invoke-static {p0, v1, v0}, Ltnb/c;->b(Ltnb/b;Ljava/lang/String;Z)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public I()Lcom/kwai/social/startup/reminder/model/EmotionSearchConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "88"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/EmotionSearchConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/EmotionSearchConfig;

    .line 327696
    .line 327697
    const-string v1, "emotionSearchConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/EmotionSearchConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public I0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "38"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v0, "supportQuickSendMessageTypes"

    .line 327696
    .line 327697
    invoke-static {p0, v0}, Ltnb/c;->h(Ltnb/b;Ljava/lang/String;)Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public I1()I
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "213"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x3

    .line 327700
    const-string v1, "imSlideSplitPreloadDelaySecs"

    .line 327701
    .line 327702
    invoke-static {p0, v1, v0}, Ltnb/c;->f(Ltnb/b;Ljava/lang/String;I)I

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public I2()Lxnb/e0;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "113"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxnb/e0;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lxnb/e0;

    .line 327696
    .line 327697
    const-string v1, "startupShortLinkUnreadMsgPush"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lxnb/e0;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public I3()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/DailyGreetConfig;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "179"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/DailyGreetConfig;

    .line 327696
    .line 327697
    const-string v1, "imDailyGreetConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public J()Lcom/kwai/social/startup/reminder/model/IMGroupSearchConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "162"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMGroupSearchConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMGroupSearchConfig;

    .line 327696
    .line 327697
    const-string v1, "imGroupSearchConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMGroupSearchConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public J0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "248"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableSetUserNameTypeFace"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public J1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "252"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "adImEnableSendImageMessage"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public J2()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "27"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x2

    .line 327696
    const-string v1, "reactionDoubleTabEmoji"

    .line 327697
    .line 327698
    const/4 v2, 0x0

    .line 327699
    invoke-static {p0, v1, v2, v0, v2}, Ltnb/c;->o(Ltnb/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public J3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "94"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableImVideoChatMakeup"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public K()J
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "206"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string v3, "messageGrouping"

    .line 327704
    .line 327705
    move-object v2, p0

    .line 327706
    invoke-static/range {v2 .. v7}, Ltnb/c;->k(Ltnb/b;Ljava/lang/String;JILjava/lang/Object;)J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public K0()Z
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "243"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x1

    .line 327700
    const-string v1, "enableFeedBackAndDownloadPanelInsertRecentSessionUser"

    .line 327701
    .line 327702
    invoke-static {p0, v1, v0}, Ltnb/c;->b(Ltnb/b;Ljava/lang/String;Z)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public K1()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "62"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "interactiveInfoReqMaxSize"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public K2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "194"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "deleteConversationPYMK"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public K3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "29"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableSendOriginalImage"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public L()D
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "216"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string v3, "IMDBPerfStatRate"

    .line 327704
    .line 327705
    move-object v2, p0

    .line 327706
    invoke-static/range {v2 .. v7}, Ltnb/c;->e(Ltnb/b;Ljava/lang/String;DILjava/lang/Object;)D

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public L0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "185"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "disableIMFileUploadResume"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public L1()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/social/startup/reminder/model/QuickBarItem;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "61"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-class v1, Lcom/kwai/social/startup/reminder/model/QuickBarItem;

    .line 327698
    .line 327699
    const-string v2, "imQuickbarGlobalConfig"

    .line 327700
    .line 327701
    invoke-static {p0, v2, v0, v1}, Ltnb/c;->l(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Map;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public L2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "210"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "imEnableReplaceKwaiLinkParams"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public L3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "209"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableMagicFaceMsgCard"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public M()Ljava/lang/Boolean;
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "177"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    const/4 v1, 0x2

    .line 327697
    const/4 v2, 0x0

    .line 327698
    const-string v3, "enableChatFireDisappear"

    .line 327699
    .line 327700
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0
.end method

.method public M0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "105"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableRecommendTopicCardSwitch"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public M1()Lcom/kwai/social/startup/reminder/model/InAppPushRestrainConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "51"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/InAppPushRestrainConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/InAppPushRestrainConfig;

    .line 327696
    .line 327697
    const-string v1, "inAppPushRestrainConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/InAppPushRestrainConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public M2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "138"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableRTCDeepAEC"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public M3()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "215"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableOptimizeTopBarOrShareCard"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public N()Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "130"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

    .line 327696
    .line 327697
    const-string v1, "imGroupSpark"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMGroupSparkConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public N0()Lxnb/h;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "112"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxnb/h;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lxnb/h;

    .line 327696
    .line 327697
    const-string v1, "inAppAddedUnreadMessageCountConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lxnb/h;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public N1()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "150"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ltnb/b$b;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ltnb/b$b;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "imExpertWorkBenchNoticeConfig"

    .line 327701
    .line 327702
    invoke-static {p0, v1, v0}, Ltnb/c;->p(Ltnb/b;Ljava/lang/String;Lbt/a;)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Ljava/util/Map;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public N2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "47"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableIMOnlineStateOptimize"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public N3()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "66"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "imGroupInviteListOptimizeAB"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public O()Lxnb/f0;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "34"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxnb/f0;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lxnb/f0;

    .line 327696
    .line 327697
    const-string v1, "thirdPartyConfigSwitch"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lxnb/f0;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public O0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-string v1, "enableChatQuickTabSubbiz"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public O1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "251"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "chatFireNewIcon"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public O2()Lxnb/q;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxnb/q;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lxnb/q;

    .line 327696
    .line 327697
    const-string v1, "pictureQuickSendConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lxnb/q;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public O3()Lxnb/c0;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxnb/c0;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lxnb/c0;

    .line 327696
    .line 327697
    const-string v1, "recentShareRecoWeights"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lxnb/c0;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public P()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "42"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableMsgLocateAnim"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public P0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableIMImageCompressOptimize"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public P1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "239"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableConversationCacheManagerInitOptimize"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public P2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "221"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "aggregateConversationDbQueryOpt"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public P3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "260"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableFixChatNavigationBarHeight"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public Q()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "222"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ltnb/b$d;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ltnb/b$d;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "skipRemindersQueryCategories"

    .line 327701
    .line 327702
    invoke-static {p0, v1, v0}, Ltnb/c;->p(Ltnb/b;Ljava/lang/String;Lbt/a;)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Ljava/util/Map;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public Q0()J
    .locals 3

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 327700
    .line 327701
    const-string v2, "imMessageUploadMaxSize"

    .line 327702
    .line 327703
    invoke-static {p0, v2, v0, v1}, Ltnb/c;->j(Ltnb/b;Ljava/lang/String;J)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public Q1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "93"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableImVideoChatBeauty"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public Q2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "163"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableReminderPageMonitor"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public Q3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "145"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableUnifiedProcessJoinPublicGroup"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public R()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "169"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "messageFollowButton"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public R0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "118"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableIMOneClickShare"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public R1()Lcom/kwai/social/startup/reminder/model/IMShareToWechatInfo;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMShareToWechatInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMShareToWechatInfo;

    .line 327696
    .line 327697
    const-string v1, "share2WeChat"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMShareToWechatInfo;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public R2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "240"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableUserInfoCacheClearOnLowMemory"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public R3()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "maxShareUserCount"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public S()Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "125"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    .line 327696
    .line 327697
    const-string v1, "imUserInfoUpdateConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/ImUserInfoUpdateConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public S0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "82"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "invalidPostEntryForbidden"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public S1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "249"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "takePhotoOfMagicContentAB"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public S2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "156"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-string v1, "IMEnableReportConversationDataSubBizList"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public S3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "76"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enablePrivateMessageListRealTimeRefresh"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public T()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "191"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 327696
    .line 327697
    const-string v1, "disableMessageTypes"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    const/4 v0, 0x0

    .line 327711
    :goto_0
    return-object v0
.end method

.method public T0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "155"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-string v1, "imSupportMultiSubBizEntrance"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public T1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "235"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "disableSingleSharePageCancelLoadOpt"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public T2()Lcom/kwai/social/startup/reminder/model/IMMessageInteractionConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "123"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMMessageInteractionConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMMessageInteractionConfig;

    .line 327696
    .line 327697
    const-string v1, "imReceiveMessageInteractionConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMMessageInteractionConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public T3()J
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string v3, "siXinServiceTokenIntervalSeconds"

    .line 327704
    .line 327705
    move-object v2, p0

    .line 327706
    invoke-static/range {v2 .. v7}, Ltnb/c;->k(Ltnb/b;Ljava/lang/String;JILjava/lang/Object;)J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public U()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "159"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableJoinGroupByOptimizedWeChatShare"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public U0()J
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "229"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string v3, "enableNewIMChatInformation"

    .line 327704
    .line 327705
    move-object v2, p0

    .line 327706
    invoke-static/range {v2 .. v7}, Ltnb/c;->k(Ltnb/b;Ljava/lang/String;JILjava/lang/Object;)J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public U1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "70"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableImMagicRenderViewTimeOut"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public U2()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "218"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "IMDBSlowExecThresholdMS"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public U3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "107"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableIMRtcFullScreenPush"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public V()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "120"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableEmotionMagicViewLazyInit"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public V0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "115"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "imEnableMessageSearch"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public V1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "197"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "isNewUserHoldout"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public V2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/OpenSharedWorkEmojiItem;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "223"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/OpenSharedWorkEmojiItem;

    .line 327696
    .line 327697
    const-string v1, "openSharedWorkMessageCardEmotions"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public V3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "174"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "IMEnableUpstreamUserIDFilter"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public W()J
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "208"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string v3, "enterKeySendMessageAbValue"

    .line 327704
    .line 327705
    move-object v2, p0

    .line 327706
    invoke-static/range {v2 .. v7}, Ltnb/c;->k(Ltnb/b;Ljava/lang/String;JILjava/lang/Object;)J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public W0()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "133"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "imMessageInPushShieldConfig"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public W1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "196"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableChatSendMediaKeyboardOpt"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public W2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "261"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableEmotionAddGuideReplyButton"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public W3()Z
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "266"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const-string v1, "enableInputBoxSharePhotoJumpShareFeed"

    .line 327701
    .line 327702
    invoke-static {p0, v1, v0}, Ltnb/c;->b(Ltnb/b;Ljava/lang/String;Z)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public X()J
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "228"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string v3, "newAddFavoriteEmotionEntranceType"

    .line 327704
    .line 327705
    move-object v2, p0

    .line 327706
    invoke-static/range {v2 .. v7}, Ltnb/c;->k(Ltnb/b;Ljava/lang/String;JILjava/lang/Object;)J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public X0()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "256"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "chatGroupCardsOptimizeType"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public X1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "183"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x2

    .line 327700
    const/4 v1, 0x0

    .line 327701
    const-string v2, "enableMineMessagePostToMoment"

    .line 327702
    .line 327703
    const/4 v3, 0x0

    .line 327704
    invoke-static {p0, v2, v3, v0, v1}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    if-eqz v0, :cond_1

    .line 327709
    .line 327710
    const/4 v3, 0x1

    .line 327711
    :cond_1
    return v3
.end method

.method public X2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "146"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableProfileGroupSortByJoinStatus"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public X3()Z
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "270"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const-string v1, "enableShowGroupHonoraryGuide"

    .line 327701
    .line 327702
    invoke-static {p0, v1, v0}, Ltnb/c;->b(Ltnb/b;Ljava/lang/String;Z)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public Y()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/social/startup/reminder/model/CustomEmotionIcon;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "75"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-class v1, Lcom/kwai/social/startup/reminder/model/CustomEmotionIcon;

    .line 327698
    .line 327699
    const-string v2, "customEmotionIcon"

    .line 327700
    .line 327701
    invoke-static {p0, v2, v0, v1}, Ltnb/c;->l(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Map;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public Y0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "184"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableMineMessagePostToMomentGuideBubble"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public Y1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "158"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableOptimizeShareGroupToWeChatForSharer"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public Y2()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "140"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "pullOldRetryTimes"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public Y3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "236"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "disableChatFixDuplicateClick"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public Z()J
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string/jumbo v3, "voiceSensorEventIgnoreInterval"

    .line 327704
    .line 327705
    .line 327706
    move-object v2, p0

    .line 327707
    invoke-static/range {v2 .. v7}, Ltnb/c;->k(Ltnb/b;Ljava/lang/String;JILjava/lang/Object;)J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    return-wide v0
.end method

.method public Z0()Lxnb/l;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "20"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxnb/l;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lxnb/l;

    .line 327696
    .line 327697
    const-string v1, "latestVisitedQuickSendConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lxnb/l;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public Z1()Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "80"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig;

    .line 327696
    .line 327697
    const-string v1, "socialIMVideoTalkConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMVideoTalkConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public Z2()Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "136"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 327696
    .line 327697
    const-string v1, "globalSayHiConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public Z3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "230"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "IMEnableWAL"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public a()Lcom/kwai/social/startup/reminder/model/GroupOnlineFetchConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "57"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/GroupOnlineFetchConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/GroupOnlineFetchConfig;

    .line 327696
    .line 327697
    const-string v1, "groupOnlineFetchConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/GroupOnlineFetchConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public a0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "172"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "followBackNotice"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public a1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "199"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "onlineHoldout"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public a2()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "262"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "shareListShowImprintMaxSize"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public a3()Lxnb/o;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "37"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxnb/o;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lxnb/o;

    .line 327696
    .line 327697
    const-string v1, "onlineStatusCacheConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lxnb/o;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public a4()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "175"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "IMEnableUpstreamACKUserIDFilter"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public b()Z
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "265"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const-string v1, "enableSharePhotoRecoGuide"

    .line 327701
    .line 327702
    invoke-static {p0, v1, v0}, Ltnb/c;->b(Ltnb/b;Ljava/lang/String;Z)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public b0()Z
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "171"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x1

    .line 327700
    const-string v1, "enableIMMessageRefactor"

    .line 327701
    .line 327702
    invoke-static {p0, v1, v0}, Ltnb/c;->b(Ltnb/b;Ljava/lang/String;Z)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public b1()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "publicGroupMaxUnconfirmedInviteMemberCount"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public b2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "85"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableWhatsUp"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public b3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "40"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "disableSyncInBackground"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public b4()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "233"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "privateGroupInviteMemberBarShowCount"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public c()Lcom/kwai/social/startup/reminder/model/IMReminderConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "180"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMReminderConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMReminderConfig;

    .line 327696
    .line 327697
    const-string v1, "imReminderPriorityConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMReminderConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public c0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "30"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-string v1, "reactionCommonEmotionBackup"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public c1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "153"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableWelcomeGroupMemberGreet"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public c2()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "35"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x2

    .line 327696
    const-string v1, "ktraceConfig"

    .line 327697
    .line 327698
    const/4 v2, 0x0

    .line 327699
    invoke-static {p0, v1, v2, v0, v2}, Ltnb/c;->o(Ltnb/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public c3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "203"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableMessageSlidePanelOpt"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public c4()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "161"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "imEnableRequestInteractiveInfo"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public d()Z
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "267"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const-string v1, "isMessageNewHold"

    .line 327701
    .line 327702
    invoke-static {p0, v1, v0}, Ltnb/c;->b(Ltnb/b;Ljava/lang/String;Z)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public d0()Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "273"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

    .line 327696
    .line 327697
    const-string v1, "groupHonorTopBarExitConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public d1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "176"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "isGuideJoinGroupMessageAvailable"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public d2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "246"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "disableMessageOpenSlideLastCheck"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public d3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "87"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableWhatsUpBackupTips"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public d4()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "26"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ltnb/b$a;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ltnb/b$a;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "imCategoryAggregationConfig"

    .line 327701
    .line 327702
    invoke-static {p0, v1, v0}, Ltnb/c;->p(Ltnb/b;Ljava/lang/String;Lbt/a;)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Ljava/util/Map;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public e()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "64"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableChatDailyGreet"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public e0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "231"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableCreatePrivateGroupOnlySelf"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public e1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "207"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "imEnableCopyExtraInfoToClient"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public e2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "127"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableFindEmotionSame"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public e3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "95"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableImVideoChatFilter"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public e4()Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "151"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

    .line 327696
    .line 327697
    const-string v1, "imGroupMemberGreetConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/ImGroupGreetingConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public f()D
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "237"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string v3, "imMessageCardDoubleTapGestureResponseTime"

    .line 327704
    .line 327705
    move-object v2, p0

    .line 327706
    invoke-static/range {v2 .. v7}, Ltnb/c;->e(Ltnb/b;Ljava/lang/String;DILjava/lang/Object;)D

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public f0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "167"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableImDynCardPreloadLaunch"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public f1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "202"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableCallReceiveStateToastOptimize"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public f2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "72"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string/jumbo v3, "workbenchFollowCardDisappear"

    .line 327703
    .line 327704
    .line 327705
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public f3()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "101"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v0, "photoCardPLCSupportBizTypes"

    .line 327696
    .line 327697
    invoke-static {p0, v0}, Ltnb/c;->h(Ltnb/b;Ljava/lang/String;)Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public f4()Lcom/kwai/social/startup/reminder/model/CallVideoResolution;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "90"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/CallVideoResolution;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/CallVideoResolution;

    .line 327696
    .line 327697
    const-string v1, "callVideoResolution"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/CallVideoResolution;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public g()Lxnb/b;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "271"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxnb/b;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lxnb/b;

    .line 327696
    .line 327697
    const-string v1, "groupAudioConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lxnb/b;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public g0()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "103"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "guideAttentionCardAB"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public g1()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "141"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "publicGroupMessageRecallHours"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public g2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "204"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableChatVideoSendCancelOpt"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public g3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "225"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableNewNotificationQuickReplyPanel"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public g4()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "211"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "groupchatGreetingABTest"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public h()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "192"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string/jumbo v3, "userOnlineStatusOptValue"

    .line 327703
    .line 327704
    .line 327705
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public h0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "65"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "disableKeyboardHeightCheck"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public h1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-string v1, "imSupportSubbizs"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public h2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "135"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableSendLatestVisitedPhoto"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public h3()Z
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "264"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const-string v1, "enableShareExit"

    .line 327701
    .line 327702
    invoke-static {p0, v1, v0}, Ltnb/c;->b(Ltnb/b;Ljava/lang/String;Z)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public h4()D
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "89"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string v3, "androidRTCCallMediaVolumeRatio"

    .line 327704
    .line 327705
    move-object v2, p0

    .line 327706
    invoke-static/range {v2 .. v7}, Ltnb/c;->e(Ltnb/b;Ljava/lang/String;DILjava/lang/Object;)D

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public i()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "52"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableUnFollowSendMessageLimit"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public i0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "195"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableKrtcReportInvoke"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public i1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "73"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "showInteravtiveBarAfterHideFollowCard"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public i2()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "224"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "quickSendPictureType"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public i3()Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "181"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

    .line 327696
    .line 327697
    const-string v1, "interactiveAreaButtonStrategy"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/InteractiveAreaInfoConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public i4()J
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "32"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string v3, "sendEmotionMessageTimeCostThreshold"

    .line 327704
    .line 327705
    move-object v2, p0

    .line 327706
    invoke-static/range {v2 .. v7}, Ltnb/c;->k(Ltnb/b;Ljava/lang/String;JILjava/lang/Object;)J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public j()Lxnb/g;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "154"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxnb/g;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lxnb/g;

    .line 327696
    .line 327697
    const-string v1, "groupWelcomeEmotionConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lxnb/g;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public j0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "99"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "imEnableFloatWindowExtraYOffset"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public j1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "102"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableGroupWhatsUp"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public j2()Lcom/kwai/social/startup/reminder/model/ImChatBackgroundAndChatBubbleConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "67"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/ImChatBackgroundAndChatBubbleConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImChatBackgroundAndChatBubbleConfig;

    .line 327696
    .line 327697
    const-string v1, "sessionBackgroundAndChatBubble"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/ImChatBackgroundAndChatBubbleConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public j3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "92"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableImVideoChatPrettify"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public j4()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "56"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v0, "groupOnlineEnableTypes"

    .line 327696
    .line 327697
    invoke-static {p0, v0}, Ltnb/c;->h(Ltnb/b;Ljava/lang/String;)Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public k()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxnb/a;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-class v1, Lxnb/a;

    .line 327698
    .line 327699
    const-string v2, "imCustomerServiceChatDetailConfig"

    .line 327700
    .line 327701
    invoke-static {p0, v2, v0, v1}, Ltnb/c;->l(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Map;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public k0()Lcom/kwai/social/startup/reminder/model/DeskWidget;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "263"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/DeskWidget;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/DeskWidget;

    .line 327696
    .line 327697
    const-string v1, "deskWidget"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/DeskWidget;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public k1()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "149"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x2

    .line 327696
    const-string v1, "PrivatePTTJsonConfig"

    .line 327697
    .line 327698
    const/4 v2, 0x0

    .line 327699
    invoke-static {p0, v1, v2, v0, v2}, Ltnb/c;->o(Ltnb/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public k2()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxnb/y;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "275"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-class v1, Lxnb/y;

    .line 327698
    .line 327699
    const-string v2, "interactiveAreaEmotionForceReplaceConfig"

    .line 327700
    .line 327701
    invoke-static {p0, v2, v0, v1}, Ltnb/c;->l(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Map;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public k3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "227"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string/jumbo v3, "unableUseChatActivityFinish"

    .line 327703
    .line 327704
    .line 327705
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public k4()Lcom/kwai/social/startup/reminder/model/IMWatchTogetherConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "81"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMWatchTogetherConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMWatchTogetherConfig;

    .line 327696
    .line 327697
    const-string/jumbo v1, "watchTogether"

    .line 327698
    .line 327699
    .line 327700
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMWatchTogetherConfig;

    .line 327705
    .line 327706
    return-object v0
.end method

.method public l()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "244"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "disableChatPullMessageRubasLoggerV3"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public l0()Z
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "268"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const-string v1, "isShareNewHold"

    .line 327701
    .line 327702
    invoke-static {p0, v1, v0}, Ltnb/c;->b(Ltnb/b;Ljava/lang/String;Z)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public l1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "143"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "forceIMReportConversationInfo"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public l2()Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "129"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

    .line 327696
    .line 327697
    const-string v1, "chatMsgMergeForwardConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/ChatMsgMergeForwardConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public l3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "45"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableBugFixLog"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public l4()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "54"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "messagePluginLoadType"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public m()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "238"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableIMSlideRepeatRequestOptimization"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public m0()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "160"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "shareGroupValidTimeMills"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public m1()J
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "86"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string/jumbo v3, "whatsUpTTLMilliseconds"

    .line 327704
    .line 327705
    .line 327706
    move-object v2, p0

    .line 327707
    invoke-static/range {v2 .. v7}, Ltnb/c;->k(Ltnb/b;Ljava/lang/String;JILjava/lang/Object;)J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    return-wide v0
.end method

.method public m2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "44"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "mEnableOnlineDebugLog"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public m3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "170"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "messageChatFollow"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public m4()Lcom/kwai/social/startup/reminder/model/IMChatRecommendFriend;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "122"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMChatRecommendFriend;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMChatRecommendFriend;

    .line 327696
    .line 327697
    const-string v1, "chatRecommendFriend"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMChatRecommendFriend;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public n()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "152"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableWelcomeGroupAllowGreeted"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public n0()Lcom/kwai/social/startup/reminder/model/PublicGroupAutoShareInfo;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "188"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/PublicGroupAutoShareInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/PublicGroupAutoShareInfo;

    .line 327696
    .line 327697
    const-string v1, "publicGroupAutoShareInfo"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/PublicGroupAutoShareInfo;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public n1()J
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "182"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string v3, "messageRead"

    .line 327704
    .line 327705
    move-object v2, p0

    .line 327706
    invoke-static/range {v2 .. v7}, Ltnb/c;->k(Ltnb/b;Ljava/lang/String;JILjava/lang/Object;)J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public n2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/ConversationDetailWhitelistItem;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/ConversationDetailWhitelistItem;

    .line 327696
    .line 327697
    const-string v1, "conversationDetailWhitelist"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public n3()Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "117"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 327696
    .line 327697
    const-string v1, "imMessageQuickReplyConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMPhotoMsgQuickReplyConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public n4()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "165"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableEmotionPanelUseSendButton"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public o()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "189"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enabledAutoShareUnify"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public o0()J
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string/jumbo v3, "voiceChangeToEarpieceDelay"

    .line 327704
    .line 327705
    .line 327706
    move-object v2, p0

    .line 327707
    invoke-static/range {v2 .. v7}, Ltnb/c;->k(Ltnb/b;Ljava/lang/String;JILjava/lang/Object;)J

    .line 327708
    .line 327709
    .line 327710
    move-result-wide v0

    .line 327711
    return-wide v0
.end method

.method public o1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "36"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-string v1, "sessionTagEnabledSubbizs"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public o2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "274"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableRecommendTopicCardFrequencyRecoSync"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public o3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "83"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "closeImRtcNotificationInterceptor"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public o4()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "198"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "isIMHoldoutForNonSocialFT"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public p()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "33"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-string/jumbo v1, "userInfoInvalidSubbizs"

    .line 327698
    .line 327699
    .line 327700
    invoke-static {p0, v1, v0}, Ltnb/c;->i(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    return-object v0
.end method

.method public p0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "258"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableIMSlideNoFeedEnter"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public p1()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "49"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "selfieEmotionAB"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public p2()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "25"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ltnb/b$c;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ltnb/b$c;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "imMutliLinkTypeConfig"

    .line 327701
    .line 327702
    invoke-static {p0, v1, v0}, Ltnb/c;->p(Ltnb/b;Ljava/lang/String;Lbt/a;)Ljava/lang/Object;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    check-cast v0, Ljava/util/Map;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public p3()Lcom/kwai/social/startup/reminder/model/SessionRedDotRestrainConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "50"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/SessionRedDotRestrainConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/SessionRedDotRestrainConfig;

    .line 327696
    .line 327697
    const-string v1, "sessionRedDotRestrainConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/SessionRedDotRestrainConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public final p4()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Ltnb/b;->a:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public q()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "119"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableMessageSlideLikeNotify"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public q0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "148"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "imVoiceEnableDeepDenoise"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public q1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "78"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "socialIMAudioConfig"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public q2()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "259"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-string v0, "NonreplyMessageSubType"

    .line 327696
    .line 327697
    invoke-static {p0, v0}, Ltnb/c;->h(Ltnb/b;Ljava/lang/String;)Ljava/util/List;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public q3()Lxnb/r;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "60"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxnb/r;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lxnb/r;

    .line 327696
    .line 327697
    const-string v1, "imQuickBarDefaultConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lxnb/r;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public r()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "139"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableSearchPageUserNamePinyinOpt"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public r0()Lcom/kwai/social/startup/reminder/model/IMOneClickShareQuickReplyConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "121"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMOneClickShareQuickReplyConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMOneClickShareQuickReplyConfig;

    .line 327696
    .line 327697
    const-string v1, "imOneClickShareQuickReplyConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMOneClickShareQuickReplyConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public r1()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/social/startup/reminder/model/OfficialEmotionReplyConfig;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "124"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-class v1, Lcom/kwai/social/startup/reminder/model/OfficialEmotionReplyConfig;

    .line 327698
    .line 327699
    const-string v2, "emotionGuideReplyButton"

    .line 327700
    .line 327701
    invoke-static {p0, v2, v0, v1}, Ltnb/c;->l(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Map;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public r2()Lxnb/a0;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxnb/a0;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lxnb/a0;

    .line 327696
    .line 327697
    const-string v1, "shareIMConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lxnb/a0;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public r3()Lxnb/e;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "166"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxnb/e;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lxnb/e;

    .line 327696
    .line 327697
    const-string v1, "messageTypeConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lxnb/e;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public s()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "193"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableMessageSummaryReplaceAt"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public s0()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "104"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "groupWhatsUpABConfig"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public s1()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "147"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "imGroupApprovalStrategy"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public s2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "253"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "emotionReactionStyleV3"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public s3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "98"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableImRtcCameraPerfReport"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public t()Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "128"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;

    .line 327696
    .line 327697
    const-string/jumbo v1, "viewerListShareConfig"

    .line 327698
    .line 327699
    .line 327700
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMViewListShareQuickReplyConfig;

    .line 327705
    .line 327706
    return-object v0
.end method

.method public t0()Lcom/kwai/social/startup/reminder/model/ImAudioRecordAutoResumeConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "109"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/ImAudioRecordAutoResumeConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImAudioRecordAutoResumeConfig;

    .line 327696
    .line 327697
    const-string v1, "imAudioRecordAutoResumeConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/ImAudioRecordAutoResumeConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public t1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "134"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableIMSharePhotoNewStyle"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public t2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "91"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableImVideoChatMagicFace"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public t3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "48"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "disableOfficialEmotionForAndroid"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public u()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "219"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableRetryEnterEventWhenConnected"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public u0()Lxnb/p;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "110"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxnb/p;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lxnb/p;

    .line 327696
    .line 327697
    const-string v1, "pageLazyInitConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lxnb/p;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public u1()J
    .locals 3

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v0, 0xbb8

    .line 327700
    .line 327701
    const-string v2, "imSceneMonitorDelayMillis"

    .line 327702
    .line 327703
    invoke-static {p0, v2, v0, v1}, Ltnb/c;->j(Ltnb/b;Ljava/lang/String;J)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public u2()Lcom/kwai/social/startup/reminder/model/IMTakePatResourceConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "131"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMTakePatResourceConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMTakePatResourceConfig;

    .line 327696
    .line 327697
    const-string v1, "imTakePatResourceConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMTakePatResourceConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public u3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "254"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableChatBaseCardsOptimize"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public v()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableIMSceneMonitor"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public v0()Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "272"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

    .line 327696
    .line 327697
    const-string v1, "photoUnWatchConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/UnwatchPhotoConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public v1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "69"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableIMEmotionMagicUseVulkan"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public v2()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/social/startup/reminder/model/IMTakePatResourceConfig;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "132"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Ljava/lang/String;

    .line 327696
    .line 327697
    const-class v1, Lcom/kwai/social/startup/reminder/model/IMTakePatResourceConfig;

    .line 327698
    .line 327699
    const-string v2, "imTakePatResourceConfigBySubType"

    .line 327700
    .line 327701
    invoke-static {p0, v2, v0, v1}, Ltnb/c;->l(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/Map;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public v3()Ljava/lang/String;
    .locals 3

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "247"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const/4 v0, 0x2

    .line 327696
    const-string v1, "happyBirthdayInteractiveAreaType"

    .line 327697
    .line 327698
    const/4 v2, 0x0

    .line 327699
    invoke-static {p0, v1, v2, v0, v2}, Ltnb/c;->o(Ltnb/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public w()Z
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "241"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x1

    .line 327700
    const-string v1, "enableShareSnackBarOpt"

    .line 327701
    .line 327702
    invoke-static {p0, v1, v0}, Ltnb/c;->b(Ltnb/b;Ljava/lang/String;Z)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public w0()Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "68"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;

    .line 327696
    .line 327697
    const-string v1, "imMagicFaceConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMMagicFaceConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public w1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "200"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "totalUnreadcountHoldout"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public w2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "28"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableReactionShowGif"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public w3()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "63"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableSyncConfigOptimize"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public x()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "142"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enablePublicGroupMsgRecall"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public x0()Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "59"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

    .line 327696
    .line 327697
    const-string v1, "imPluginLoggerConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMPluginLoggerConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public x1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "79"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableGroupMessageReadShowHead"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public x2()J
    .locals 8

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "106"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    const-wide/16 v4, 0x0

    .line 327700
    .line 327701
    const/4 v6, 0x2

    .line 327702
    const/4 v7, 0x0

    .line 327703
    const-string v3, "recommendTopicCardAb"

    .line 327704
    .line 327705
    move-object v2, p0

    .line 327706
    invoke-static/range {v2 .. v7}, Ltnb/c;->k(Ltnb/b;Ljava/lang/String;JILjava/lang/Object;)J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v0

    .line 327710
    return-wide v0
.end method

.method public x3()Lcom/kwai/social/startup/reminder/model/PokeResourceConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/PokeResourceConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/PokeResourceConfig;

    .line 327696
    .line 327697
    const-string v1, "pokeResourceConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/PokeResourceConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public y()Lxnb/b0;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lxnb/b0;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lxnb/b0;

    .line 327696
    .line 327697
    const-string v1, "shareIntimacyIMConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lxnb/b0;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public y0()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "144"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string/jumbo v3, "visitorHitJoinGroupConditionOptRN"

    .line 327703
    .line 327704
    .line 327705
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public y1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "250"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "imRelationshipOptimize"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public y2()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "100"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enablePhotoCardPLCShowMerchant"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public y3()Lcom/kwai/social/startup/reminder/model/ImPhotoConsumeEmotionsGuideConfig;
    .locals 2

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "55"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/social/startup/reminder/model/ImPhotoConsumeEmotionsGuideConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImPhotoConsumeEmotionsGuideConfig;

    .line 327696
    .line 327697
    const-string v1, "imPhotoConsumeEmotionsGuideConfig"

    .line 327698
    .line 327699
    invoke-static {p0, v1, v0}, Ltnb/c;->m(Ltnb/b;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Lcom/kwai/social/startup/reminder/model/ImPhotoConsumeEmotionsGuideConfig;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public z()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "157"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "muteBubbleOfCreateGroupShare"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public z0()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "205"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableShowPymkNoLimit"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public z1()Z
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "226"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "enableSwitchInject"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->c(Ltnb/b;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public z2()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "39"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "imageThumbDisplayMaxSize"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public z3()I
    .locals 4

    .line 327680
    const-class v0, Ltnb/b;

    .line 327681
    .line 327682
    const-string v1, "255"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    const/4 v1, 0x2

    .line 327701
    const/4 v2, 0x0

    .line 327702
    const-string v3, "chatPhotoStyleCardsOptimizeType"

    .line 327703
    .line 327704
    invoke-static {p0, v3, v0, v1, v2}, Ltnb/c;->g(Ltnb/b;Ljava/lang/String;IILjava/lang/Object;)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method
