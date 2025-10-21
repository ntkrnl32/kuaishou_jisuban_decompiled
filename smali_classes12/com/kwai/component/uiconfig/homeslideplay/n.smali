.class public final synthetic Lcom/kwai/component/uiconfig/homeslideplay/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/uiconfig/homeslideplay/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/uiconfig/homeslideplay/n;

    invoke-direct {v0}, Lcom/kwai/component/uiconfig/homeslideplay/n;-><init>()V

    sput-object v0, Lcom/kwai/component/uiconfig/homeslideplay/n;->b:Lcom/kwai/component/uiconfig/homeslideplay/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 131072
    sget-object v0, Lc28/c;->a:Lc28/c;

    .line 131073
    .line 131074
    const-class v0, Lc28/c;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "119"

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
    check-cast v1, Ljava/lang/Number;

    .line 131088
    .line 131089
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    goto :goto_0

    .line 131094
    :cond_0
    const/4 v1, 0x7

    .line 131095
    const-string v3, "enlargementGuidanceFrequencyInterval"

    .line 131096
    .line 131097
    invoke-static {v3, v1}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 131098
    .line 131099
    .line 131100
    move-result v1

    .line 131101
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    move v0, v1

    .line 131105
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    return-object v0
.end method
