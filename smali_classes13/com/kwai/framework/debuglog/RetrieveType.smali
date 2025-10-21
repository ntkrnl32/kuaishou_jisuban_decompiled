.class public final enum Lcom/kwai/framework/debuglog/RetrieveType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/debuglog/RetrieveType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/debuglog/RetrieveType;

.field public static final enum BASE:Lcom/kwai/framework/debuglog/RetrieveType;

.field public static final enum FILE:Lcom/kwai/framework/debuglog/RetrieveType;

.field public static final enum LIB:Lcom/kwai/framework/debuglog/RetrieveType;

.field public static final enum OAT:Lcom/kwai/framework/debuglog/RetrieveType;

.field public static final enum TREE:Lcom/kwai/framework/debuglog/RetrieveType;


# instance fields
.field public type:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 196608
    new-instance v0, Lcom/kwai/framework/debuglog/RetrieveType;

    .line 196609
    .line 196610
    const-string v1, "OAT"

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "oat"

    .line 196614
    .line 196615
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/debuglog/RetrieveType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196616
    .line 196617
    .line 196618
    sput-object v0, Lcom/kwai/framework/debuglog/RetrieveType;->OAT:Lcom/kwai/framework/debuglog/RetrieveType;

    .line 196619
    .line 196620
    new-instance v1, Lcom/kwai/framework/debuglog/RetrieveType;

    .line 196621
    .line 196622
    const-string v3, "LIB"

    .line 196623
    .line 196624
    const/4 v4, 0x1

    .line 196625
    const-string v5, "lib"

    .line 196626
    .line 196627
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/framework/debuglog/RetrieveType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196628
    .line 196629
    .line 196630
    sput-object v1, Lcom/kwai/framework/debuglog/RetrieveType;->LIB:Lcom/kwai/framework/debuglog/RetrieveType;

    .line 196631
    .line 196632
    new-instance v3, Lcom/kwai/framework/debuglog/RetrieveType;

    .line 196633
    .line 196634
    const-string v5, "BASE"

    .line 196635
    .line 196636
    const/4 v6, 0x2

    .line 196637
    const-string v7, "base"

    .line 196638
    .line 196639
    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/framework/debuglog/RetrieveType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196640
    .line 196641
    .line 196642
    sput-object v3, Lcom/kwai/framework/debuglog/RetrieveType;->BASE:Lcom/kwai/framework/debuglog/RetrieveType;

    .line 196643
    .line 196644
    new-instance v5, Lcom/kwai/framework/debuglog/RetrieveType;

    .line 196645
    .line 196646
    const-string v7, "TREE"

    .line 196647
    .line 196648
    const/4 v8, 0x3

    .line 196649
    const-string v9, "tree"

    .line 196650
    .line 196651
    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/framework/debuglog/RetrieveType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196652
    .line 196653
    .line 196654
    sput-object v5, Lcom/kwai/framework/debuglog/RetrieveType;->TREE:Lcom/kwai/framework/debuglog/RetrieveType;

    .line 196655
    .line 196656
    new-instance v7, Lcom/kwai/framework/debuglog/RetrieveType;

    .line 196657
    .line 196658
    const-string v9, "FILE"

    .line 196659
    .line 196660
    const/4 v10, 0x4

    .line 196661
    const-string v11, "file"

    .line 196662
    .line 196663
    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/framework/debuglog/RetrieveType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196664
    .line 196665
    .line 196666
    sput-object v7, Lcom/kwai/framework/debuglog/RetrieveType;->FILE:Lcom/kwai/framework/debuglog/RetrieveType;

    .line 196667
    .line 196668
    const/4 v9, 0x5

    .line 196669
    new-array v9, v9, [Lcom/kwai/framework/debuglog/RetrieveType;

    .line 196670
    .line 196671
    aput-object v0, v9, v2

    .line 196672
    .line 196673
    aput-object v1, v9, v4

    .line 196674
    .line 196675
    aput-object v3, v9, v6

    .line 196676
    .line 196677
    aput-object v5, v9, v8

    .line 196678
    .line 196679
    aput-object v7, v9, v10

    .line 196680
    .line 196681
    sput-object v9, Lcom/kwai/framework/debuglog/RetrieveType;->$VALUES:[Lcom/kwai/framework/debuglog/RetrieveType;

    .line 196682
    .line 196683
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/framework/debuglog/RetrieveType;

    .line 51183620
    .line 51183621
    const-string v1, "3"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p3, p0, Lcom/kwai/framework/debuglog/RetrieveType;->type:Ljava/lang/String;

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static toEnum(Ljava/lang/String;)Lcom/kwai/framework/debuglog/RetrieveType;
    .locals 6

    .line 17039360
    const-class v0, Lcom/kwai/framework/debuglog/RetrieveType;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "4"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lcom/kwai/framework/debuglog/RetrieveType;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    invoke-static {}, Lcom/kwai/framework/debuglog/RetrieveType;->values()[Lcom/kwai/framework/debuglog/RetrieveType;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    array-length v2, v0

    .line 17039381
    const/4 v3, 0x0

    .line 17039382
    :goto_0
    if-ge v3, v2, :cond_2

    .line 17039383
    .line 17039384
    aget-object v4, v0, v3

    .line 17039385
    .line 17039386
    invoke-virtual {v4}, Lcom/kwai/framework/debuglog/RetrieveType;->getType()Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object v5

    .line 17039390
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result v5

    .line 17039394
    if-eqz v5, :cond_1

    .line 17039395
    .line 17039396
    return-object v4

    .line 17039397
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 17039398
    .line 17039399
    goto :goto_0

    .line 17039400
    :cond_2
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/debuglog/RetrieveType;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/debuglog/RetrieveType;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Lcom/kwai/framework/debuglog/RetrieveType;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    check-cast p0, Lcom/kwai/framework/debuglog/RetrieveType;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/debuglog/RetrieveType;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/debuglog/RetrieveType;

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
    check-cast v0, [Lcom/kwai/framework/debuglog/RetrieveType;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/framework/debuglog/RetrieveType;->$VALUES:[Lcom/kwai/framework/debuglog/RetrieveType;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/framework/debuglog/RetrieveType;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/framework/debuglog/RetrieveType;

    .line 65559
    .line 65560
    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/debuglog/RetrieveType;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
