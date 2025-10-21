.class public final synthetic Lcom/kwai/components/social/util/network/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/components/social/util/network/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/components/social/util/network/a;

    invoke-direct {v0}, Lcom/kwai/components/social/util/network/a;-><init>()V

    sput-object v0, Lcom/kwai/components/social/util/network/a;->b:Lcom/kwai/components/social/util/network/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 131072
    sget-object v0, Lw28/b;->a:Lls/x;

    .line 131073
    .line 131074
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    const-class v1, Lcom/google/gson/JsonObject;

    .line 131079
    .line 131080
    const/4 v2, 0x0

    .line 131081
    const-string v3, "enableSocialRequestManager"

    .line 131082
    .line 131083
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 131088
    .line 131089
    if-eqz v0, :cond_0

    .line 131090
    .line 131091
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const-class v3, Lcom/kwai/components/social/util/network/NetworkTraceSwitchInfo;

    .line 131098
    .line 131099
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    check-cast v0, Lcom/kwai/components/social/util/network/NetworkTraceSwitchInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131104
    .line 131105
    move-object v2, v0

    .line 131106
    :catch_0
    :cond_0
    return-object v2
.end method
