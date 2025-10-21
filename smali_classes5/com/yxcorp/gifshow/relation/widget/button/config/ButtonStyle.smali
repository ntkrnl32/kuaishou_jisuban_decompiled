.class public abstract enum Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle$RED_STYLE;,
        Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle$GREY_STYLE;,
        Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle$RED_RECT_STYLE;,
        Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle$GREY_RECT_STYLE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

.field public static final enum GREY_RECT_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

.field public static final enum GREY_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

.field public static final enum RED_RECT_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

.field public static final enum RED_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->RED_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->GREY_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->RED_RECT_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->GREY_RECT_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle$RED_STYLE;

    .line 786433
    .line 786434
    const-string v1, "RED_STYLE"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle$RED_STYLE;-><init>(Ljava/lang/String;I)V

    .line 786438
    .line 786439
    .line 786440
    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->RED_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 786441
    .line 786442
    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle$GREY_STYLE;

    .line 786443
    .line 786444
    const-string v1, "GREY_STYLE"

    .line 786445
    .line 786446
    const/4 v2, 0x1

    .line 786447
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle$GREY_STYLE;-><init>(Ljava/lang/String;I)V

    .line 786448
    .line 786449
    .line 786450
    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->GREY_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 786451
    .line 786452
    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle$RED_RECT_STYLE;

    .line 786453
    .line 786454
    const-string v1, "RED_RECT_STYLE"

    .line 786455
    .line 786456
    const/4 v2, 0x2

    .line 786457
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle$RED_RECT_STYLE;-><init>(Ljava/lang/String;I)V

    .line 786458
    .line 786459
    .line 786460
    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->RED_RECT_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 786461
    .line 786462
    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle$GREY_RECT_STYLE;

    .line 786463
    .line 786464
    const-string v1, "GREY_RECT_STYLE"

    .line 786465
    .line 786466
    const/4 v2, 0x3

    .line 786467
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle$GREY_RECT_STYLE;-><init>(Ljava/lang/String;I)V

    .line 786468
    .line 786469
    .line 786470
    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->GREY_RECT_STYLE:Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 786471
    .line 786472
    invoke-static {}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->$values()[Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->$VALUES:[Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    .line 786477
    .line 786478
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

    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;->$VALUES:[Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/relation/widget/button/config/ButtonStyle;

    return-object v0
.end method


# virtual methods
.method public abstract getBackgroundResource()I
.end method

.method public abstract getBtnTextColorResId()I
.end method
