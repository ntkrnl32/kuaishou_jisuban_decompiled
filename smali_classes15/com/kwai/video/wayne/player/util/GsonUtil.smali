.class public Lcom/kwai/video/wayne/player/util/GsonUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static KP_MID_GSON:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lws/d;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableGsonTypeAdapter()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v1

    .line 327693
    if-eqz v1, :cond_0

    .line 327694
    .line 327695
    const-class v1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 327696
    .line 327697
    new-instance v2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;

    .line 327698
    .line 327699
    invoke-direct {v2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifestTypeAdapter;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 327703
    .line 327704
    .line 327705
    :cond_0
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    sput-object v0, Lcom/kwai/video/wayne/player/util/GsonUtil;->KP_MID_GSON:Lcom/google/gson/Gson;

    .line 327710
    .line 327711
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
