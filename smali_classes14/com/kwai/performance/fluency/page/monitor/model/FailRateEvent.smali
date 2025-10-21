.class public final Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public transient b:Z

.field public transient c:Z

.field public customParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "customParams"
    .end annotation
.end field

.field public transient d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp3b/i;",
            ">;"
        }
    .end annotation
.end field

.field public finishDrawTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "finishDrawTs"
    .end annotation
.end field

.field public firstFrameTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "firstFrameTs"
    .end annotation
.end field

.field public onCreateTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onCreateTs"
    .end annotation
.end field

.field public onInitTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onInitTs"
    .end annotation
.end field

.field public onResumeTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onResumeTs"
    .end annotation
.end field

.field public onStartTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onStartTs"
    .end annotation
.end field

.field public onViewCreatedTs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "onViewCreatedTs"
    .end annotation
.end field

.field public pageCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageCode"
    .end annotation
.end field

.field public pageDesc:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageDesc"
    .end annotation
.end field

.field public transient pageKey:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageKey"
    .end annotation
.end field

.field public pageName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageName"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public resultCode:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resultCode"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public uuid:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "uuid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "pageName"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "pageKey"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->pageName:Ljava/lang/String;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->pageKey:Ljava/lang/String;

    .line 33882128
    .line 33882129
    const-string p1, ""

    .line 33882130
    .line 33882131
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->pageCode:Ljava/lang/String;

    .line 33882132
    .line 33882133
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object p2

    .line 33882137
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p2

    .line 33882141
    const-string v0, "UUID.randomUUID().toString()"

    .line 33882142
    .line 33882143
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882144
    .line 33882145
    .line 33882146
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->uuid:Ljava/lang/String;

    .line 33882147
    .line 33882148
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->source:Ljava/lang/String;

    .line 33882149
    .line 33882150
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->pageDesc:Ljava/lang/String;

    .line 33882151
    .line 33882152
    const-string/jumbo p2, "success"

    .line 33882153
    .line 33882154
    .line 33882155
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->resultCode:Ljava/lang/String;

    .line 33882156
    .line 33882157
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->reason:Ljava/lang/String;

    .line 33882158
    .line 33882159
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882160
    .line 33882161
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33882162
    .line 33882163
    .line 33882164
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->customParams:Ljava/util/Map;

    .line 33882165
    .line 33882166
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882167
    .line 33882168
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33882169
    .line 33882170
    .line 33882171
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->d:Ljava/util/List;

    .line 33882172
    .line 33882173
    return-void
.end method


# virtual methods
.method public final getMoments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp3b/i;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->d:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isCheckingFirstFrame()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final isRealShow()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setCheckingFirstFrame(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->c:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMoments(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp3b/i;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "<set-?>"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->d:Ljava/util/List;

    .line 16777222
    .line 16777223
    return-void
.end method

.method public final setRealShow(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/fluency/page/monitor/model/FailRateEvent;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method
