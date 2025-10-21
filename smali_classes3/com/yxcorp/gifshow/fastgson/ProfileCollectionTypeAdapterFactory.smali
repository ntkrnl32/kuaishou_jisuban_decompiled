.class public Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;
.super Lcom/yxcorp/gifshow/fastgson/FastGsonBaseTypeAdapterFactory;
.source "kSourceFile"


# static fields
.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/fastgson/a;->b:Lcom/yxcorp/gifshow/fastgson/a;

    .line 1
    .line 2
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;->c:Lls/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fastgson/FastGsonBaseTypeAdapterFactory;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static d()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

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
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;->c:Lls/x;

    .line 65557
    .line 65558
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;->getEnable()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public static e()J
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;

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
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;->c:Lls/x;

    .line 65557
    .line 65558
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fastgson/ProfileFastGsonConfig;->getSpaceCount()J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v0

    .line 65568
    return-wide v0
.end method


# virtual methods
.method public b()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v1, "enableFastJson: "

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-static {}, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;->d()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    const-string v1, " fastJsonCount: "

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-static {}, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;->e()J

    .line 65578
    .line 65579
    .line 65580
    move-result-wide v1

    .line 65581
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-string v1, "ProfileCollectionTypeAdapterFactory"

    .line 65589
    .line 65590
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-static {}, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;->d()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    return v0
.end method

.method public c()J
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/fastgson/ProfileCollectionTypeAdapterFactory;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method
