.class public final Lce9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lce9/a$a;
    }
.end annotation


# static fields
.field public static final c:Z


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lde9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-class v0, Lce9/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    const-string v1, "KEY_AGGREAGATE_RECO_REALSHOW"

    .line 65560
    .line 65561
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-eqz v1, :cond_1

    .line 65566
    .line 65567
    const/4 v2, 0x1

    .line 65568
    if-ne v1, v2, :cond_2

    .line 65569
    .line 65570
    const/4 v0, 0x1

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    const-string v2, "aggregateRecoRealShow"

    .line 65577
    .line 65578
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    :cond_2
    :goto_0
    sput-boolean v0, Lce9/a;->c:Z

    .line 65583
    .line 65584
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lce9/a;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput-object p1, p0, Lce9/a;->a:Ljava/lang/String;

    .line 17039375
    .line 17039376
    new-instance p1, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;

    .line 17039377
    .line 17039378
    invoke-direct {p1}, Lcom/kwai/framework/slide/recoshow/store/RecoShowPref;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    iput-object p1, p0, Lce9/a;->b:Lde9/a;

    .line 17039382
    .line 17039383
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lce9/a$a;)V
    .locals 2

    .line 33947648
    const-class v0, Lce9/a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_3

    .line 33947660
    .line 33947661
    iget-object p2, p2, Lce9/a$a;->a:Lde9/a$a;

    .line 33947662
    .line 33947663
    if-nez p2, :cond_1

    .line 33947664
    .line 33947665
    goto :goto_1

    .line 33947666
    :cond_1
    iget-object v0, p0, Lce9/a;->b:Lde9/a;

    .line 33947667
    .line 33947668
    if-eqz p1, :cond_2

    .line 33947669
    .line 33947670
    const/4 p1, 0x1

    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_2
    const/4 p1, 0x0

    .line 33947673
    :goto_0
    iget-object v1, p0, Lce9/a;->a:Ljava/lang/String;

    .line 33947674
    .line 33947675
    invoke-interface {v0, p1, v1, p2}, Lde9/a;->e(ZLjava/lang/String;Lde9/a$a;)V

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_3
    :goto_1
    return-void
.end method
