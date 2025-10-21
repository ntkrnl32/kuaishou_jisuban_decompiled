.class public Lcom/yxcorp/gifshow/detail/player/panel/config/d;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfigPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/player/panel/config/c;->b:Lcom/yxcorp/gifshow/detail/player/panel/config/c;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfigPojo;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/config/d;

    .line 17367043
    .line 17367044
    const-string v1, "2"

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
    goto :goto_0

    .line 17367053
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 17367054
    .line 17367055
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfigPojo;->mPlayerPanelConfig:Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    const-string v1, "PlayerPanelConfig"

    .line 17367066
    .line 17367067
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367071
    .line 17367072
    .line 17367073
    :goto_0
    return-void
.end method
