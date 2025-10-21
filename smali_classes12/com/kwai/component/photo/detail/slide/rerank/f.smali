.class public final synthetic Lcom/kwai/component/photo/detail/slide/rerank/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/rerank/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/rerank/f;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/rerank/f;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/rerank/f;->b:Lcom/kwai/component/photo/detail/slide/rerank/f;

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
    const-class v0, Lux7/f;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "24"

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
    check-cast v1, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 131088
    .line 131089
    .line 131090
    move-result-wide v0

    .line 131091
    goto :goto_0

    .line 131092
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    const-wide/16 v3, 0x0

    .line 131097
    .line 131098
    const-string v5, "NasaPlayProcessTriggerThresholdMS"

    .line 131099
    .line 131100
    invoke-interface {v1, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 131101
    .line 131102
    .line 131103
    move-result-wide v3

    .line 131104
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131105
    .line 131106
    .line 131107
    move-wide v0, v3

    .line 131108
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v0

    .line 131112
    return-object v0
.end method
