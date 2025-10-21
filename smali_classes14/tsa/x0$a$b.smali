.class public Ltsa/x0$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmq7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltsa/x0$a;-><init>(Lydi/f$b;Lcom/yxcorp/gifshow/log/e;Ley7/m;Lmq7/e;Ler7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmq7/e;

.field public final synthetic b:Ltsa/x0$a;


# direct methods
.method public constructor <init>(Ltsa/x0$a;Lmq7/e;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ltsa/x0$a$b;->b:Ltsa/x0$a;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ltsa/x0$a$b;->a:Lmq7/e;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public synthetic a(Lna8/i$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->e(Lmq7/e;Lna8/i$a;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 3

    .line 33882112
    const-class v0, Ltsa/x0$a$b;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Ltsa/x0$a$b;->b:Ltsa/x0$a;

    .line 33882124
    .line 33882125
    iget-object v0, v0, Ltsa/x0$a;->p:Lio/reactivex/subjects/PublishSubject;

    .line 33882126
    .line 33882127
    new-instance v1, Landroid/util/Pair;

    .line 33882128
    .line 33882129
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v2

    .line 33882133
    invoke-direct {v1, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33882134
    .line 33882135
    .line 33882136
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 33882137
    .line 33882138
    .line 33882139
    iget-object v0, p0, Ltsa/x0$a$b;->a:Lmq7/e;

    .line 33882140
    .line 33882141
    if-eqz v0, :cond_1

    .line 33882142
    .line 33882143
    invoke-interface {v0, p1, p2}, Lmq7/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33882144
    .line 33882145
    .line 33882146
    :cond_1
    return-void
.end method

.method public synthetic c(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->a(Lmq7/e;Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 4

    .line 101908480
    const-class v0, Ltsa/x0$a$b;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p1, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    aput-object p2, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x2

    .line 101908498
    aput-object p3, v1, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x3

    .line 101908501
    aput-object p4, v1, v2

    .line 101908502
    .line 101908503
    const/4 v2, 0x4

    .line 101908504
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908505
    .line 101908506
    .line 101908507
    move-result-object v3

    .line 101908508
    aput-object v3, v1, v2

    .line 101908509
    .line 101908510
    const/4 v2, 0x5

    .line 101908511
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908512
    .line 101908513
    .line 101908514
    move-result-object v3

    .line 101908515
    aput-object v3, v1, v2

    .line 101908516
    .line 101908517
    const-string v2, "1"

    .line 101908518
    .line 101908519
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908520
    .line 101908521
    .line 101908522
    move-result v0

    .line 101908523
    if-eqz v0, :cond_0

    .line 101908524
    .line 101908525
    return-void

    .line 101908526
    :cond_0
    invoke-static/range {p1 .. p6}, Lcom/yxcorp/gifshow/entity/QPreInfo;->createPreInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 101908527
    .line 101908528
    .line 101908529
    move-result-object p1

    .line 101908530
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 101908531
    .line 101908532
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 101908533
    .line 101908534
    .line 101908535
    move-result-object p1

    .line 101908536
    invoke-static {p1}, Lgc9/d;->S0(Ljava/lang/String;)V

    .line 101908537
    .line 101908538
    .line 101908539
    return-void
.end method

.method public synthetic e(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->c(Lmq7/e;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    return-void
.end method
