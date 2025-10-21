.class public final enum Lcom/google/protobuf/Value$KindCase;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Value;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KindCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/Value$KindCase;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/protobuf/Value$KindCase;

.field public static final enum BOOL_VALUE:Lcom/google/protobuf/Value$KindCase;

.field public static final enum KIND_NOT_SET:Lcom/google/protobuf/Value$KindCase;

.field public static final enum LIST_VALUE:Lcom/google/protobuf/Value$KindCase;

.field public static final enum NULL_VALUE:Lcom/google/protobuf/Value$KindCase;

.field public static final enum NUMBER_VALUE:Lcom/google/protobuf/Value$KindCase;

.field public static final enum STRING_VALUE:Lcom/google/protobuf/Value$KindCase;

.field public static final enum STRUCT_VALUE:Lcom/google/protobuf/Value$KindCase;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 393216
    new-instance v0, Lcom/google/protobuf/Value$KindCase;

    .line 393217
    .line 393218
    const-string v1, "NULL_VALUE"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const/4 v3, 0x1

    .line 393222
    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/Value$KindCase;-><init>(Ljava/lang/String;II)V

    .line 393223
    .line 393224
    .line 393225
    sput-object v0, Lcom/google/protobuf/Value$KindCase;->NULL_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 393226
    .line 393227
    new-instance v1, Lcom/google/protobuf/Value$KindCase;

    .line 393228
    .line 393229
    const-string v4, "NUMBER_VALUE"

    .line 393230
    .line 393231
    const/4 v5, 0x2

    .line 393232
    invoke-direct {v1, v4, v3, v5}, Lcom/google/protobuf/Value$KindCase;-><init>(Ljava/lang/String;II)V

    .line 393233
    .line 393234
    .line 393235
    sput-object v1, Lcom/google/protobuf/Value$KindCase;->NUMBER_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 393236
    .line 393237
    new-instance v4, Lcom/google/protobuf/Value$KindCase;

    .line 393238
    .line 393239
    const-string v6, "STRING_VALUE"

    .line 393240
    .line 393241
    const/4 v7, 0x3

    .line 393242
    invoke-direct {v4, v6, v5, v7}, Lcom/google/protobuf/Value$KindCase;-><init>(Ljava/lang/String;II)V

    .line 393243
    .line 393244
    .line 393245
    sput-object v4, Lcom/google/protobuf/Value$KindCase;->STRING_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 393246
    .line 393247
    new-instance v6, Lcom/google/protobuf/Value$KindCase;

    .line 393248
    .line 393249
    const-string v8, "BOOL_VALUE"

    .line 393250
    .line 393251
    const/4 v9, 0x4

    .line 393252
    invoke-direct {v6, v8, v7, v9}, Lcom/google/protobuf/Value$KindCase;-><init>(Ljava/lang/String;II)V

    .line 393253
    .line 393254
    .line 393255
    sput-object v6, Lcom/google/protobuf/Value$KindCase;->BOOL_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 393256
    .line 393257
    new-instance v8, Lcom/google/protobuf/Value$KindCase;

    .line 393258
    .line 393259
    const-string v10, "STRUCT_VALUE"

    .line 393260
    .line 393261
    const/4 v11, 0x5

    .line 393262
    invoke-direct {v8, v10, v9, v11}, Lcom/google/protobuf/Value$KindCase;-><init>(Ljava/lang/String;II)V

    .line 393263
    .line 393264
    .line 393265
    sput-object v8, Lcom/google/protobuf/Value$KindCase;->STRUCT_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 393266
    .line 393267
    new-instance v10, Lcom/google/protobuf/Value$KindCase;

    .line 393268
    .line 393269
    const-string v12, "LIST_VALUE"

    .line 393270
    .line 393271
    const/4 v13, 0x6

    .line 393272
    invoke-direct {v10, v12, v11, v13}, Lcom/google/protobuf/Value$KindCase;-><init>(Ljava/lang/String;II)V

    .line 393273
    .line 393274
    .line 393275
    sput-object v10, Lcom/google/protobuf/Value$KindCase;->LIST_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 393276
    .line 393277
    new-instance v12, Lcom/google/protobuf/Value$KindCase;

    .line 393278
    .line 393279
    const-string v14, "KIND_NOT_SET"

    .line 393280
    .line 393281
    invoke-direct {v12, v14, v13, v2}, Lcom/google/protobuf/Value$KindCase;-><init>(Ljava/lang/String;II)V

    .line 393282
    .line 393283
    .line 393284
    sput-object v12, Lcom/google/protobuf/Value$KindCase;->KIND_NOT_SET:Lcom/google/protobuf/Value$KindCase;

    .line 393285
    .line 393286
    const/4 v14, 0x7

    .line 393287
    new-array v14, v14, [Lcom/google/protobuf/Value$KindCase;

    .line 393288
    .line 393289
    aput-object v0, v14, v2

    .line 393290
    .line 393291
    aput-object v1, v14, v3

    .line 393292
    .line 393293
    aput-object v4, v14, v5

    .line 393294
    .line 393295
    aput-object v6, v14, v7

    .line 393296
    .line 393297
    aput-object v8, v14, v9

    .line 393298
    .line 393299
    aput-object v10, v14, v11

    .line 393300
    .line 393301
    aput-object v12, v14, v13

    .line 393302
    .line 393303
    sput-object v14, Lcom/google/protobuf/Value$KindCase;->$VALUES:[Lcom/google/protobuf/Value$KindCase;

    .line 393304
    .line 393305
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    iput p3, p0, Lcom/google/protobuf/Value$KindCase;->value:I

    .line 50987012
    .line 50987013
    return-void
.end method

.method public static forNumber(I)Lcom/google/protobuf/Value$KindCase;
    .locals 0

    .line 16973824
    packed-switch p0, :pswitch_data_0

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 p0, 0x0

    .line 16973828
    return-object p0

    .line 16973829
    :pswitch_0
    sget-object p0, Lcom/google/protobuf/Value$KindCase;->LIST_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 16973830
    .line 16973831
    return-object p0

    .line 16973832
    :pswitch_1
    sget-object p0, Lcom/google/protobuf/Value$KindCase;->STRUCT_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 16973833
    .line 16973834
    return-object p0

    .line 16973835
    :pswitch_2
    sget-object p0, Lcom/google/protobuf/Value$KindCase;->BOOL_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 16973836
    .line 16973837
    return-object p0

    .line 16973838
    :pswitch_3
    sget-object p0, Lcom/google/protobuf/Value$KindCase;->STRING_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 16973839
    .line 16973840
    return-object p0

    .line 16973841
    :pswitch_4
    sget-object p0, Lcom/google/protobuf/Value$KindCase;->NUMBER_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 16973842
    .line 16973843
    return-object p0

    .line 16973844
    :pswitch_5
    sget-object p0, Lcom/google/protobuf/Value$KindCase;->NULL_VALUE:Lcom/google/protobuf/Value$KindCase;

    .line 16973845
    .line 16973846
    return-object p0

    .line 16973847
    :pswitch_6
    sget-object p0, Lcom/google/protobuf/Value$KindCase;->KIND_NOT_SET:Lcom/google/protobuf/Value$KindCase;

    .line 16973848
    .line 16973849
    return-object p0

    .line 16973850
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(I)Lcom/google/protobuf/Value$KindCase;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 20512768
    invoke-static {p0}, Lcom/google/protobuf/Value$KindCase;->forNumber(I)Lcom/google/protobuf/Value$KindCase;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/Value$KindCase;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/protobuf/Value$KindCase;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/protobuf/Value$KindCase;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/Value$KindCase;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/Value$KindCase;->$VALUES:[Lcom/google/protobuf/Value$KindCase;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/protobuf/Value$KindCase;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/protobuf/Value$KindCase;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value$KindCase;->value:I

    .line 262145
    .line 262146
    return v0
.end method
