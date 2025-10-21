.class public final synthetic Lq4a/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kwai/kve/SceneDetectionResultCallback;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33882112
    sget v0, Lhjd/b;->a:I

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_0

    .line 33882115
    .line 33882116
    array-length v0, p1

    .line 33882117
    :cond_0
    array-length v0, p1

    .line 33882118
    const/4 v1, 0x0

    .line 33882119
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33882120
    .line 33882121
    aget-object v2, p1, v1

    .line 33882122
    .line 33882123
    sget v2, Lhjd/b;->a:I

    .line 33882124
    .line 33882125
    add-int/lit8 v1, v1, 0x1

    .line 33882126
    .line 33882127
    goto :goto_0

    .line 33882128
    :cond_1
    const-string/jumbo p1, "{\"theme_id\": \"kuaishan_01\", \"is_kuaishan_weiguang\": true, \"kuaishan_weiguang_clip_durations\": [3.0, 2.0]}"

    .line 33882129
    .line 33882130
    .line 33882131
    return-object p1
.end method
