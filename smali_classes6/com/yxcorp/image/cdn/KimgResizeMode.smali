.class public final enum Lcom/yxcorp/image/cdn/KimgResizeMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/image/cdn/KimgResizeMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/image/cdn/KimgResizeMode;

.field public static final enum FILL:Lcom/yxcorp/image/cdn/KimgResizeMode;

.field public static final enum FIXED:Lcom/yxcorp/image/cdn/KimgResizeMode;

.field public static final enum LFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

.field public static final enum MFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

.field public static final enum NONE:Lcom/yxcorp/image/cdn/KimgResizeMode;

.field public static final enum PAD:Lcom/yxcorp/image/cdn/KimgResizeMode;


# instance fields
.field public final mResizeModeValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1114112
    new-instance v0, Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1114113
    .line 1114114
    const-string v1, "NONE"

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    const-string v3, ""

    .line 1114118
    .line 1114119
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/image/cdn/KimgResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114120
    .line 1114121
    .line 1114122
    sput-object v0, Lcom/yxcorp/image/cdn/KimgResizeMode;->NONE:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1114123
    .line 1114124
    new-instance v1, Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1114125
    .line 1114126
    const-string v4, "LFIT"

    .line 1114127
    .line 1114128
    const/4 v5, 0x1

    .line 1114129
    invoke-direct {v1, v4, v5, v3}, Lcom/yxcorp/image/cdn/KimgResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114130
    .line 1114131
    .line 1114132
    sput-object v1, Lcom/yxcorp/image/cdn/KimgResizeMode;->LFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1114133
    .line 1114134
    new-instance v3, Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1114135
    .line 1114136
    const-string v4, "MFIT"

    .line 1114137
    .line 1114138
    const/4 v6, 0x2

    .line 1114139
    const-string v7, "l"

    .line 1114140
    .line 1114141
    invoke-direct {v3, v4, v6, v7}, Lcom/yxcorp/image/cdn/KimgResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114142
    .line 1114143
    .line 1114144
    sput-object v3, Lcom/yxcorp/image/cdn/KimgResizeMode;->MFIT:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1114145
    .line 1114146
    new-instance v4, Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1114147
    .line 1114148
    const-string v7, "FILL"

    .line 1114149
    .line 1114150
    const/4 v8, 0x3

    .line 1114151
    const-string v9, "c5"

    .line 1114152
    .line 1114153
    invoke-direct {v4, v7, v8, v9}, Lcom/yxcorp/image/cdn/KimgResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114154
    .line 1114155
    .line 1114156
    sput-object v4, Lcom/yxcorp/image/cdn/KimgResizeMode;->FILL:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1114157
    .line 1114158
    new-instance v7, Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1114159
    .line 1114160
    const-string v9, "PAD"

    .line 1114161
    .line 1114162
    const/4 v10, 0x4

    .line 1114163
    const-string v11, "p"

    .line 1114164
    .line 1114165
    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/image/cdn/KimgResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114166
    .line 1114167
    .line 1114168
    sput-object v7, Lcom/yxcorp/image/cdn/KimgResizeMode;->PAD:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1114169
    .line 1114170
    new-instance v9, Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1114171
    .line 1114172
    const-string v11, "FIXED"

    .line 1114173
    .line 1114174
    const/4 v12, 0x5

    .line 1114175
    const-string v13, "!"

    .line 1114176
    .line 1114177
    invoke-direct {v9, v11, v12, v13}, Lcom/yxcorp/image/cdn/KimgResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114178
    .line 1114179
    .line 1114180
    sput-object v9, Lcom/yxcorp/image/cdn/KimgResizeMode;->FIXED:Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1114181
    .line 1114182
    const/4 v11, 0x6

    .line 1114183
    new-array v11, v11, [Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1114184
    .line 1114185
    aput-object v0, v11, v2

    .line 1114186
    .line 1114187
    aput-object v1, v11, v5

    .line 1114188
    .line 1114189
    aput-object v3, v11, v6

    .line 1114190
    .line 1114191
    aput-object v4, v11, v8

    .line 1114192
    .line 1114193
    aput-object v7, v11, v10

    .line 1114194
    .line 1114195
    aput-object v9, v11, v12

    .line 1114196
    .line 1114197
    sput-object v11, Lcom/yxcorp/image/cdn/KimgResizeMode;->$VALUES:[Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 1114198
    .line 1114199
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move-object v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->mResizeModeValue:Ljava/lang/String;

    .line 51118099
    .line 51118100
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/image/cdn/KimgResizeMode;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/image/cdn/KimgResizeMode;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/image/cdn/KimgResizeMode;->$VALUES:[Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/image/cdn/KimgResizeMode;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/image/cdn/KimgResizeMode;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/image/cdn/KimgResizeMode;->mResizeModeValue:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
