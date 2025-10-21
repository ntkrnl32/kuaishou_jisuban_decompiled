.class public final Lptf/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lptf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lptf/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/net/Uri;
    .locals 2

    .line 17367040
    const-class v0, Lptf/d$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/net/Uri;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-eqz p1, :cond_1

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    const-string v1, "dataContent"

    .line 17367065
    .line 17367066
    invoke-static {p1, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    move-object p1, v0

    .line 17367072
    :goto_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;

    .line 17367073
    .line 17367074
    if-eqz v1, :cond_2

    .line 17367075
    .line 17367076
    check-cast p1, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;

    .line 17367077
    .line 17367078
    goto :goto_1

    .line 17367079
    :cond_2
    move-object p1, v0

    .line 17367080
    :goto_1
    if-nez p1, :cond_3

    .line 17367081
    .line 17367082
    return-object v0

    .line 17367083
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/handoff/HandoffActivity$DataContent;->deepLink:Ljava/lang/String;

    .line 17367084
    .line 17367085
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    return-object p1
.end method
