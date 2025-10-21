.class public final Lvx8/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpw8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvx8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 17104896
    const-string v0, "jsonObject"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lvx8/h$a;->b:Lcom/google/gson/JsonObject;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public getTaskTypeValue()Ljava/lang/Integer;
    .locals 3

    .line 131072
    const-class v0, Lvx8/h$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Integer;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x0

    .line 131088
    :try_start_0
    iget-object v1, p0, Lvx8/h$a;->b:Lcom/google/gson/JsonObject;

    .line 131089
    .line 131090
    const-string v2, "taskType"

    .line 131091
    .line 131092
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    if-eqz v1, :cond_1

    .line 131097
    .line 131098
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 131099
    .line 131100
    .line 131101
    move-result v1

    .line 131102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131106
    :catch_0
    :cond_1
    return-object v0
.end method

.method public getTaskVersionValue()Ljava/lang/Long;
    .locals 3

    .line 131072
    const-class v0, Lvx8/h$a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Long;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x0

    .line 131088
    :try_start_0
    iget-object v1, p0, Lvx8/h$a;->b:Lcom/google/gson/JsonObject;

    .line 131089
    .line 131090
    const-string v2, "version"

    .line 131091
    .line 131092
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    if-eqz v1, :cond_1

    .line 131097
    .line 131098
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->y()J

    .line 131099
    .line 131100
    .line 131101
    move-result-wide v1

    .line 131102
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131106
    :catch_0
    :cond_1
    return-object v0
.end method
