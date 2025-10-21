.class public final synthetic Lp48/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lp48/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp48/g;

    invoke-direct {v0}, Lp48/g;-><init>()V

    sput-object v0, Lp48/g;->b:Lp48/g;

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
    sget-object v0, Lp48/v;->a:Lp48/v;

    .line 131073
    .line 131074
    const-class v0, Lp48/v;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "24"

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
    goto :goto_0

    .line 131088
    :cond_0
    new-instance v1, Ljava/lang/Object;

    .line 131089
    .line 131090
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 131091
    .line 131092
    .line 131093
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    :goto_0
    return-object v1
.end method
