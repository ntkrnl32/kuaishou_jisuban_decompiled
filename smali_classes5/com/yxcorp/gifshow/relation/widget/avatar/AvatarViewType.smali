.class public abstract enum Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;,
        Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$NORMAL;,
        Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$LIVE;,
        Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$LIVE_BREATH;,
        Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$ONLINE;,
        Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$VIP;,
        Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$PENDANT;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

.field public static final Companion:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;

.field public static final enum LIVE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

.field public static final enum LIVE_BREATH:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

.field public static final enum NORMAL:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

.field public static final enum ONLINE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

.field public static final enum PENDANT:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

.field public static final enum VIP:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->NORMAL:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->LIVE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->LIVE_BREATH:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->ONLINE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->VIP:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->PENDANT:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$NORMAL;

    .line 786433
    .line 786434
    const-string v1, "NORMAL"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$NORMAL;-><init>(Ljava/lang/String;I)V

    .line 786438
    .line 786439
    .line 786440
    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->NORMAL:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 786441
    .line 786442
    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$LIVE;

    .line 786443
    .line 786444
    const-string v1, "LIVE"

    .line 786445
    .line 786446
    const/4 v2, 0x1

    .line 786447
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$LIVE;-><init>(Ljava/lang/String;I)V

    .line 786448
    .line 786449
    .line 786450
    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->LIVE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 786451
    .line 786452
    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$LIVE_BREATH;

    .line 786453
    .line 786454
    const-string v1, "LIVE_BREATH"

    .line 786455
    .line 786456
    const/4 v2, 0x2

    .line 786457
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$LIVE_BREATH;-><init>(Ljava/lang/String;I)V

    .line 786458
    .line 786459
    .line 786460
    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->LIVE_BREATH:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 786461
    .line 786462
    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$ONLINE;

    .line 786463
    .line 786464
    const-string v1, "ONLINE"

    .line 786465
    .line 786466
    const/4 v2, 0x3

    .line 786467
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$ONLINE;-><init>(Ljava/lang/String;I)V

    .line 786468
    .line 786469
    .line 786470
    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->ONLINE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 786471
    .line 786472
    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$VIP;

    .line 786473
    .line 786474
    const-string v1, "VIP"

    .line 786475
    .line 786476
    const/4 v2, 0x4

    .line 786477
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$VIP;-><init>(Ljava/lang/String;I)V

    .line 786478
    .line 786479
    .line 786480
    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->VIP:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 786481
    .line 786482
    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$PENDANT;

    .line 786483
    .line 786484
    const-string v1, "PENDANT"

    .line 786485
    .line 786486
    const/4 v2, 0x5

    .line 786487
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$PENDANT;-><init>(Ljava/lang/String;I)V

    .line 786488
    .line 786489
    .line 786490
    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->PENDANT:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 786491
    .line 786492
    invoke-static {}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->$values()[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->$VALUES:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    .line 786497
    .line 786498
    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;

    .line 786499
    .line 786500
    const/4 v1, 0x0

    .line 786501
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;-><init>(Lrfk/u;)V

    .line 786502
    .line 786503
    .line 786504
    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->Companion:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;

    .line 786505
    .line 786506
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final getAvatarViewType(Ljava/util/List;Ldhi/c;Z)Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;",
            ">;",
            "Ldhi/c;",
            "Z)",
            "Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    const-string v1, "3"

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->Companion:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType$a;->a(Ljava/util/List;Ldhi/c;Z)Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;->$VALUES:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarViewType;

    return-object v0
.end method


# virtual methods
.method public abstract updateView(Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarView;)V
.end method
