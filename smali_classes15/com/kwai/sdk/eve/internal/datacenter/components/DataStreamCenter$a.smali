.class public final Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvgb/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->f(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/Runnable;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

.field public final synthetic b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

.field public final synthetic c:Lahb/l;

.field public final synthetic d:Lio/reactivex/subjects/PublishSubject;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;Lahb/l;Lio/reactivex/subjects/PublishSubject;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;->a:Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;->c:Lahb/l;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Lvgb/d;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v2, "labeled"

    .line 17170444
    .line 17170445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;->c:Lahb/l;

    .line 17170449
    .line 17170450
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 17170451
    .line 17170452
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;->a:Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    .line 17170453
    .line 17170454
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->b(Lvgb/d;)Lvgb/g;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v2

    .line 17170458
    iput-object v2, p1, Lahb/l;->c:Lvgb/g;

    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17170461
    .line 17170462
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;->c:Lahb/l;

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;->d:Lio/reactivex/subjects/PublishSubject;

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method

.method public b(Lvgb/d;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v2, "labeled"

    .line 17170444
    .line 17170445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;->c:Lahb/l;

    .line 17170449
    .line 17170450
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;->b:Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;

    .line 17170451
    .line 17170452
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter$a;->a:Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    .line 17170453
    .line 17170454
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/datacenter/components/DataStreamCenter;->b(Lvgb/d;)Lvgb/g;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v2

    .line 17170458
    iput-object v2, p1, Lahb/l;->b:Lvgb/g;

    .line 17170459
    .line 17170460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method
