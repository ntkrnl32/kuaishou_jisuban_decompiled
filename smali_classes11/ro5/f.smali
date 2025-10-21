.class public final synthetic Lro5/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lro5/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lro5/f;

    invoke-direct {v0}, Lro5/f;-><init>()V

    sput-object v0, Lro5/f;->b:Lro5/f;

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

    .line 0
    sget-object v0, Lro5/j;->a:Lro5/j;

    .line 1
    .line 2
    const-class v0, Lro5/j;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "16"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    check-cast v1, Ltek/q1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    sput-boolean v1, Lro5/j;->b:Z

    .line 20
    .line 21
    const-string v1, "PoiPlcPredictManager"

    .line 22
    .line 23
    const-string v3, "Poi Plc Prediction activeSuccess"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lno5/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v1
.end method
