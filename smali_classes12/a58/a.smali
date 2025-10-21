.class public final synthetic La58/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:La58/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La58/a;

    invoke-direct {v0}, La58/a;-><init>()V

    sput-object v0, La58/a;->b:La58/a;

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
    sget-object v0, La58/h;->a:La58/h;

    .line 131073
    .line 131074
    const-class v0, La58/h;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "11"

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
    check-cast v1, Ltek/q1;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    const-string v1, "FollowRedDotDisplayDecider"

    .line 131091
    .line 131092
    const-string v3, "activate success"

    .line 131093
    .line 131094
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 131098
    .line 131099
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131100
    .line 131101
    .line 131102
    :goto_0
    return-object v1
.end method
