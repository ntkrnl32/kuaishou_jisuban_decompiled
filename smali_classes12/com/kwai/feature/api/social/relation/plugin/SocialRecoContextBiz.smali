.class public final enum Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

.field public static final enum CONTACT_LIST:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

.field public static final enum EXPLORE_FRIEND:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

.field public static final enum FRIENDS:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

.field public static final enum FRIEND_LIST:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

.field public static final enum NOTICE_INTERACT:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

.field public static final enum NOTICE_VISIT:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

.field public static final enum PROFILE:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    sget-object v1, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->PROFILE:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->NOTICE_VISIT:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->NOTICE_INTERACT:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->FRIEND_LIST:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->EXPLORE_FRIEND:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->CONTACT_LIST:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->FRIENDS:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1048576
    new-instance v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048577
    .line 1048578
    const-string v1, "PROFILE"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "profile"

    .line 1048582
    .line 1048583
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048584
    .line 1048585
    .line 1048586
    sput-object v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->PROFILE:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048587
    .line 1048588
    new-instance v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048589
    .line 1048590
    const-string v1, "NOTICE_VISIT"

    .line 1048591
    .line 1048592
    const/4 v2, 0x1

    .line 1048593
    const-string v3, "notice_visit"

    .line 1048594
    .line 1048595
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    sput-object v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->NOTICE_VISIT:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048599
    .line 1048600
    new-instance v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048601
    .line 1048602
    const-string v1, "NOTICE_INTERACT"

    .line 1048603
    .line 1048604
    const/4 v2, 0x2

    .line 1048605
    const-string v3, "notice_interact"

    .line 1048606
    .line 1048607
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048608
    .line 1048609
    .line 1048610
    sput-object v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->NOTICE_INTERACT:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048611
    .line 1048612
    new-instance v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048613
    .line 1048614
    const-string v1, "FRIEND_LIST"

    .line 1048615
    .line 1048616
    const/4 v2, 0x3

    .line 1048617
    const-string v3, "friend_list"

    .line 1048618
    .line 1048619
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048620
    .line 1048621
    .line 1048622
    sput-object v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->FRIEND_LIST:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048623
    .line 1048624
    new-instance v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048625
    .line 1048626
    const-string v1, "EXPLORE_FRIEND"

    .line 1048627
    .line 1048628
    const/4 v2, 0x4

    .line 1048629
    const-string v3, "explore_friend"

    .line 1048630
    .line 1048631
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    sput-object v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->EXPLORE_FRIEND:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048635
    .line 1048636
    new-instance v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048637
    .line 1048638
    const-string v1, "CONTACT_LIST"

    .line 1048639
    .line 1048640
    const/4 v2, 0x5

    .line 1048641
    const-string v3, "contact_list"

    .line 1048642
    .line 1048643
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048644
    .line 1048645
    .line 1048646
    sput-object v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->CONTACT_LIST:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048647
    .line 1048648
    new-instance v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048649
    .line 1048650
    const-string v1, "FRIENDS"

    .line 1048651
    .line 1048652
    const/4 v2, 0x6

    .line 1048653
    const-string v3, "friends"

    .line 1048654
    .line 1048655
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048656
    .line 1048657
    .line 1048658
    sput-object v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->FRIENDS:Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048659
    .line 1048660
    invoke-static {}, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->$values()[Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v0

    .line 1048664
    sput-object v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->$VALUES:[Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 1048665
    .line 1048666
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

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p3, p0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->value:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->$VALUES:[Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/relation/plugin/SocialRecoContextBiz;->value:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
