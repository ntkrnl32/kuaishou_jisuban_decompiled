.class public final enum Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

.field public static final enum ANSWER_FINISH:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

.field public static final enum CANCEL:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

.field public static final enum ENTER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

.field public static final enum ERROR:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

.field public static final enum EXIT:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

.field public static final enum IDLE:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

.field public static final enum SEND_QUERY:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

.field public static final enum UNKNOWN:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

.field public static final enum WAIT_ANSWER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;


# instance fields
.field public final mIndex:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->UNKNOWN:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->ENTER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->SEND_QUERY:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->WAIT_ANSWER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->ANSWER_FINISH:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->CANCEL:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->ERROR:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->IDLE:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->EXIT:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1114112
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114113
    .line 1114114
    const-string v1, "UNKNOWN"

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;-><init>(Ljava/lang/String;II)V

    .line 1114118
    .line 1114119
    .line 1114120
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->UNKNOWN:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114121
    .line 1114122
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114123
    .line 1114124
    const-string v1, "ENTER"

    .line 1114125
    .line 1114126
    const/4 v2, 0x1

    .line 1114127
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;-><init>(Ljava/lang/String;II)V

    .line 1114128
    .line 1114129
    .line 1114130
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->ENTER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114131
    .line 1114132
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114133
    .line 1114134
    const-string v1, "SEND_QUERY"

    .line 1114135
    .line 1114136
    const/4 v2, 0x2

    .line 1114137
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;-><init>(Ljava/lang/String;II)V

    .line 1114138
    .line 1114139
    .line 1114140
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->SEND_QUERY:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114141
    .line 1114142
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114143
    .line 1114144
    const-string v1, "WAIT_ANSWER"

    .line 1114145
    .line 1114146
    const/4 v2, 0x3

    .line 1114147
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;-><init>(Ljava/lang/String;II)V

    .line 1114148
    .line 1114149
    .line 1114150
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->WAIT_ANSWER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114151
    .line 1114152
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114153
    .line 1114154
    const-string v1, "ANSWER_FINISH"

    .line 1114155
    .line 1114156
    const/4 v2, 0x4

    .line 1114157
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;-><init>(Ljava/lang/String;II)V

    .line 1114158
    .line 1114159
    .line 1114160
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->ANSWER_FINISH:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114161
    .line 1114162
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114163
    .line 1114164
    const-string v1, "CANCEL"

    .line 1114165
    .line 1114166
    const/4 v2, 0x5

    .line 1114167
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;-><init>(Ljava/lang/String;II)V

    .line 1114168
    .line 1114169
    .line 1114170
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->CANCEL:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114171
    .line 1114172
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114173
    .line 1114174
    const-string v1, "ERROR"

    .line 1114175
    .line 1114176
    const/4 v2, 0x6

    .line 1114177
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;-><init>(Ljava/lang/String;II)V

    .line 1114178
    .line 1114179
    .line 1114180
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->ERROR:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114181
    .line 1114182
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114183
    .line 1114184
    const-string v1, "IDLE"

    .line 1114185
    .line 1114186
    const/4 v2, 0x7

    .line 1114187
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;-><init>(Ljava/lang/String;II)V

    .line 1114188
    .line 1114189
    .line 1114190
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->IDLE:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114191
    .line 1114192
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114193
    .line 1114194
    const-string v1, "EXIT"

    .line 1114195
    .line 1114196
    const/16 v2, 0x8

    .line 1114197
    .line 1114198
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;-><init>(Ljava/lang/String;II)V

    .line 1114199
    .line 1114200
    .line 1114201
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->EXIT:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114202
    .line 1114203
    invoke-static {}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->$values()[Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114204
    .line 1114205
    .line 1114206
    move-result-object v0

    .line 1114207
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->$VALUES:[Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114208
    .line 1114209
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iput p3, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->mIndex:I

    .line 51118099
    .line 51118100
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;
    .locals 3

    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;
    .locals 3

    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->$VALUES:[Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    return-object v0
.end method
