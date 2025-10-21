.class public final synthetic Lcom/kwai/feature/api/danmaku/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/danmaku/utils/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/danmaku/utils/b;

    invoke-direct {v0}, Lcom/kwai/feature/api/danmaku/utils/b;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/danmaku/utils/b;->b:Lcom/kwai/feature/api/danmaku/utils/b;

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
    const-class v0, Lcom/kwai/feature/api/danmaku/utils/d;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "6"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v1

    .line 131081
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v1, v3, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Lkotlin/Pair;

    .line 131086
    .line 131087
    goto :goto_0

    .line 131088
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131089
    .line 131090
    const/4 v3, 0x0

    .line 131091
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v3

    .line 131095
    invoke-static {v1, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    :goto_0
    return-object v1
.end method
