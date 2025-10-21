.class public final enum Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

.field public static final enum LIKE_FOLLOW:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

.field public static final enum NORMAL:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

.field public static final enum PLUS_ONE:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

.field public static final enum PRESET:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

.field public static final enum PRESET_DIRECT:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

.field public static final enum PRODUCTION_VOTE:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

.field public static final enum STICKER:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;


# instance fields
.field public content:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    sget-object v1, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->NORMAL:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->PRESET:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->PRESET_DIRECT:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->PLUS_ONE:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->STICKER:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->PRODUCTION_VOTE:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->LIKE_FOLLOW:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1048576
    new-instance v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048577
    .line 1048578
    const-string v1, "NORMAL"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048582
    .line 1048583
    .line 1048584
    sput-object v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->NORMAL:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048585
    .line 1048586
    new-instance v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048587
    .line 1048588
    const-string v1, "PRESET"

    .line 1048589
    .line 1048590
    const/4 v2, 0x1

    .line 1048591
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048592
    .line 1048593
    .line 1048594
    sput-object v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->PRESET:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048595
    .line 1048596
    new-instance v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048597
    .line 1048598
    const-string v2, "PRESET_DIRECT"

    .line 1048599
    .line 1048600
    const/4 v3, 0x2

    .line 1048601
    invoke-direct {v0, v2, v3, v1}, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048602
    .line 1048603
    .line 1048604
    sput-object v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->PRESET_DIRECT:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048605
    .line 1048606
    new-instance v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048607
    .line 1048608
    const-string v1, "PLUS_ONE"

    .line 1048609
    .line 1048610
    const/4 v2, 0x3

    .line 1048611
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048612
    .line 1048613
    .line 1048614
    sput-object v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->PLUS_ONE:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048615
    .line 1048616
    new-instance v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048617
    .line 1048618
    const-string v1, "STICKER"

    .line 1048619
    .line 1048620
    const/4 v2, 0x4

    .line 1048621
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048622
    .line 1048623
    .line 1048624
    sput-object v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->STICKER:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048625
    .line 1048626
    new-instance v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048627
    .line 1048628
    const-string v1, "PRODUCTION_VOTE"

    .line 1048629
    .line 1048630
    const/4 v2, 0x5

    .line 1048631
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    sput-object v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->PRODUCTION_VOTE:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048635
    .line 1048636
    new-instance v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048637
    .line 1048638
    const-string v1, "LIKE_FOLLOW"

    .line 1048639
    .line 1048640
    const/4 v2, 0x6

    .line 1048641
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    sput-object v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->LIKE_FOLLOW:Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048645
    .line 1048646
    invoke-static {}, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->$values()[Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    sput-object v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->$VALUES:[Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 1048651
    .line 1048652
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
    const-class v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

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
    iput-object p3, p0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->content:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->$VALUES:[Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    return-object v0
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->content:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/api/danmaku/params/DanmakuSendType;->content:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method
