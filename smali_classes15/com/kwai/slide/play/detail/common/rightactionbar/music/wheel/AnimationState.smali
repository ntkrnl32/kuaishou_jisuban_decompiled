.class public final enum Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

.field public static final enum END:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

.field public static final enum PAUSE:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

.field public static final enum START:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;->START:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;->PAUSE:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;->END:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    .line 327681
    .line 327682
    const-string v1, "START"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;->START:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    .line 327689
    .line 327690
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    .line 327691
    .line 327692
    const-string v1, "PAUSE"

    .line 327693
    .line 327694
    const/4 v2, 0x1

    .line 327695
    invoke-direct {v0, v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;-><init>(Ljava/lang/String;I)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;->PAUSE:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    .line 327699
    .line 327700
    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    .line 327701
    .line 327702
    const-string v1, "END"

    .line 327703
    .line 327704
    const/4 v2, 0x2

    .line 327705
    invoke-direct {v0, v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;-><init>(Ljava/lang/String;I)V

    .line 327706
    .line 327707
    .line 327708
    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;->END:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    .line 327709
    .line 327710
    invoke-static {}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;->$values()[Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;->$VALUES:[Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    .line 327715
    .line 327716
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34078721
    .line 34078722
    .line 34078723
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;
    .locals 3

    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;
    .locals 3

    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;->$VALUES:[Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/AnimationState;

    return-object v0
.end method
