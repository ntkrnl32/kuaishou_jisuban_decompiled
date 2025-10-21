.class public final Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy$info$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;-><init>([FLcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;Ljava/lang/Long;[[J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy$info$2;->invoke()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy$info$2;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->a()V

    .line 262162
    .line 262163
    .line 262164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    const-string v1, "BbStrategies{cond="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;

    .line 262175
    .line 262176
    iget-object v1, v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->cond:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    const-string v1, ", duration="

    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;

    .line 262187
    .line 262188
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->b()Ljava/lang/Long;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string v1, ", durations="

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;

    .line 262201
    .line 262202
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->c()[[J

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    invoke-static {v1}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    const/16 v1, 0x7d

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    return-object v0
.end method
