.class public final synthetic Lcom/kwai/feature/post/api/reedit/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/post/api/reedit/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/post/api/reedit/a;

    invoke-direct {v0}, Lcom/kwai/feature/post/api/reedit/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/post/api/reedit/a;->b:Lcom/kwai/feature/post/api/reedit/a;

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
    sget-object v0, Lux8/c;->a:Lux8/c;

    .line 131073
    .line 131074
    const-class v0, Lux8/c;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "31"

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
    check-cast v1, Ljava/lang/String;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    const v1, 0x7f112d12

    .line 131091
    .line 131092
    .line 131093
    sget-object v3, Lux8/c;->a:Lux8/c;

    .line 131094
    .line 131095
    invoke-virtual {v3}, Lux8/c;->k()D

    .line 131096
    .line 131097
    .line 131098
    move-result-wide v3

    .line 131099
    double-to-int v3, v3

    .line 131100
    invoke-static {v1, v3}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v1

    .line 131104
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    :goto_0
    return-object v1
.end method
