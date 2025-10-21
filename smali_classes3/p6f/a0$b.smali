.class public Lp6f/a0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6f/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lp6f/a0$b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lp6f/a0$b;->c:Ljava/lang/String;

    .line 17170447
    .line 17170448
    return-void
.end method

.method public static a(Ljava/lang/String;)Lp6f/a0$b;
    .locals 3

    .line 17367040
    const-class v0, Lp6f/a0$b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lp6f/a0$b;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    new-instance v0, Lp6f/a0$b;

    .line 17367063
    .line 17367064
    invoke-direct {v0, p0}, Lp6f/a0$b;-><init>(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-object v0

    .line 17367068
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17367069
    .line 17367070
    const-string v0, "\u5fc5\u987b\u4f20\u5165\u767b\u51fa\u89e6\u53d1\u6765\u6e90"

    .line 17367071
    .line 17367072
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    throw p0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 65536
    const-class v0, Lp6f/a0$b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lp6f/a0;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-direct {v0, p0, v1}, Lp6f/a0;-><init>(Lp6f/a0$b;Lp6f/a0$a;)V

    .line 65551
    .line 65552
    .line 65553
    sget-object v1, Lp6f/a0;->d:Lp6f/a0$c;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    iget-object v2, p0, Lp6f/a0$b;->c:Ljava/lang/String;

    .line 65558
    .line 65559
    invoke-interface {v1, v2}, Lp6f/a0$c;->onSendLogoutEvent(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65563
    .line 65564
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
