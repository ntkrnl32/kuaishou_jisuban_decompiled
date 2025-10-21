.class public final enum Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

.field public static final enum DEFAULT:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

.field public static final enum LATEST:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;


# instance fields
.field public final mSortTypeStr:Ljava/lang/String;

.field public final mSortTypeStrRes:I

.field public final mType:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    sget-object v1, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->DEFAULT:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->LATEST:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 13

    .line 786432
    new-instance v6, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 786433
    .line 786434
    const-string v1, "DEFAULT"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const/4 v3, 0x0

    .line 786438
    const v4, 0x7f115394

    .line 786439
    .line 786440
    .line 786441
    const-string v5, "DEFAULT"

    .line 786442
    .line 786443
    move-object v0, v6

    .line 786444
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 786445
    .line 786446
    .line 786447
    sput-object v6, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->DEFAULT:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 786448
    .line 786449
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 786450
    .line 786451
    const-string v8, "LATEST"

    .line 786452
    .line 786453
    const/4 v9, 0x1

    .line 786454
    const/4 v10, 0x1

    .line 786455
    const v11, 0x7f115395

    .line 786456
    .line 786457
    .line 786458
    const-string v12, "NEW"

    .line 786459
    .line 786460
    move-object v7, v0

    .line 786461
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->LATEST:Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 786465
    .line 786466
    invoke-static {}, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->$values()[Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sput-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->$VALUES:[Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 786471
    .line 786472
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    .line 84803585
    .line 84803586
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 p1, 0x1

    .line 84803602
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object p2

    .line 84803606
    aput-object p2, v1, p1

    .line 84803607
    .line 84803608
    const/4 p1, 0x2

    .line 84803609
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object p2

    .line 84803613
    aput-object p2, v1, p1

    .line 84803614
    .line 84803615
    const/4 p1, 0x3

    .line 84803616
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object p2

    .line 84803620
    aput-object p2, v1, p1

    .line 84803621
    .line 84803622
    const/4 p1, 0x4

    .line 84803623
    aput-object p5, v1, p1

    .line 84803624
    .line 84803625
    const-string p1, "1"

    .line 84803626
    .line 84803627
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803628
    .line 84803629
    .line 84803630
    move-result p1

    .line 84803631
    if-eqz p1, :cond_0

    .line 84803632
    .line 84803633
    return-void

    .line 84803634
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->mType:I

    .line 84803635
    .line 84803636
    iput p4, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->mSortTypeStrRes:I

    .line 84803637
    .line 84803638
    iput-object p5, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->mSortTypeStr:Ljava/lang/String;

    .line 84803639
    .line 84803640
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->$VALUES:[Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;

    return-object v0
.end method


# virtual methods
.method public final getMSortTypeStr()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->mSortTypeStr:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSortTypeStrRes()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->mSortTypeStrRes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentSortType;->mType:I

    .line 65537
    .line 65538
    return v0
.end method
