.class public synthetic Lxj0/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxj0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    invoke-static {}, Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;->values()[Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    array-length v0, v0

    .line 393221
    new-array v0, v0, [I

    .line 393222
    .line 393223
    sput-object v0, Lxj0/f$a;->a:[I

    .line 393224
    .line 393225
    :try_start_0
    sget-object v1, Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;->ONLY_HEADER_PARAMS:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 393226
    .line 393227
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 393228
    .line 393229
    .line 393230
    move-result v1

    .line 393231
    const/4 v2, 0x1

    .line 393232
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 393233
    .line 393234
    :catch_0
    :try_start_1
    sget-object v0, Lxj0/f$a;->a:[I

    .line 393235
    .line 393236
    sget-object v1, Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;->ONLY_HEADER_PARAMS_WITH_YODA_COOKIES:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 393237
    .line 393238
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    const/4 v2, 0x2

    .line 393243
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 393244
    .line 393245
    :catch_1
    :try_start_2
    sget-object v0, Lxj0/f$a;->a:[I

    .line 393246
    .line 393247
    sget-object v1, Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;->NO_QUERY_PARAMS:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 393248
    .line 393249
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    const/4 v2, 0x3

    .line 393254
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 393255
    .line 393256
    :catch_2
    :try_start_3
    sget-object v0, Lxj0/f$a;->a:[I

    .line 393257
    .line 393258
    sget-object v1, Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;->DEFAULT:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 393259
    .line 393260
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 393261
    .line 393262
    .line 393263
    move-result v1

    .line 393264
    const/4 v2, 0x4

    .line 393265
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 393266
    .line 393267
    :catch_3
    return-void
.end method
