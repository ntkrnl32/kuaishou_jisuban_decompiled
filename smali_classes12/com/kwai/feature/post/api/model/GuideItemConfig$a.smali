.class public final Lcom/kwai/feature/post/api/model/GuideItemConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/model/GuideItemConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/feature/post/api/model/GuideItemConfig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonElement;IZ)Lcom/kwai/feature/post/api/model/GuideItemConfig;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/model/GuideItemConfig$a;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "jsonElement"

    .line 51118100
    .line 51118101
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51118105
    .line 51118106
    const-class v1, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 51118107
    .line 51118108
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object v0

    .line 51118112
    check-cast v0, Lcom/kwai/feature/post/api/model/GuideItemConfig;

    .line 51118113
    .line 51118114
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    invoke-virtual {v0, p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setOriginInfo(Lcom/google/gson/JsonObject;)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {v0, p2}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setTaskType(I)V

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-virtual {v0, p3}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->setUnlockable(Z)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118125
    .line 51118126
    .line 51118127
    goto :goto_0

    .line 51118128
    :catch_0
    move-exception p1

    .line 51118129
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p2

    .line 51118133
    const-string p3, "FlyWheel"

    .line 51118134
    .line 51118135
    const-string v0, "convert2GrowthGuideItemConfig error"

    .line 51118136
    .line 51118137
    invoke-virtual {p2, p3, v0, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118138
    .line 51118139
    .line 51118140
    const/4 v0, 0x0

    .line 51118141
    :goto_0
    return-object v0
.end method
