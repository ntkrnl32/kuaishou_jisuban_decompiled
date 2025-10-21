.class public final Lvc9/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvc9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lvc9/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ClipData;JZ)Lvc9/e;
    .locals 7

    .line 51183616
    const-class v0, Lvc9/e$a;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183629
    .line 51183630
    .line 51183631
    move-result-object v3

    .line 51183632
    const-class v5, Lvc9/e$a;

    .line 51183633
    .line 51183634
    const-string v6, "1"

    .line 51183635
    .line 51183636
    move-object v1, p1

    .line 51183637
    move-object v4, p0

    .line 51183638
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object v0

    .line 51183642
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183643
    .line 51183644
    if-eq v0, v1, :cond_0

    .line 51183645
    .line 51183646
    check-cast v0, Lvc9/e;

    .line 51183647
    .line 51183648
    return-object v0

    .line 51183649
    :cond_0
    new-instance v0, Lvc9/e;

    .line 51183650
    .line 51183651
    const/4 v1, 0x0

    .line 51183652
    invoke-direct {v0, v1}, Lvc9/e;-><init>(Lrfk/u;)V

    .line 51183653
    .line 51183654
    .line 51183655
    iput-object p1, v0, Lvc9/e;->a:Landroid/content/ClipData;

    .line 51183656
    .line 51183657
    iput-wide p2, v0, Lvc9/e;->b:J

    .line 51183658
    .line 51183659
    iput-boolean p4, v0, Lvc9/e;->c:Z

    .line 51183660
    .line 51183661
    return-object v0
.end method

.method public final b(I)Lvc9/e;
    .locals 2

    .line 17039360
    const-class v0, Lvc9/e$a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lvc9/e;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lvc9/e;

    .line 17039376
    .line 17039377
    const/4 v1, 0x0

    .line 17039378
    invoke-direct {v0, v1}, Lvc9/e;-><init>(Lrfk/u;)V

    .line 17039379
    .line 17039380
    .line 17039381
    iput p1, v0, Lvc9/e;->d:I

    .line 17039382
    .line 17039383
    return-object v0
.end method
