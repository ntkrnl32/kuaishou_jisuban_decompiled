.class public final synthetic Lt48/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lt48/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt48/w;

    invoke-direct {v0}, Lt48/w;-><init>()V

    sput-object v0, Lt48/w;->b:Lt48/w;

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
    sget-object v0, Lt48/a0;->a:Lt48/a0;

    .line 131073
    .line 131074
    const-class v0, Lt48/a0;

    .line 131075
    .line 131076
    const/4 v1, 0x0

    .line 131077
    const-string v2, "15"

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
    check-cast v1, Landroid/hardware/SensorManager;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    const-string v3, "sensor"

    .line 131095
    .line 131096
    invoke-virtual {v1, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    const-string v3, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 131101
    .line 131102
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    check-cast v1, Landroid/hardware/SensorManager;

    .line 131106
    .line 131107
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131108
    .line 131109
    .line 131110
    :goto_0
    return-object v1
.end method
