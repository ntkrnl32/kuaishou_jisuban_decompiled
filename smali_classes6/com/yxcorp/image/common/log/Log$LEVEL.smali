.class public final enum Lcom/yxcorp/image/common/log/Log$LEVEL;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/common/log/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LEVEL"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/image/common/log/Log$LEVEL;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/image/common/log/Log$LEVEL;

.field public static final enum ASSERT:Lcom/yxcorp/image/common/log/Log$LEVEL;

.field public static final enum DEBUG:Lcom/yxcorp/image/common/log/Log$LEVEL;

.field public static final enum ERROR:Lcom/yxcorp/image/common/log/Log$LEVEL;

.field public static final enum INFO:Lcom/yxcorp/image/common/log/Log$LEVEL;

.field public static final enum VERBOSE:Lcom/yxcorp/image/common/log/Log$LEVEL;

.field public static final enum WARN:Lcom/yxcorp/image/common/log/Log$LEVEL;


# instance fields
.field public final level:I

.field public final levelString:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1114112
    new-instance v0, Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 1114113
    .line 1114114
    const-string v1, "VERBOSE"

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    const/4 v3, 0x2

    .line 1114118
    const-string v4, "V"

    .line 1114119
    .line 1114120
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/image/common/log/Log$LEVEL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1114121
    .line 1114122
    .line 1114123
    sput-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->VERBOSE:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 1114124
    .line 1114125
    new-instance v1, Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 1114126
    .line 1114127
    const-string v4, "DEBUG"

    .line 1114128
    .line 1114129
    const/4 v5, 0x1

    .line 1114130
    const/4 v6, 0x3

    .line 1114131
    const-string v7, "D"

    .line 1114132
    .line 1114133
    invoke-direct {v1, v4, v5, v6, v7}, Lcom/yxcorp/image/common/log/Log$LEVEL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1114134
    .line 1114135
    .line 1114136
    sput-object v1, Lcom/yxcorp/image/common/log/Log$LEVEL;->DEBUG:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 1114137
    .line 1114138
    new-instance v4, Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 1114139
    .line 1114140
    const-string v7, "INFO"

    .line 1114141
    .line 1114142
    const/4 v8, 0x4

    .line 1114143
    const-string v9, "I"

    .line 1114144
    .line 1114145
    invoke-direct {v4, v7, v3, v8, v9}, Lcom/yxcorp/image/common/log/Log$LEVEL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1114146
    .line 1114147
    .line 1114148
    sput-object v4, Lcom/yxcorp/image/common/log/Log$LEVEL;->INFO:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 1114149
    .line 1114150
    new-instance v7, Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 1114151
    .line 1114152
    const-string v9, "WARN"

    .line 1114153
    .line 1114154
    const/4 v10, 0x5

    .line 1114155
    const-string v11, "W"

    .line 1114156
    .line 1114157
    invoke-direct {v7, v9, v6, v10, v11}, Lcom/yxcorp/image/common/log/Log$LEVEL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1114158
    .line 1114159
    .line 1114160
    sput-object v7, Lcom/yxcorp/image/common/log/Log$LEVEL;->WARN:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 1114161
    .line 1114162
    new-instance v9, Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 1114163
    .line 1114164
    const-string v11, "ERROR"

    .line 1114165
    .line 1114166
    const/4 v12, 0x6

    .line 1114167
    const-string v13, "E"

    .line 1114168
    .line 1114169
    invoke-direct {v9, v11, v8, v12, v13}, Lcom/yxcorp/image/common/log/Log$LEVEL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1114170
    .line 1114171
    .line 1114172
    sput-object v9, Lcom/yxcorp/image/common/log/Log$LEVEL;->ERROR:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 1114173
    .line 1114174
    new-instance v11, Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 1114175
    .line 1114176
    const-string v13, "ASSERT"

    .line 1114177
    .line 1114178
    const/4 v14, 0x7

    .line 1114179
    const-string v15, "A"

    .line 1114180
    .line 1114181
    invoke-direct {v11, v13, v10, v14, v15}, Lcom/yxcorp/image/common/log/Log$LEVEL;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1114182
    .line 1114183
    .line 1114184
    sput-object v11, Lcom/yxcorp/image/common/log/Log$LEVEL;->ASSERT:Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 1114185
    .line 1114186
    new-array v12, v12, [Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 1114187
    .line 1114188
    aput-object v0, v12, v2

    .line 1114189
    .line 1114190
    aput-object v1, v12, v5

    .line 1114191
    .line 1114192
    aput-object v4, v12, v3

    .line 1114193
    .line 1114194
    aput-object v7, v12, v6

    .line 1114195
    .line 1114196
    aput-object v9, v12, v8

    .line 1114197
    .line 1114198
    aput-object v11, v12, v10

    .line 1114199
    .line 1114200
    sput-object v12, Lcom/yxcorp/image/common/log/Log$LEVEL;->$VALUES:[Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 1114201
    .line 1114202
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    const-class v6, Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 67764244
    .line 67764245
    const-string v7, "3"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v4, p4

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p1

    .line 67764254
    if-eqz p1, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput p3, p0, Lcom/yxcorp/image/common/log/Log$LEVEL;->level:I

    .line 67764258
    .line 67764259
    iput-object p4, p0, Lcom/yxcorp/image/common/log/Log$LEVEL;->levelString:Ljava/lang/String;

    .line 67764260
    .line 67764261
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/image/common/log/Log$LEVEL;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/image/common/log/Log$LEVEL;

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
    check-cast v1, Lcom/yxcorp/image/common/log/Log$LEVEL;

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
    check-cast p0, Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/image/common/log/Log$LEVEL;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/image/common/log/Log$LEVEL;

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
    check-cast v0, [Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/image/common/log/Log$LEVEL;->$VALUES:[Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/image/common/log/Log$LEVEL;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/image/common/log/Log$LEVEL;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public getLevel()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/image/common/log/Log$LEVEL;->level:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getLevelString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/image/common/log/Log$LEVEL;->levelString:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
