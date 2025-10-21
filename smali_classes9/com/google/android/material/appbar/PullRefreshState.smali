.class public final enum Lcom/google/android/material/appbar/PullRefreshState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/material/appbar/PullRefreshState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/android/material/appbar/PullRefreshState;

.field public static final enum CANCEL:Lcom/google/android/material/appbar/PullRefreshState;

.field public static final enum IDLE:Lcom/google/android/material/appbar/PullRefreshState;

.field public static final enum PULL_TO_REFRESH:Lcom/google/android/material/appbar/PullRefreshState;

.field public static final enum REFRESHED:Lcom/google/android/material/appbar/PullRefreshState;

.field public static final enum REFRESHING:Lcom/google/android/material/appbar/PullRefreshState;

.field public static final enum RELEASE_TO_REFRESH:Lcom/google/android/material/appbar/PullRefreshState;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 393216
    new-instance v0, Lcom/google/android/material/appbar/PullRefreshState;

    .line 393217
    .line 393218
    const-string v1, "IDLE"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/appbar/PullRefreshState;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/google/android/material/appbar/PullRefreshState;->IDLE:Lcom/google/android/material/appbar/PullRefreshState;

    .line 393225
    .line 393226
    new-instance v1, Lcom/google/android/material/appbar/PullRefreshState;

    .line 393227
    .line 393228
    const-string v3, "PULL_TO_REFRESH"

    .line 393229
    .line 393230
    const/4 v4, 0x1

    .line 393231
    invoke-direct {v1, v3, v4}, Lcom/google/android/material/appbar/PullRefreshState;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v1, Lcom/google/android/material/appbar/PullRefreshState;->PULL_TO_REFRESH:Lcom/google/android/material/appbar/PullRefreshState;

    .line 393235
    .line 393236
    new-instance v3, Lcom/google/android/material/appbar/PullRefreshState;

    .line 393237
    .line 393238
    const-string v5, "RELEASE_TO_REFRESH"

    .line 393239
    .line 393240
    const/4 v6, 0x2

    .line 393241
    invoke-direct {v3, v5, v6}, Lcom/google/android/material/appbar/PullRefreshState;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v3, Lcom/google/android/material/appbar/PullRefreshState;->RELEASE_TO_REFRESH:Lcom/google/android/material/appbar/PullRefreshState;

    .line 393245
    .line 393246
    new-instance v5, Lcom/google/android/material/appbar/PullRefreshState;

    .line 393247
    .line 393248
    const-string v7, "REFRESHING"

    .line 393249
    .line 393250
    const/4 v8, 0x3

    .line 393251
    invoke-direct {v5, v7, v8}, Lcom/google/android/material/appbar/PullRefreshState;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v5, Lcom/google/android/material/appbar/PullRefreshState;->REFRESHING:Lcom/google/android/material/appbar/PullRefreshState;

    .line 393255
    .line 393256
    new-instance v7, Lcom/google/android/material/appbar/PullRefreshState;

    .line 393257
    .line 393258
    const-string v9, "REFRESHED"

    .line 393259
    .line 393260
    const/4 v10, 0x4

    .line 393261
    invoke-direct {v7, v9, v10}, Lcom/google/android/material/appbar/PullRefreshState;-><init>(Ljava/lang/String;I)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v7, Lcom/google/android/material/appbar/PullRefreshState;->REFRESHED:Lcom/google/android/material/appbar/PullRefreshState;

    .line 393265
    .line 393266
    new-instance v9, Lcom/google/android/material/appbar/PullRefreshState;

    .line 393267
    .line 393268
    const-string v11, "CANCEL"

    .line 393269
    .line 393270
    const/4 v12, 0x5

    .line 393271
    invoke-direct {v9, v11, v12}, Lcom/google/android/material/appbar/PullRefreshState;-><init>(Ljava/lang/String;I)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v9, Lcom/google/android/material/appbar/PullRefreshState;->CANCEL:Lcom/google/android/material/appbar/PullRefreshState;

    .line 393275
    .line 393276
    const/4 v11, 0x6

    .line 393277
    new-array v11, v11, [Lcom/google/android/material/appbar/PullRefreshState;

    .line 393278
    .line 393279
    aput-object v0, v11, v2

    .line 393280
    .line 393281
    aput-object v1, v11, v4

    .line 393282
    .line 393283
    aput-object v3, v11, v6

    .line 393284
    .line 393285
    aput-object v5, v11, v8

    .line 393286
    .line 393287
    aput-object v7, v11, v10

    .line 393288
    .line 393289
    aput-object v9, v11, v12

    .line 393290
    .line 393291
    sput-object v11, Lcom/google/android/material/appbar/PullRefreshState;->$VALUES:[Lcom/google/android/material/appbar/PullRefreshState;

    .line 393292
    .line 393293
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/material/appbar/PullRefreshState;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/android/material/appbar/PullRefreshState;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/android/material/appbar/PullRefreshState;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/android/material/appbar/PullRefreshState;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/android/material/appbar/PullRefreshState;->$VALUES:[Lcom/google/android/material/appbar/PullRefreshState;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/android/material/appbar/PullRefreshState;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/android/material/appbar/PullRefreshState;

    .line 262151
    .line 262152
    return-object v0
.end method
