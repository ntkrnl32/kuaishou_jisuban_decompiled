.class public final synthetic Lcom/kwai/feature/api/danmaku/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/danmaku/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/danmaku/p;

    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/p;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/danmaku/p;->b:Lcom/kwai/feature/api/danmaku/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 131072
    sget-object v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->a:Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 131073
    .line 131074
    const-class v0, Lcom/kwai/feature/api/danmaku/DanmakuUtil;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "37"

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
    check-cast v1, Lkotlin/Pair;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131091
    .line 131092
    sget-object v3, Lcom/kwai/feature/api/danmaku/DanmakuUtil;->b:Landroid/content/SharedPreferences;

    .line 131093
    .line 131094
    const/4 v4, 0x0

    .line 131095
    const-string v5, "DANMAKU_REPORT_WORD_STATE"

    .line 131096
    .line 131097
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v3

    .line 131101
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v3

    .line 131105
    invoke-static {v1, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v1

    .line 131109
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131110
    .line 131111
    .line 131112
    :goto_0
    return-object v1
.end method
