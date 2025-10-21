.class public final Lcom/kwai/library/push/display/PushUIManager$queue$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/push/display/PushUIManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/util/PriorityQueue<",
        "Lcom/kwai/library/push/display/Push;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/library/push/display/PushUIManager$queue$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/push/display/PushUIManager$queue$2;

    invoke-direct {v0}, Lcom/kwai/library/push/display/PushUIManager$queue$2;-><init>()V

    sput-object v0, Lcom/kwai/library/push/display/PushUIManager$queue$2;->INSTANCE:Lcom/kwai/library/push/display/PushUIManager$queue$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/push/display/PushUIManager$queue$2;->invoke()Ljava/util/PriorityQueue;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/util/PriorityQueue;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/PriorityQueue<",
            "Lcom/kwai/library/push/display/Push;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/push/display/PushUIManager$queue$2;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/PriorityQueue;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    sget-object v1, Lsba/b;->a:Lsba/b;

    .line 262160
    .line 262161
    sget-object v3, Lcom/kwai/library/push/display/PushUIManager;->e:Lcom/kwai/library/push/display/PushUIManager;

    .line 262162
    .line 262163
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v4, Lcom/kwai/library/push/display/PushUIManager;

    .line 262167
    .line 262168
    const-string v5, "21"

    .line 262169
    .line 262170
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    if-eq v3, v0, :cond_1

    .line 262175
    .line 262176
    check-cast v3, Ljava/lang/Number;

    .line 262177
    .line 262178
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 262179
    .line 262180
    .line 262181
    move-result v3

    .line 262182
    goto :goto_1

    .line 262183
    :cond_1
    invoke-static {}, Lcom/kwai/library/push/utils/InPushSettingExt;->g()Lrba/a;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v3

    .line 262187
    if-eqz v3, :cond_2

    .line 262188
    .line 262189
    iget v3, v3, Lrba/a;->h:I

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_2
    const/4 v3, 0x0

    .line 262193
    :goto_0
    if-nez v3, :cond_3

    .line 262194
    .line 262195
    const/16 v3, 0xa

    .line 262196
    .line 262197
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    const-string v5, "getQueueCapacity: "

    .line 262203
    .line 262204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v4

    .line 262214
    invoke-static {v4}, Lqba/a;->c(Ljava/lang/String;)V

    .line 262215
    .line 262216
    .line 262217
    :goto_1
    sget-object v4, Lcom/kwai/library/push/display/PushUIManager$queue$2$1;->INSTANCE:Lcom/kwai/library/push/display/PushUIManager$queue$2$1;

    .line 262218
    .line 262219
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262220
    .line 262221
    .line 262222
    const-class v5, Lsba/b;

    .line 262223
    .line 262224
    invoke-static {v5, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v1

    .line 262228
    if-eq v1, v0, :cond_4

    .line 262229
    .line 262230
    check-cast v1, Ljava/util/PriorityQueue;

    .line 262231
    .line 262232
    goto :goto_2

    .line 262233
    :cond_4
    new-instance v1, Lcom/kwai/library/push/queue/EvictingPriorityQueue;

    .line 262234
    .line 262235
    sget-object v0, Lsba/a;->b:Lsba/a;

    .line 262236
    .line 262237
    invoke-direct {v1, v3, v0, v4}, Lcom/kwai/library/push/queue/EvictingPriorityQueue;-><init>(ILjava/util/Comparator;Lqfk/l;)V

    .line 262238
    .line 262239
    .line 262240
    :goto_2
    return-object v1
.end method
