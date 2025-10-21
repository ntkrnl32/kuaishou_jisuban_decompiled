.class public abstract enum Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LinkAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$a;,
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_ENTER;,
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_SEND_QUERY;,
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_WAIT_ANSWER;,
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_ANSWER_FINISH;,
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_CANCEL;,
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_ERROR;,
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_IDLE;,
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_EXIT;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;",
        ">;",
        "Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

.field public static final enum ACTION_ANSWER_FINISH:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

.field public static final enum ACTION_CANCEL:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

.field public static final enum ACTION_ENTER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

.field public static final enum ACTION_ERROR:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

.field public static final enum ACTION_EXIT:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

.field public static final enum ACTION_IDLE:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

.field public static final enum ACTION_SEND_QUERY:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

.field public static final enum ACTION_WAIT_ANSWER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

.field public static final Companion:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$a;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_ENTER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_SEND_QUERY:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_WAIT_ANSWER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_ANSWER_FINISH:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_CANCEL:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_ERROR:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_IDLE:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_EXIT:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1114112
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_ENTER;

    .line 1114113
    .line 1114114
    const-string v1, "ACTION_ENTER"

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_ENTER;-><init>(Ljava/lang/String;I)V

    .line 1114118
    .line 1114119
    .line 1114120
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_ENTER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 1114121
    .line 1114122
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_SEND_QUERY;

    .line 1114123
    .line 1114124
    const-string v1, "ACTION_SEND_QUERY"

    .line 1114125
    .line 1114126
    const/4 v2, 0x1

    .line 1114127
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_SEND_QUERY;-><init>(Ljava/lang/String;I)V

    .line 1114128
    .line 1114129
    .line 1114130
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_SEND_QUERY:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 1114131
    .line 1114132
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_WAIT_ANSWER;

    .line 1114133
    .line 1114134
    const-string v1, "ACTION_WAIT_ANSWER"

    .line 1114135
    .line 1114136
    const/4 v2, 0x2

    .line 1114137
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_WAIT_ANSWER;-><init>(Ljava/lang/String;I)V

    .line 1114138
    .line 1114139
    .line 1114140
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_WAIT_ANSWER:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 1114141
    .line 1114142
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_ANSWER_FINISH;

    .line 1114143
    .line 1114144
    const-string v1, "ACTION_ANSWER_FINISH"

    .line 1114145
    .line 1114146
    const/4 v2, 0x3

    .line 1114147
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_ANSWER_FINISH;-><init>(Ljava/lang/String;I)V

    .line 1114148
    .line 1114149
    .line 1114150
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_ANSWER_FINISH:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 1114151
    .line 1114152
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_CANCEL;

    .line 1114153
    .line 1114154
    const-string v1, "ACTION_CANCEL"

    .line 1114155
    .line 1114156
    const/4 v2, 0x4

    .line 1114157
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_CANCEL;-><init>(Ljava/lang/String;I)V

    .line 1114158
    .line 1114159
    .line 1114160
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_CANCEL:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 1114161
    .line 1114162
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_ERROR;

    .line 1114163
    .line 1114164
    const-string v1, "ACTION_ERROR"

    .line 1114165
    .line 1114166
    const/4 v2, 0x5

    .line 1114167
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_ERROR;-><init>(Ljava/lang/String;I)V

    .line 1114168
    .line 1114169
    .line 1114170
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_ERROR:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 1114171
    .line 1114172
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_IDLE;

    .line 1114173
    .line 1114174
    const-string v1, "ACTION_IDLE"

    .line 1114175
    .line 1114176
    const/4 v2, 0x6

    .line 1114177
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_IDLE;-><init>(Ljava/lang/String;I)V

    .line 1114178
    .line 1114179
    .line 1114180
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_IDLE:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 1114181
    .line 1114182
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_EXIT;

    .line 1114183
    .line 1114184
    const-string v1, "ACTION_EXIT"

    .line 1114185
    .line 1114186
    const/4 v2, 0x7

    .line 1114187
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$ACTION_EXIT;-><init>(Ljava/lang/String;I)V

    .line 1114188
    .line 1114189
    .line 1114190
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->ACTION_EXIT:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 1114191
    .line 1114192
    invoke-static {}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->$values()[Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 1114193
    .line 1114194
    .line 1114195
    move-result-object v0

    .line 1114196
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->$VALUES:[Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    .line 1114197
    .line 1114198
    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$a;

    .line 1114199
    .line 1114200
    const/4 v1, 0x0

    .line 1114201
    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$a;-><init>(Lrfk/u;)V

    .line 1114202
    .line 1114203
    .line 1114204
    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->Companion:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$a;

    .line 1114205
    .line 1114206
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

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;
    .locals 3

    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;
    .locals 3

    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->$VALUES:[Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;

    return-object v0
.end method


# virtual methods
.method public synthetic performCallState(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldxj/b;->a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;Lcom/kwai/chat/kwailink/data/PacketData;)V

    return-void
.end method

.method public synthetic performCallState(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldxj/b;->b(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;)V

    return-void
.end method
