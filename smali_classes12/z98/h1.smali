.class public final synthetic Lz98/h1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lz98/h1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lz98/h1;

    invoke-direct {v0}, Lz98/h1;-><init>()V

    sput-object v0, Lz98/h1;->b:Lz98/h1;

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
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 131073
    .line 131074
    const-class v0, Lz98/k1;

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
    check-cast v1, Lkotlin/Pair;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131091
    .line 131092
    sget-object v3, Lha8/o;->a:Lha8/o;

    .line 131093
    .line 131094
    invoke-virtual {v3}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v3

    .line 131098
    invoke-static {v1, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v1

    .line 131102
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    :goto_0
    return-object v1
.end method
