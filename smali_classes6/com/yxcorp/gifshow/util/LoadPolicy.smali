.class public final enum Lcom/yxcorp/gifshow/util/LoadPolicy;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/util/LoadPolicy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/util/LoadPolicy;

.field public static final enum DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

.field public static final enum DIALOG_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

.field public static final enum DIALOG_WITH_NEW_ACTIVITY:Lcom/yxcorp/gifshow/util/LoadPolicy;

.field public static final enum SILENT:Lcom/yxcorp/gifshow/util/LoadPolicy;

.field public static final enum SILENT_ENQUEUE:Lcom/yxcorp/gifshow/util/LoadPolicy;

.field public static final enum SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

.field public static final enum SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

.field public static final enum SILENT_INIT:Lcom/yxcorp/gifshow/util/LoadPolicy;

.field public static final enum TEST:Lcom/yxcorp/gifshow/util/LoadPolicy;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/util/LoadPolicy;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/yxcorp/gifshow/util/LoadPolicy;

    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_INIT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_ENQUEUE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG_WITH_NEW_ACTIVITY:Lcom/yxcorp/gifshow/util/LoadPolicy;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->TEST:Lcom/yxcorp/gifshow/util/LoadPolicy;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1114112
    new-instance v0, Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114113
    .line 1114114
    const-string v1, "SILENT"

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/util/LoadPolicy;-><init>(Ljava/lang/String;I)V

    .line 1114118
    .line 1114119
    .line 1114120
    sput-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114121
    .line 1114122
    new-instance v0, Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114123
    .line 1114124
    const-string v1, "SILENT_IMMEDIATE"

    .line 1114125
    .line 1114126
    const/4 v2, 0x1

    .line 1114127
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/util/LoadPolicy;-><init>(Ljava/lang/String;I)V

    .line 1114128
    .line 1114129
    .line 1114130
    sput-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114131
    .line 1114132
    new-instance v0, Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114133
    .line 1114134
    const-string v1, "SILENT_INIT"

    .line 1114135
    .line 1114136
    const/4 v2, 0x2

    .line 1114137
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/util/LoadPolicy;-><init>(Ljava/lang/String;I)V

    .line 1114138
    .line 1114139
    .line 1114140
    sput-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_INIT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114141
    .line 1114142
    new-instance v0, Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114143
    .line 1114144
    const-string v1, "SILENT_ENQUEUE"

    .line 1114145
    .line 1114146
    const/4 v2, 0x3

    .line 1114147
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/util/LoadPolicy;-><init>(Ljava/lang/String;I)V

    .line 1114148
    .line 1114149
    .line 1114150
    sput-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_ENQUEUE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114151
    .line 1114152
    new-instance v0, Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114153
    .line 1114154
    const-string v1, "DIALOG"

    .line 1114155
    .line 1114156
    const/4 v2, 0x4

    .line 1114157
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/util/LoadPolicy;-><init>(Ljava/lang/String;I)V

    .line 1114158
    .line 1114159
    .line 1114160
    sput-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114161
    .line 1114162
    new-instance v0, Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114163
    .line 1114164
    const-string v1, "SILENT_IF_DOWNLOADED"

    .line 1114165
    .line 1114166
    const/4 v2, 0x5

    .line 1114167
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/util/LoadPolicy;-><init>(Ljava/lang/String;I)V

    .line 1114168
    .line 1114169
    .line 1114170
    sput-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114171
    .line 1114172
    new-instance v0, Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114173
    .line 1114174
    const-string v1, "DIALOG_IF_DOWNLOADED"

    .line 1114175
    .line 1114176
    const/4 v2, 0x6

    .line 1114177
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/util/LoadPolicy;-><init>(Ljava/lang/String;I)V

    .line 1114178
    .line 1114179
    .line 1114180
    sput-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114181
    .line 1114182
    new-instance v0, Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114183
    .line 1114184
    const-string v1, "DIALOG_WITH_NEW_ACTIVITY"

    .line 1114185
    .line 1114186
    const/4 v2, 0x7

    .line 1114187
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/util/LoadPolicy;-><init>(Ljava/lang/String;I)V

    .line 1114188
    .line 1114189
    .line 1114190
    sput-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG_WITH_NEW_ACTIVITY:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114191
    .line 1114192
    new-instance v0, Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114193
    .line 1114194
    const-string v1, "TEST"

    .line 1114195
    .line 1114196
    const/16 v2, 0x8

    .line 1114197
    .line 1114198
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/util/LoadPolicy;-><init>(Ljava/lang/String;I)V

    .line 1114199
    .line 1114200
    .line 1114201
    sput-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->TEST:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114202
    .line 1114203
    invoke-static {}, Lcom/yxcorp/gifshow/util/LoadPolicy;->$values()[Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114204
    .line 1114205
    .line 1114206
    move-result-object v0

    .line 1114207
    sput-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->$VALUES:[Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114208
    .line 1114209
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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/LoadPolicy;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/util/LoadPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/util/LoadPolicy;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/util/LoadPolicy;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->$VALUES:[Lcom/yxcorp/gifshow/util/LoadPolicy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/util/LoadPolicy;

    return-object v0
.end method
