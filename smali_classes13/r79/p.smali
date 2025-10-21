.class public final Lr79/p;
.super Lq79/a;
.source "kSourceFile"


# static fields
.field public static final a:Lr79/p;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln3k/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lr79/p;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lr79/p;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lr79/p;->a:Lr79/p;

    .line 65542
    .line 65543
    const/4 v0, 0x4

    .line 65544
    new-array v0, v0, [Ln3k/b;

    .line 65545
    .line 65546
    new-instance v1, Ln3k/b;

    .line 65547
    .line 65548
    const-string v2, "w1.paykwai.com"

    .line 65549
    .line 65550
    const/4 v3, 0x2

    .line 65551
    invoke-direct {v1, v2, v3}, Ln3k/b;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v2, 0x0

    .line 65555
    aput-object v1, v0, v2

    .line 65556
    .line 65557
    new-instance v1, Ln3k/b;

    .line 65558
    .line 65559
    const-string v2, "w2.paykwai.com"

    .line 65560
    .line 65561
    invoke-direct {v1, v2, v3}, Ln3k/b;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v2, 0x1

    .line 65565
    aput-object v1, v0, v2

    .line 65566
    .line 65567
    new-instance v1, Ln3k/b;

    .line 65568
    .line 65569
    const-string v4, "w1.bpaykwai.com"

    .line 65570
    .line 65571
    invoke-direct {v1, v4, v2}, Ln3k/b;-><init>(Ljava/lang/String;I)V

    .line 65572
    .line 65573
    .line 65574
    aput-object v1, v0, v3

    .line 65575
    .line 65576
    new-instance v1, Ln3k/b;

    .line 65577
    .line 65578
    const-string v3, "w2.bpaykwai.com"

    .line 65579
    .line 65580
    invoke-direct {v1, v3, v2}, Ln3k/b;-><init>(Ljava/lang/String;I)V

    .line 65581
    .line 65582
    .line 65583
    const/4 v2, 0x3

    .line 65584
    aput-object v1, v0, v2

    .line 65585
    .line 65586
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    sput-object v0, Lr79/p;->b:Ljava/util/List;

    .line 65591
    .line 65592
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lq79/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()Lcom/kwai/framework/network/cdn/CdnHostGroupType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->WEB_KS_PAY:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln3k/b;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lr79/p;->b:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "local.0"

    return-object v0
.end method
