.class public final Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config$isValid$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;-><init>(Ljava/util/Set;Ljava/util/Set;IIILcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$a;Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$c;Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config$isValid$2;->this$0:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config$isValid$2;->invoke()Z

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public final invoke()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config$isValid$2;->this$0:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->a()Ljava/util/Set;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    instance-of v1, v0, Ljava/util/Collection;

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    const/4 v3, 0x1

    .line 262154
    if-eqz v1, :cond_1

    .line 262155
    .line 262156
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    :cond_0
    const/4 v0, 0x1

    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_0

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    check-cast v1, Ljava/lang/String;

    .line 262179
    .line 262180
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    if-eqz v1, :cond_2

    .line 262185
    .line 262186
    const/4 v0, 0x0

    .line 262187
    :goto_0
    if-eqz v0, :cond_6

    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config$isValid$2;->this$0:Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/custom/ICustomKVPersistence$Config;->c()Ljava/util/Set;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    instance-of v1, v0, Ljava/util/Collection;

    .line 262196
    .line 262197
    if-eqz v1, :cond_4

    .line 262198
    .line 262199
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    if-eqz v1, :cond_4

    .line 262204
    .line 262205
    :cond_3
    const/4 v0, 0x1

    .line 262206
    goto :goto_1

    .line 262207
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262212
    .line 262213
    .line 262214
    move-result v1

    .line 262215
    if-eqz v1, :cond_3

    .line 262216
    .line 262217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v1

    .line 262221
    check-cast v1, Ljava/lang/String;

    .line 262222
    .line 262223
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 262224
    .line 262225
    .line 262226
    move-result v1

    .line 262227
    if-eqz v1, :cond_5

    .line 262228
    .line 262229
    const/4 v0, 0x0

    .line 262230
    :goto_1
    if-eqz v0, :cond_6

    .line 262231
    .line 262232
    const/4 v2, 0x1

    .line 262233
    :cond_6
    return v2
.end method
