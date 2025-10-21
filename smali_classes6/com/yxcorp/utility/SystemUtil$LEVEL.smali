.class public final enum Lcom/yxcorp/utility/SystemUtil$LEVEL;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/SystemUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LEVEL"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/utility/SystemUtil$LEVEL;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/utility/SystemUtil$LEVEL;

.field public static final enum BAD:Lcom/yxcorp/utility/SystemUtil$LEVEL;

.field public static final enum BEST:Lcom/yxcorp/utility/SystemUtil$LEVEL;

.field public static final enum HIGH:Lcom/yxcorp/utility/SystemUtil$LEVEL;

.field public static final enum LOW:Lcom/yxcorp/utility/SystemUtil$LEVEL;

.field public static final enum MIDDLE:Lcom/yxcorp/utility/SystemUtil$LEVEL;

.field public static final enum UN_KNOW:Lcom/yxcorp/utility/SystemUtil$LEVEL;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1114112
    new-instance v0, Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 1114113
    .line 1114114
    const-string v1, "BEST"

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    const/4 v3, 0x5

    .line 1114118
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/utility/SystemUtil$LEVEL;-><init>(Ljava/lang/String;II)V

    .line 1114119
    .line 1114120
    .line 1114121
    sput-object v0, Lcom/yxcorp/utility/SystemUtil$LEVEL;->BEST:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 1114122
    .line 1114123
    new-instance v1, Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 1114124
    .line 1114125
    const-string v4, "HIGH"

    .line 1114126
    .line 1114127
    const/4 v5, 0x1

    .line 1114128
    const/4 v6, 0x4

    .line 1114129
    invoke-direct {v1, v4, v5, v6}, Lcom/yxcorp/utility/SystemUtil$LEVEL;-><init>(Ljava/lang/String;II)V

    .line 1114130
    .line 1114131
    .line 1114132
    sput-object v1, Lcom/yxcorp/utility/SystemUtil$LEVEL;->HIGH:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 1114133
    .line 1114134
    new-instance v4, Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 1114135
    .line 1114136
    const-string v7, "MIDDLE"

    .line 1114137
    .line 1114138
    const/4 v8, 0x2

    .line 1114139
    const/4 v9, 0x3

    .line 1114140
    invoke-direct {v4, v7, v8, v9}, Lcom/yxcorp/utility/SystemUtil$LEVEL;-><init>(Ljava/lang/String;II)V

    .line 1114141
    .line 1114142
    .line 1114143
    sput-object v4, Lcom/yxcorp/utility/SystemUtil$LEVEL;->MIDDLE:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 1114144
    .line 1114145
    new-instance v7, Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 1114146
    .line 1114147
    const-string v10, "LOW"

    .line 1114148
    .line 1114149
    invoke-direct {v7, v10, v9, v8}, Lcom/yxcorp/utility/SystemUtil$LEVEL;-><init>(Ljava/lang/String;II)V

    .line 1114150
    .line 1114151
    .line 1114152
    sput-object v7, Lcom/yxcorp/utility/SystemUtil$LEVEL;->LOW:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 1114153
    .line 1114154
    new-instance v10, Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 1114155
    .line 1114156
    const-string v11, "BAD"

    .line 1114157
    .line 1114158
    invoke-direct {v10, v11, v6, v5}, Lcom/yxcorp/utility/SystemUtil$LEVEL;-><init>(Ljava/lang/String;II)V

    .line 1114159
    .line 1114160
    .line 1114161
    sput-object v10, Lcom/yxcorp/utility/SystemUtil$LEVEL;->BAD:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 1114162
    .line 1114163
    new-instance v11, Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 1114164
    .line 1114165
    const-string v12, "UN_KNOW"

    .line 1114166
    .line 1114167
    const/4 v13, -0x1

    .line 1114168
    invoke-direct {v11, v12, v3, v13}, Lcom/yxcorp/utility/SystemUtil$LEVEL;-><init>(Ljava/lang/String;II)V

    .line 1114169
    .line 1114170
    .line 1114171
    sput-object v11, Lcom/yxcorp/utility/SystemUtil$LEVEL;->UN_KNOW:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 1114172
    .line 1114173
    const/4 v12, 0x6

    .line 1114174
    new-array v12, v12, [Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 1114175
    .line 1114176
    aput-object v0, v12, v2

    .line 1114177
    .line 1114178
    aput-object v1, v12, v5

    .line 1114179
    .line 1114180
    aput-object v4, v12, v8

    .line 1114181
    .line 1114182
    aput-object v7, v12, v9

    .line 1114183
    .line 1114184
    aput-object v10, v12, v6

    .line 1114185
    .line 1114186
    aput-object v11, v12, v3

    .line 1114187
    .line 1114188
    sput-object v12, Lcom/yxcorp/utility/SystemUtil$LEVEL;->$VALUES:[Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 1114189
    .line 1114190
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput p3, p0, Lcom/yxcorp/utility/SystemUtil$LEVEL;->value:I

    .line 50462724
    .line 50462725
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/utility/SystemUtil$LEVEL;
    .locals 1

    .line 17039360
    const-class v0, Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/utility/SystemUtil$LEVEL;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/SystemUtil$LEVEL;->$VALUES:[Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 327681
    .line 327682
    invoke-virtual {v0}, [Lcom/yxcorp/utility/SystemUtil$LEVEL;->clone()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 327687
    .line 327688
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/utility/SystemUtil$LEVEL;->value:I

    .line 65537
    .line 65538
    return v0
.end method
