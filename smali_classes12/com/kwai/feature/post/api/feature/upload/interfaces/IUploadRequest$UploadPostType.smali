.class public final enum Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UploadPostType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

.field public static final enum DISTRIBUTION_CHANNEL:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

.field public static final enum INTOWN:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

.field public static final enum JUXING:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

.field public static final enum NORMAL:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

.field public static final enum ONLY_UPLOAD_FILE:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

.field public static final enum SCHOOL:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

.field public static final enum SHOP:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

.field public static final enum STORY:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1048576
    new-instance v0, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048577
    .line 1048578
    const-string v1, "NORMAL"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;-><init>(Ljava/lang/String;I)V

    .line 1048582
    .line 1048583
    .line 1048584
    sput-object v0, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;->NORMAL:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048585
    .line 1048586
    new-instance v1, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048587
    .line 1048588
    const-string v3, "INTOWN"

    .line 1048589
    .line 1048590
    const/4 v4, 0x1

    .line 1048591
    invoke-direct {v1, v3, v4}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;-><init>(Ljava/lang/String;I)V

    .line 1048592
    .line 1048593
    .line 1048594
    sput-object v1, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;->INTOWN:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048595
    .line 1048596
    new-instance v3, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048597
    .line 1048598
    const-string v5, "SCHOOL"

    .line 1048599
    .line 1048600
    const/4 v6, 0x2

    .line 1048601
    invoke-direct {v3, v5, v6}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;-><init>(Ljava/lang/String;I)V

    .line 1048602
    .line 1048603
    .line 1048604
    sput-object v3, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;->SCHOOL:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048605
    .line 1048606
    new-instance v5, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048607
    .line 1048608
    const-string v7, "SHOP"

    .line 1048609
    .line 1048610
    const/4 v8, 0x3

    .line 1048611
    invoke-direct {v5, v7, v8}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;-><init>(Ljava/lang/String;I)V

    .line 1048612
    .line 1048613
    .line 1048614
    sput-object v5, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;->SHOP:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048615
    .line 1048616
    new-instance v7, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048617
    .line 1048618
    const-string v9, "STORY"

    .line 1048619
    .line 1048620
    const/4 v10, 0x4

    .line 1048621
    invoke-direct {v7, v9, v10}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;-><init>(Ljava/lang/String;I)V

    .line 1048622
    .line 1048623
    .line 1048624
    sput-object v7, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;->STORY:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048625
    .line 1048626
    new-instance v9, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048627
    .line 1048628
    const-string v11, "JUXING"

    .line 1048629
    .line 1048630
    const/4 v12, 0x5

    .line 1048631
    invoke-direct {v9, v11, v12}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;-><init>(Ljava/lang/String;I)V

    .line 1048632
    .line 1048633
    .line 1048634
    sput-object v9, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;->JUXING:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048635
    .line 1048636
    new-instance v11, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048637
    .line 1048638
    const-string v13, "DISTRIBUTION_CHANNEL"

    .line 1048639
    .line 1048640
    const/4 v14, 0x6

    .line 1048641
    invoke-direct {v11, v13, v14}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;-><init>(Ljava/lang/String;I)V

    .line 1048642
    .line 1048643
    .line 1048644
    sput-object v11, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;->DISTRIBUTION_CHANNEL:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048645
    .line 1048646
    new-instance v13, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048647
    .line 1048648
    const-string v15, "ONLY_UPLOAD_FILE"

    .line 1048649
    .line 1048650
    const/4 v14, 0x7

    .line 1048651
    invoke-direct {v13, v15, v14}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;-><init>(Ljava/lang/String;I)V

    .line 1048652
    .line 1048653
    .line 1048654
    sput-object v13, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;->ONLY_UPLOAD_FILE:Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048655
    .line 1048656
    const/16 v15, 0x8

    .line 1048657
    .line 1048658
    new-array v15, v15, [Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048659
    .line 1048660
    aput-object v0, v15, v2

    .line 1048661
    .line 1048662
    aput-object v1, v15, v4

    .line 1048663
    .line 1048664
    aput-object v3, v15, v6

    .line 1048665
    .line 1048666
    aput-object v5, v15, v8

    .line 1048667
    .line 1048668
    aput-object v7, v15, v10

    .line 1048669
    .line 1048670
    aput-object v9, v15, v12

    .line 1048671
    .line 1048672
    const/4 v0, 0x6

    .line 1048673
    aput-object v11, v15, v0

    .line 1048674
    .line 1048675
    aput-object v13, v15, v14

    .line 1048676
    .line 1048677
    sput-object v15, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;->$VALUES:[Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 1048678
    .line 1048679
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    check-cast p0, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, [Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;->$VALUES:[Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest$UploadPostType;

    .line 131095
    .line 131096
    return-object v0
.end method
