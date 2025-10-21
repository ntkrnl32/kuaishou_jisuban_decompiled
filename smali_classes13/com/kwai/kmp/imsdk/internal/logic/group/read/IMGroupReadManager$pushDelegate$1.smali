.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgz9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;-><init>(Lmz9/a;Lngk/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1;->b:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->a:Lmz9/a;

    .line 18612230
    .line 18612231
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 18612232
    .line 18612233
    .line 18612234
    move-result-object p1

    .line 18612235
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1;->a:Ljava/lang/String;

    .line 18612236
    .line 18612237
    return-void
.end method


# virtual methods
.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public q(Lgz9/g;)V
    .locals 6

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "packetData"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    const-string v1, "Push.GroupMessageReadInfo"

    .line 18284565
    .line 18284566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v0

    .line 18284570
    if-eqz v0, :cond_2

    .line 18284571
    .line 18284572
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 18284573
    .line 18284574
    const/4 v2, 0x2

    .line 18284575
    new-array v3, v2, [Ljava/lang/Object;

    .line 18284576
    .line 18284577
    const/4 v4, 0x0

    .line 18284578
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1;->b:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 18284579
    .line 18284580
    iget-object v5, v5, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->a:Lmz9/a;

    .line 18284581
    .line 18284582
    aput-object v5, v3, v4

    .line 18284583
    .line 18284584
    const/4 v4, 0x1

    .line 18284585
    aput-object v1, v3, v4

    .line 18284586
    .line 18284587
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-virtual {p1}, Lgz9/f;->b()[B

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p1

    .line 18284594
    if-nez p1, :cond_1

    .line 18284595
    .line 18284596
    return-void

    .line 18284597
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1;->b:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 18284598
    .line 18284599
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;

    .line 18284600
    .line 18284601
    const/4 v3, 0x0

    .line 18284602
    invoke-direct {v1, p1, v0, v3}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1$onPush$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Ldfk/c;)V

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->h(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V

    .line 18284606
    .line 18284607
    .line 18284608
    :cond_2
    return-void
.end method
