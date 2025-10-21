.class public final enum Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

.field public static final enum SUBMIT_NO_MOVE:Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;


# instance fields
.field public final source:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

    sget-object v1, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;->SUBMIT_NO_MOVE:Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

    .line 65537
    .line 65538
    const-string v1, "SUBMIT_NO_MOVE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "submitNoMove"

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;->SUBMIT_NO_MOVE:Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

    .line 65547
    .line 65548
    invoke-static {}, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;->$values()[Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;->$VALUES:[Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

    .line 65553
    .line 65554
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
    const-class v0, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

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
    iput-object p3, p0, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;->source:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;
    .locals 3

    const-class v0, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;
    .locals 3

    const-class v0, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;->$VALUES:[Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;

    return-object v0
.end method


# virtual methods
.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/photo/detail/core/event/HideSurveyCardSource;->source:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
