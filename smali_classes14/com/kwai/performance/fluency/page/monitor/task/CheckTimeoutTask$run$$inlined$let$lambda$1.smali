.class public final Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask;->run()V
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

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $it$inlined:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

.field public final synthetic $onCreateTs$inlined:J

.field public final synthetic $pageKey$inlined:Ljava/lang/String;

.field public final synthetic $pageName$inlined:Ljava/lang/String;

.field public final synthetic $pageObj$inlined:Ljava/lang/Object;

.field public final synthetic $result:Lp3b/a;

.field public final synthetic $results$inlined:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final synthetic this$0:Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask;


# direct methods
.method public constructor <init>(Lp3b/a;JLjava/util/concurrent/CopyOnWriteArrayList;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;->$result:Lp3b/a;

    iput-wide p2, p0, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;->$onCreateTs$inlined:J

    iput-object p4, p0, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;->$results$inlined:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p5, p0, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;->$it$inlined:Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    iput-object p6, p0, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;->this$0:Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask;

    iput-object p7, p0, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;->$pageObj$inlined:Ljava/lang/Object;

    iput-object p8, p0, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;->$pageName$inlined:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;->$pageKey$inlined:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;->invoke()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "page not match fully draw rule, current projection "

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "X = "

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;->$result:Lp3b/a;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lp3b/a;->b()F

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    const-string v1, ", Y= "

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;->$result:Lp3b/a;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Lp3b/a;->c()F

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    const-string v1, ", "

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v1, "count = "

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;->$result:Lp3b/a;

    .line 262193
    .line 262194
    invoke-virtual {v1}, Lp3b/a;->d()I

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const-string/jumbo v1, "} index is "

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;->$results$inlined:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262208
    .line 262209
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/task/CheckTimeoutTask$run$$inlined$let$lambda$1;->$result:Lp3b/a;

    .line 262210
    .line 262211
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 262212
    .line 262213
    .line 262214
    move-result v1

    .line 262215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
