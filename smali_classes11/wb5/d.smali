.class public final Lwb5/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkb5/a;

.field public final d:Laz/c;

.field public e:J

.field public f:Lfek/b;

.field public final g:Ljava/lang/String;

.field public h:Lwb5/a;

.field public final i:Z

.field public final j:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/livestream/message/nano/LiveAudienceWatchDurationReportMessages$SCLiveAudienceWatchDurationReport;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILj2/j;Lkb5/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lj2/j<",
            "Ljava/lang/String;",
            ">;",
            "Lkb5/a;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-string v0, "liveStreamId"

    .line 51118081
    .line 51118082
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "liveLongConnection"

    .line 51118086
    .line 51118087
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118091
    .line 51118092
    .line 51118093
    iput p1, p0, Lwb5/d;->a:I

    .line 51118094
    .line 51118095
    iput-object p2, p0, Lwb5/d;->b:Lj2/j;

    .line 51118096
    .line 51118097
    iput-object p3, p0, Lwb5/d;->c:Lkb5/a;

    .line 51118098
    .line 51118099
    new-instance p1, Lwb5/d$a;

    .line 51118100
    .line 51118101
    invoke-direct {p1, p0}, Lwb5/d$a;-><init>(Lwb5/d;)V

    .line 51118102
    .line 51118103
    .line 51118104
    iput-object p1, p0, Lwb5/d;->d:Laz/c;

    .line 51118105
    .line 51118106
    const-string p1, "RevenueWatchTimer"

    .line 51118107
    .line 51118108
    iput-object p1, p0, Lwb5/d;->g:Ljava/lang/String;

    .line 51118109
    .line 51118110
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object p1

    .line 51118114
    const-string p2, "SOURCE_LIVE"

    .line 51118115
    .line 51118116
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    const-string p2, "enableLiveWatchReport"

    .line 51118121
    .line 51118122
    const/4 p3, 0x0

    .line 51118123
    invoke-interface {p1, p2, p3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51118124
    .line 51118125
    .line 51118126
    move-result p1

    .line 51118127
    iput-boolean p1, p0, Lwb5/d;->i:Z

    .line 51118128
    .line 51118129
    new-instance p1, Lwb5/d$c;

    .line 51118130
    .line 51118131
    invoke-direct {p1, p0}, Lwb5/d$c;-><init>(Lwb5/d;)V

    .line 51118132
    .line 51118133
    .line 51118134
    iput-object p1, p0, Lwb5/d;->j:Lo25/g;

    .line 51118135
    .line 51118136
    return-void
.end method


# virtual methods
.method public final a(Lwb5/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lwb5/d;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lwb5/d;->f:Lfek/b;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    invoke-virtual {p1}, Lwb5/a;->a()J

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-wide v0

    .line 16908310
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908311
    .line 16908312
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    new-instance v1, Lwb5/d$b;

    .line 16908317
    .line 16908318
    invoke-direct {v1, p1, p0}, Lwb5/d$b;-><init>(Lwb5/a;Lwb5/d;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    iput-object p1, p0, Lwb5/d;->f:Lfek/b;

    .line 16908326
    .line 16908327
    return-void
.end method

.method public final b(Lwb5/a;)V
    .locals 4

    .line 16908288
    const-class v0, Lwb5/d;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->e()Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {p1}, Lwb5/a;->b()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-virtual {p1}, Lwb5/a;->c()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    iget-object v3, p0, Lwb5/d;->g:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-wide v0

    .line 16908317
    iput-wide v0, p0, Lwb5/d;->e:J

    .line 16908318
    .line 16908319
    invoke-static {}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->e()Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    new-instance v1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;

    .line 16908324
    .line 16908325
    invoke-direct {v1}, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Lwb5/a;->b()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    iput-object v2, v1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mBiz:Ljava/lang/String;

    .line 16908333
    .line 16908334
    invoke-virtual {p1}, Lwb5/a;->c()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v2

    .line 16908338
    iput-object v2, v1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mToken:Ljava/lang/String;

    .line 16908339
    .line 16908340
    const/4 v2, 0x1

    .line 16908341
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v2

    .line 16908345
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v2

    .line 16908349
    iput-object v2, v1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mLiveTypes:Ljava/util/List;

    .line 16908350
    .line 16908351
    iget-object v2, p0, Lwb5/d;->g:Ljava/lang/String;

    .line 16908352
    .line 16908353
    iput-object v2, v1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mSource:Ljava/lang/String;

    .line 16908354
    .line 16908355
    iget-boolean p1, p1, Lwb5/a;->e:Z

    .line 16908356
    .line 16908357
    iput-boolean p1, v1, Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;->mIsSupportBackground:Z

    .line 16908358
    .line 16908359
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->j(Lcom/kuaishou/live/common/core/component/watchtimer/LiveWatchTimerStartConfig;)Z

    .line 16908360
    .line 16908361
    .line 16908362
    return-void
.end method

.method public final c(Lwb5/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lwb5/d;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->e()Lcom/kuaishou/live/common/core/component/watchtimer/b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {p1}, Lwb5/a;->b()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-virtual {p1}, Lwb5/a;->c()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    iget-object v2, p0, Lwb5/d;->g:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1, p1, v2}, Lcom/kuaishou/live/common/core/component/watchtimer/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
