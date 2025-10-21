.class public final enum Lcom/kwai/slide/play/detail/event/CleanType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/slide/play/detail/event/CleanType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/slide/play/detail/event/CleanType;

.field public static final enum TYPE_ALL:Lcom/kwai/slide/play/detail/event/CleanType;

.field public static final enum TYPE_DUAL_ZOOM_1:Lcom/kwai/slide/play/detail/event/CleanType;

.field public static final enum TYPE_PRESS_SPEED:Lcom/kwai/slide/play/detail/event/CleanType;

.field public static final enum TYPE_SIDE_SLIP:Lcom/kwai/slide/play/detail/event/CleanType;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/slide/play/detail/event/CleanType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/slide/play/detail/event/CleanType;

    sget-object v1, Lcom/kwai/slide/play/detail/event/CleanType;->TYPE_ALL:Lcom/kwai/slide/play/detail/event/CleanType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/slide/play/detail/event/CleanType;->TYPE_PRESS_SPEED:Lcom/kwai/slide/play/detail/event/CleanType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/slide/play/detail/event/CleanType;->TYPE_SIDE_SLIP:Lcom/kwai/slide/play/detail/event/CleanType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/slide/play/detail/event/CleanType;->TYPE_DUAL_ZOOM_1:Lcom/kwai/slide/play/detail/event/CleanType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lcom/kwai/slide/play/detail/event/CleanType;

    .line 327681
    .line 327682
    const-string v1, "TYPE_ALL"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lcom/kwai/slide/play/detail/event/CleanType;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/kwai/slide/play/detail/event/CleanType;->TYPE_ALL:Lcom/kwai/slide/play/detail/event/CleanType;

    .line 327689
    .line 327690
    new-instance v0, Lcom/kwai/slide/play/detail/event/CleanType;

    .line 327691
    .line 327692
    const-string v1, "TYPE_PRESS_SPEED"

    .line 327693
    .line 327694
    const/4 v2, 0x1

    .line 327695
    invoke-direct {v0, v1, v2}, Lcom/kwai/slide/play/detail/event/CleanType;-><init>(Ljava/lang/String;I)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v0, Lcom/kwai/slide/play/detail/event/CleanType;->TYPE_PRESS_SPEED:Lcom/kwai/slide/play/detail/event/CleanType;

    .line 327699
    .line 327700
    new-instance v0, Lcom/kwai/slide/play/detail/event/CleanType;

    .line 327701
    .line 327702
    const-string v1, "TYPE_SIDE_SLIP"

    .line 327703
    .line 327704
    const/4 v2, 0x2

    .line 327705
    invoke-direct {v0, v1, v2}, Lcom/kwai/slide/play/detail/event/CleanType;-><init>(Ljava/lang/String;I)V

    .line 327706
    .line 327707
    .line 327708
    sput-object v0, Lcom/kwai/slide/play/detail/event/CleanType;->TYPE_SIDE_SLIP:Lcom/kwai/slide/play/detail/event/CleanType;

    .line 327709
    .line 327710
    new-instance v0, Lcom/kwai/slide/play/detail/event/CleanType;

    .line 327711
    .line 327712
    const-string v1, "TYPE_DUAL_ZOOM_1"

    .line 327713
    .line 327714
    const/4 v2, 0x3

    .line 327715
    invoke-direct {v0, v1, v2}, Lcom/kwai/slide/play/detail/event/CleanType;-><init>(Ljava/lang/String;I)V

    .line 327716
    .line 327717
    .line 327718
    sput-object v0, Lcom/kwai/slide/play/detail/event/CleanType;->TYPE_DUAL_ZOOM_1:Lcom/kwai/slide/play/detail/event/CleanType;

    .line 327719
    .line 327720
    invoke-static {}, Lcom/kwai/slide/play/detail/event/CleanType;->$values()[Lcom/kwai/slide/play/detail/event/CleanType;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    sput-object v0, Lcom/kwai/slide/play/detail/event/CleanType;->$VALUES:[Lcom/kwai/slide/play/detail/event/CleanType;

    .line 327725
    .line 327726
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/slide/play/detail/event/CleanType;
    .locals 3

    const-class v0, Lcom/kwai/slide/play/detail/event/CleanType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/slide/play/detail/event/CleanType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/slide/play/detail/event/CleanType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/slide/play/detail/event/CleanType;
    .locals 3

    const-class v0, Lcom/kwai/slide/play/detail/event/CleanType;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/slide/play/detail/event/CleanType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/slide/play/detail/event/CleanType;->$VALUES:[Lcom/kwai/slide/play/detail/event/CleanType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/slide/play/detail/event/CleanType;

    return-object v0
.end method
