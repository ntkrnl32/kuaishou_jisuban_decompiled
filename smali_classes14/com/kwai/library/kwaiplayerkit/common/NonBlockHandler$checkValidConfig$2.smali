.class public final Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$checkValidConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;-><init>(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$checkValidConfig$2;->this$0:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;
    .locals 14

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$checkValidConfig$2;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Laaa/a;->a()Lraa/b;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-class v1, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 262164
    .line 262165
    new-instance v13, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 262166
    .line 262167
    const/4 v3, 0x0

    .line 262168
    const/4 v4, 0x0

    .line 262169
    const-wide/16 v5, 0x0

    .line 262170
    .line 262171
    const-wide/16 v7, 0x0

    .line 262172
    .line 262173
    const/4 v9, 0x0

    .line 262174
    const/4 v10, 0x0

    .line 262175
    const/16 v11, 0x3f

    .line 262176
    .line 262177
    const/4 v12, 0x0

    .line 262178
    move-object v2, v13

    .line 262179
    invoke-direct/range {v2 .. v12}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;-><init>(ZZJJIIILrfk/u;)V

    .line 262180
    .line 262181
    .line 262182
    const-string/jumbo v2, "threadCheckValidConfig"

    .line 262183
    .line 262184
    .line 262185
    invoke-interface {v0, v2, v1, v13}, Lraa/b;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 262190
    .line 262191
    if-eqz v0, :cond_1

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 262195
    .line 262196
    const/4 v2, 0x0

    .line 262197
    const/4 v3, 0x0

    .line 262198
    const-wide/16 v4, 0x0

    .line 262199
    .line 262200
    const-wide/16 v6, 0x0

    .line 262201
    .line 262202
    const/4 v8, 0x0

    .line 262203
    const/4 v9, 0x0

    .line 262204
    const/16 v10, 0x3f

    .line 262205
    .line 262206
    const/4 v11, 0x0

    .line 262207
    move-object v1, v0

    .line 262208
    invoke-direct/range {v1 .. v11}, Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;-><init>(ZZJJIIILrfk/u;)V

    .line 262209
    .line 262210
    .line 262211
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$checkValidConfig$2;->this$0:Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;

    .line 262212
    .line 262213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262216
    .line 262217
    .line 262218
    const-string v3, "checkValidConfig: "

    .line 262219
    .line 262220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v2

    .line 262230
    invoke-virtual {v1, v2}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler;->f(Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/common/NonBlockHandler$checkValidConfig$2;->invoke()Lcom/kwai/library/kwaiplayerkit/common/ThreadCheckConfig;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
