.class public final enum Lcom/google/protobuf/JavaType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/JavaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/protobuf/JavaType;

.field public static final enum BOOLEAN:Lcom/google/protobuf/JavaType;

.field public static final enum BYTE_STRING:Lcom/google/protobuf/JavaType;

.field public static final enum DOUBLE:Lcom/google/protobuf/JavaType;

.field public static final enum ENUM:Lcom/google/protobuf/JavaType;

.field public static final enum FLOAT:Lcom/google/protobuf/JavaType;

.field public static final enum INT:Lcom/google/protobuf/JavaType;

.field public static final enum LONG:Lcom/google/protobuf/JavaType;

.field public static final enum MESSAGE:Lcom/google/protobuf/JavaType;

.field public static final enum STRING:Lcom/google/protobuf/JavaType;

.field public static final enum VOID:Lcom/google/protobuf/JavaType;


# instance fields
.field public final boxedType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final defaultDefault:Ljava/lang/Object;

.field public final type:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    .line 983040
    new-instance v6, Lcom/google/protobuf/JavaType;

    .line 983041
    .line 983042
    const-class v3, Ljava/lang/Void;

    .line 983043
    .line 983044
    const-class v4, Ljava/lang/Void;

    .line 983045
    .line 983046
    const-string v1, "VOID"

    .line 983047
    .line 983048
    const/4 v2, 0x0

    .line 983049
    const/4 v5, 0x0

    .line 983050
    move-object v0, v6

    .line 983051
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 983052
    .line 983053
    .line 983054
    sput-object v6, Lcom/google/protobuf/JavaType;->VOID:Lcom/google/protobuf/JavaType;

    .line 983055
    .line 983056
    new-instance v0, Lcom/google/protobuf/JavaType;

    .line 983057
    .line 983058
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 983059
    .line 983060
    const-class v11, Ljava/lang/Integer;

    .line 983061
    .line 983062
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983063
    .line 983064
    .line 983065
    move-result-object v12

    .line 983066
    const-string v8, "INT"

    .line 983067
    .line 983068
    const/4 v9, 0x1

    .line 983069
    move-object v7, v0

    .line 983070
    move-object v10, v1

    .line 983071
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 983072
    .line 983073
    .line 983074
    sput-object v0, Lcom/google/protobuf/JavaType;->INT:Lcom/google/protobuf/JavaType;

    .line 983075
    .line 983076
    new-instance v3, Lcom/google/protobuf/JavaType;

    .line 983077
    .line 983078
    sget-object v16, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 983079
    .line 983080
    const-class v17, Ljava/lang/Long;

    .line 983081
    .line 983082
    const-wide/16 v4, 0x0

    .line 983083
    .line 983084
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 983085
    .line 983086
    .line 983087
    move-result-object v18

    .line 983088
    const-string v14, "LONG"

    .line 983089
    .line 983090
    const/4 v15, 0x2

    .line 983091
    move-object v13, v3

    .line 983092
    invoke-direct/range {v13 .. v18}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 983093
    .line 983094
    .line 983095
    sput-object v3, Lcom/google/protobuf/JavaType;->LONG:Lcom/google/protobuf/JavaType;

    .line 983096
    .line 983097
    new-instance v4, Lcom/google/protobuf/JavaType;

    .line 983098
    .line 983099
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 983100
    .line 983101
    const-class v11, Ljava/lang/Float;

    .line 983102
    .line 983103
    const/4 v5, 0x0

    .line 983104
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 983105
    .line 983106
    .line 983107
    move-result-object v12

    .line 983108
    const-string v8, "FLOAT"

    .line 983109
    .line 983110
    const/4 v9, 0x3

    .line 983111
    move-object v7, v4

    .line 983112
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 983113
    .line 983114
    .line 983115
    sput-object v4, Lcom/google/protobuf/JavaType;->FLOAT:Lcom/google/protobuf/JavaType;

    .line 983116
    .line 983117
    new-instance v5, Lcom/google/protobuf/JavaType;

    .line 983118
    .line 983119
    sget-object v16, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 983120
    .line 983121
    const-class v17, Ljava/lang/Double;

    .line 983122
    .line 983123
    const-wide/16 v7, 0x0

    .line 983124
    .line 983125
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 983126
    .line 983127
    .line 983128
    move-result-object v18

    .line 983129
    const-string v14, "DOUBLE"

    .line 983130
    .line 983131
    const/4 v15, 0x4

    .line 983132
    move-object v13, v5

    .line 983133
    invoke-direct/range {v13 .. v18}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 983134
    .line 983135
    .line 983136
    sput-object v5, Lcom/google/protobuf/JavaType;->DOUBLE:Lcom/google/protobuf/JavaType;

    .line 983137
    .line 983138
    new-instance v13, Lcom/google/protobuf/JavaType;

    .line 983139
    .line 983140
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 983141
    .line 983142
    const-class v11, Ljava/lang/Boolean;

    .line 983143
    .line 983144
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 983145
    .line 983146
    const-string v8, "BOOLEAN"

    .line 983147
    .line 983148
    const/4 v9, 0x5

    .line 983149
    move-object v7, v13

    .line 983150
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 983151
    .line 983152
    .line 983153
    sput-object v13, Lcom/google/protobuf/JavaType;->BOOLEAN:Lcom/google/protobuf/JavaType;

    .line 983154
    .line 983155
    new-instance v20, Lcom/google/protobuf/JavaType;

    .line 983156
    .line 983157
    const-class v17, Ljava/lang/String;

    .line 983158
    .line 983159
    const-class v18, Ljava/lang/String;

    .line 983160
    .line 983161
    const-string v15, "STRING"

    .line 983162
    .line 983163
    const/16 v16, 0x6

    .line 983164
    .line 983165
    const-string v19, ""

    .line 983166
    .line 983167
    move-object/from16 v14, v20

    .line 983168
    .line 983169
    invoke-direct/range {v14 .. v19}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 983170
    .line 983171
    .line 983172
    sput-object v20, Lcom/google/protobuf/JavaType;->STRING:Lcom/google/protobuf/JavaType;

    .line 983173
    .line 983174
    new-instance v14, Lcom/google/protobuf/JavaType;

    .line 983175
    .line 983176
    const-class v10, Lcom/google/protobuf/ByteString;

    .line 983177
    .line 983178
    const-class v11, Lcom/google/protobuf/ByteString;

    .line 983179
    .line 983180
    sget-object v12, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 983181
    .line 983182
    const-string v8, "BYTE_STRING"

    .line 983183
    .line 983184
    const/4 v9, 0x7

    .line 983185
    move-object v7, v14

    .line 983186
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 983187
    .line 983188
    .line 983189
    sput-object v14, Lcom/google/protobuf/JavaType;->BYTE_STRING:Lcom/google/protobuf/JavaType;

    .line 983190
    .line 983191
    new-instance v15, Lcom/google/protobuf/JavaType;

    .line 983192
    .line 983193
    const-class v11, Ljava/lang/Integer;

    .line 983194
    .line 983195
    const-string v8, "ENUM"

    .line 983196
    .line 983197
    const/16 v9, 0x8

    .line 983198
    .line 983199
    const/4 v12, 0x0

    .line 983200
    move-object v7, v15

    .line 983201
    move-object v10, v1

    .line 983202
    invoke-direct/range {v7 .. v12}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 983203
    .line 983204
    .line 983205
    sput-object v15, Lcom/google/protobuf/JavaType;->ENUM:Lcom/google/protobuf/JavaType;

    .line 983206
    .line 983207
    new-instance v1, Lcom/google/protobuf/JavaType;

    .line 983208
    .line 983209
    const-class v24, Ljava/lang/Object;

    .line 983210
    .line 983211
    const-class v25, Ljava/lang/Object;

    .line 983212
    .line 983213
    const-string v22, "MESSAGE"

    .line 983214
    .line 983215
    const/16 v23, 0x9

    .line 983216
    .line 983217
    const/16 v26, 0x0

    .line 983218
    .line 983219
    move-object/from16 v21, v1

    .line 983220
    .line 983221
    invoke-direct/range {v21 .. v26}, Lcom/google/protobuf/JavaType;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 983222
    .line 983223
    .line 983224
    sput-object v1, Lcom/google/protobuf/JavaType;->MESSAGE:Lcom/google/protobuf/JavaType;

    .line 983225
    .line 983226
    const/16 v7, 0xa

    .line 983227
    .line 983228
    new-array v7, v7, [Lcom/google/protobuf/JavaType;

    .line 983229
    .line 983230
    aput-object v6, v7, v2

    .line 983231
    .line 983232
    const/4 v2, 0x1

    .line 983233
    aput-object v0, v7, v2

    .line 983234
    .line 983235
    const/4 v0, 0x2

    .line 983236
    aput-object v3, v7, v0

    .line 983237
    .line 983238
    const/4 v0, 0x3

    .line 983239
    aput-object v4, v7, v0

    .line 983240
    .line 983241
    const/4 v0, 0x4

    .line 983242
    aput-object v5, v7, v0

    .line 983243
    .line 983244
    const/4 v0, 0x5

    .line 983245
    aput-object v13, v7, v0

    .line 983246
    .line 983247
    const/4 v0, 0x6

    .line 983248
    aput-object v20, v7, v0

    .line 983249
    .line 983250
    const/4 v0, 0x7

    .line 983251
    aput-object v14, v7, v0

    .line 983252
    .line 983253
    const/16 v0, 0x8

    .line 983254
    .line 983255
    aput-object v15, v7, v0

    .line 983256
    .line 983257
    const/16 v0, 0x9

    .line 983258
    .line 983259
    aput-object v1, v7, v0

    .line 983260
    .line 983261
    sput-object v7, Lcom/google/protobuf/JavaType;->$VALUES:[Lcom/google/protobuf/JavaType;

    .line 983262
    .line 983263
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 84738048
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84738049
    .line 84738050
    .line 84738051
    iput-object p3, p0, Lcom/google/protobuf/JavaType;->type:Ljava/lang/Class;

    .line 84738052
    .line 84738053
    iput-object p4, p0, Lcom/google/protobuf/JavaType;->boxedType:Ljava/lang/Class;

    .line 84738054
    .line 84738055
    iput-object p5, p0, Lcom/google/protobuf/JavaType;->defaultDefault:Ljava/lang/Object;

    .line 84738056
    .line 84738057
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/JavaType;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/protobuf/JavaType;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/protobuf/JavaType;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/JavaType;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/JavaType;->$VALUES:[Lcom/google/protobuf/JavaType;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/protobuf/JavaType;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/protobuf/JavaType;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public getBoxedType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/JavaType;->boxedType:Ljava/lang/Class;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getDefaultDefault()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/JavaType;->defaultDefault:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/JavaType;->type:Ljava/lang/Class;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public isValidType(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/JavaType;->type:Ljava/lang/Class;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method
