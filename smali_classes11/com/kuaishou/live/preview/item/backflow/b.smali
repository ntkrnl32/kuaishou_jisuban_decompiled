.class public final synthetic Lcom/kuaishou/live/preview/item/backflow/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/preview/item/backflow/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/backflow/b;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/backflow/b;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/backflow/b;->b:Lcom/kuaishou/live/preview/item/backflow/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/backflow/c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "18"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v3, v4, :cond_0

    .line 12
    .line 13
    check-cast v3, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreviewBackFlowConfig;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-class v3, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreviewBackFlowConfig;

    .line 17
    .line 18
    sget-object v4, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const-string v5, ""

    .line 21
    .line 22
    const-string v6, "livePreviewBackFlowConfig"

    .line 23
    .line 24
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    if-ne v4, v5, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LivePreviewBackFlowConfig;

    .line 38
    .line 39
    :cond_2
    :goto_0
    sget-object v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BACK_FLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v5, "livePreviewBackFlowConfig="

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v3, v1

    .line 65
    :goto_1
    return-object v3
.end method
