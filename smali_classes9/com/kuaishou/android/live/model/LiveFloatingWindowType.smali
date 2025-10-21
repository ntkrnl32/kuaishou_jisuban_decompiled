.class public final enum Lcom/kuaishou/android/live/model/LiveFloatingWindowType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/live/model/LiveFloatingWindowType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

.field public static final enum AD:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

.field public static final enum DEFAULT:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

.field public static final enum IM:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

.field public static final enum LOCALLIFE:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

.field public static final enum MERCHANT:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

.field public static final enum OUT_LIVE:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

.field public static final enum RECRUIT:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;


# instance fields
.field public final mType:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 393216
    new-instance v0, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393217
    .line 393218
    const-string v1, "DEFAULT"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "Default"

    .line 393222
    .line 393223
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393224
    .line 393225
    .line 393226
    sput-object v0, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->DEFAULT:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393227
    .line 393228
    new-instance v1, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393229
    .line 393230
    const-string v3, "OUT_LIVE"

    .line 393231
    .line 393232
    const/4 v4, 0x1

    .line 393233
    const-string v5, "OutLive"

    .line 393234
    .line 393235
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    sput-object v1, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->OUT_LIVE:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393239
    .line 393240
    new-instance v3, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393241
    .line 393242
    const-string v5, "MERCHANT"

    .line 393243
    .line 393244
    const/4 v6, 0x2

    .line 393245
    const-string v7, "Merchant"

    .line 393246
    .line 393247
    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    sput-object v3, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->MERCHANT:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393251
    .line 393252
    new-instance v5, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393253
    .line 393254
    const-string v7, "AD"

    .line 393255
    .line 393256
    const/4 v8, 0x3

    .line 393257
    const-string v9, "Ad"

    .line 393258
    .line 393259
    invoke-direct {v5, v7, v8, v9}, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    sput-object v5, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->AD:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393263
    .line 393264
    new-instance v7, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393265
    .line 393266
    const-string v9, "RECRUIT"

    .line 393267
    .line 393268
    const/4 v10, 0x4

    .line 393269
    const-string v11, "Recruit"

    .line 393270
    .line 393271
    invoke-direct {v7, v9, v10, v11}, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v7, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->RECRUIT:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393275
    .line 393276
    new-instance v9, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393277
    .line 393278
    const-string v11, "LOCALLIFE"

    .line 393279
    .line 393280
    const/4 v12, 0x5

    .line 393281
    invoke-direct {v9, v11, v12, v11}, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    sput-object v9, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->LOCALLIFE:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393285
    .line 393286
    new-instance v11, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393287
    .line 393288
    const-string v13, "IM"

    .line 393289
    .line 393290
    const/4 v14, 0x6

    .line 393291
    invoke-direct {v11, v13, v14, v13}, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 393292
    .line 393293
    .line 393294
    sput-object v11, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->IM:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393295
    .line 393296
    const/4 v13, 0x7

    .line 393297
    new-array v13, v13, [Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393298
    .line 393299
    aput-object v0, v13, v2

    .line 393300
    .line 393301
    aput-object v1, v13, v4

    .line 393302
    .line 393303
    aput-object v3, v13, v6

    .line 393304
    .line 393305
    aput-object v5, v13, v8

    .line 393306
    .line 393307
    aput-object v7, v13, v10

    .line 393308
    .line 393309
    aput-object v9, v13, v12

    .line 393310
    .line 393311
    aput-object v11, v13, v14

    .line 393312
    .line 393313
    sput-object v13, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->$VALUES:[Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 393314
    .line 393315
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 50987012
    .line 50987013
    const-string v1, "3"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move v4, p2

    .line 50987018
    move-object v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->mType:Ljava/lang/String;

    .line 50987027
    .line 50987028
    return-void
.end method

.method public static ofType(Ljava/lang/String;)Lcom/kuaishou/android/live/model/LiveFloatingWindowType;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    sget-object p0, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->DEFAULT:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 16973847
    .line 16973848
    return-object p0

    .line 16973849
    :cond_1
    invoke-static {}, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->values()[Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    array-length v1, v0

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    :goto_0
    if-ge v2, v1, :cond_3

    .line 16973856
    .line 16973857
    aget-object v3, v0, v2

    .line 16973858
    .line 16973859
    iget-object v4, v3, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->mType:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v4

    .line 16973865
    if-eqz v4, :cond_2

    .line 16973866
    .line 16973867
    return-object v3

    .line 16973868
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    sget-object p0, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->DEFAULT:Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 16973872
    .line 16973873
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/live/model/LiveFloatingWindowType;
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v1

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v1, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v1, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 22020110
    .line 22020111
    return-object v1

    .line 22020112
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    check-cast p0, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/live/model/LiveFloatingWindowType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->$VALUES:[Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/android/live/model/LiveFloatingWindowType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/android/live/model/LiveFloatingWindowType;

    .line 262167
    .line 262168
    return-object v0
.end method
