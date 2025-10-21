.class public Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfRegisterConf;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfRegisterConf;->b:Ljava/util/Map;

    const-class v1, Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IIoUtils;

    const-string v2, "IoUtils"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/IFileProvider;

    const-string v2, "FileProvider"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/kjmp/falcon/st/itf/adapter/intf/IPServiceCreator;

    const-string v2, "PluginServiceCreator"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/kjmp/falcon/st/itf/adapter/intf/IVComponentContainer;

    const-string v2, "VComponentContainer"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONCreator;

    const-string v2, "PluginJSONCreator"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/kjmp/falcon/st/itf/adapter/intf/IRemoteConfig;

    const-string v2, "RemoteConfig"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/kjmp/falcon/st/itf/adapter/intf/ILogger;

    const-string v2, "Logger"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/kjmp/falcon/st/itf/adapter/intf/ICommonHelper;

    const-string v2, "CommonHelper"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCommonItfConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Lcom/kjmp/falcon/st/itf/adapter/proxy/ItfRegisterConf;->b:Ljava/util/Map;

    return-object v0
.end method
