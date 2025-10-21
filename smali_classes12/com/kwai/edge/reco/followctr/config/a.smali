.class public final synthetic Lcom/kwai/edge/reco/followctr/config/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/edge/reco/followctr/config/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/edge/reco/followctr/config/a;

    invoke-direct {v0}, Lcom/kwai/edge/reco/followctr/config/a;-><init>()V

    sput-object v0, Lcom/kwai/edge/reco/followctr/config/a;->b:Lcom/kwai/edge/reco/followctr/config/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 131072
    sget-object v0, Ld58/a;->a:Ld58/a$a;

    .line 131073
    .line 131074
    const-class v0, Ld58/a;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "8"

    .line 131078
    .line 131079
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v1

    .line 131083
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131084
    .line 131085
    if-eq v1, v3, :cond_0

    .line 131086
    .line 131087
    check-cast v1, Ld58/a;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    sget-object v3, Ld58/a;->b:Ld58/a;

    .line 131095
    .line 131096
    const-string v4, "followCtrPredictionRuntimeConfig"

    .line 131097
    .line 131098
    invoke-interface {v1, v4, v0, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v1

    .line 131102
    check-cast v1, Ld58/a;

    .line 131103
    .line 131104
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    :goto_0
    return-object v1
.end method
