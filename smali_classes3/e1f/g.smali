.class public final Le1f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Le1f/a;


# direct methods
.method public constructor <init>(Le1f/a;)V
    .locals 0

    iput-object p1, p0, Le1f/g;->b:Le1f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo;

    .line 17367041
    .line 17367042
    const-class v0, Le1f/g;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const-string v3, "WIFINotificationPresenter"

    .line 17367061
    .line 17367062
    const-string v4, "\u8bf7\u6c42\u6210\u529f....."

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    if-eqz p1, :cond_1

    .line 17367068
    .line 17367069
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo;->mWIFINotificationServerInfoResponse:Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 v0, 0x0

    .line 17367073
    :goto_0
    if-nez v0, :cond_2

    .line 17367074
    .line 17367075
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    new-array v0, v1, [Ljava/lang/Object;

    .line 17367080
    .line 17367081
    const-string v1, "\u8bf7\u6c42\u6210\u529f.....\u5c55\u793a\u5931\u8d25 \u6570\u636e\u4e3a\u7a7a"

    .line 17367082
    .line 17367083
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367084
    .line 17367085
    .line 17367086
    goto :goto_1

    .line 17367087
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo;->mWIFINotificationServerInfoResponse:Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;

    .line 17367088
    .line 17367089
    sput-object p1, Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/a;->c:Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;

    .line 17367090
    .line 17367091
    iget-object v0, p0, Le1f/g;->b:Le1f/a;

    .line 17367092
    .line 17367093
    invoke-virtual {v0, p1}, Le1f/a;->Oe(Lcom/yxcorp/gifshow/detail/slidev2/wifi_notify/WIFINotificationServerInfo$WIFINotificationServerInfoResponse;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :goto_1
    return-void
.end method
