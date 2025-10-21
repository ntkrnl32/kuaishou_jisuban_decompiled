.class public Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData$AdditionInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdditionInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x14424f41b34df7edL


# instance fields
.field public source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData$AdditionInfo;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData$AdditionInfo;->source:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public static parseSource(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData$AdditionInfo;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v0, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v0, Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-object v0

    .line 16777232
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16777233
    .line 16777234
    const-class v2, Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData$AdditionInfo;

    .line 16777235
    .line 16777236
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16777237
    .line 16777238
    .line 16777239
    move-result-object p0

    .line 16777240
    check-cast p0, Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData$AdditionInfo;

    .line 16777241
    .line 16777242
    if-eqz p0, :cond_1

    .line 16777243
    .line 16777244
    iget-object p0, p0, Lcom/kwai/locallife/model/LocalLifeGlobalEvent$LocalLifeData$AdditionInfo;->source:Ljava/lang/String;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777245
    .line 16777246
    return-object p0

    .line 16777247
    :catch_0
    :cond_1
    return-object v1
.end method
