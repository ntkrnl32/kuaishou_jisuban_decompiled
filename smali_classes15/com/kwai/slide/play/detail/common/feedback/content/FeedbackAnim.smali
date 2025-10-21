.class public final enum Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

.field public static final enum HIDE:Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

.field public static final enum SHOW:Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    new-instance v0, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 327681
    .line 327682
    const-string v1, "SHOW"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2}, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;-><init>(Ljava/lang/String;I)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;->SHOW:Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 327689
    .line 327690
    new-instance v1, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 327691
    .line 327692
    const-string v3, "HIDE"

    .line 327693
    .line 327694
    const/4 v4, 0x1

    .line 327695
    invoke-direct {v1, v3, v4}, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;-><init>(Ljava/lang/String;I)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v1, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;->HIDE:Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 327699
    .line 327700
    const/4 v3, 0x2

    .line 327701
    new-array v3, v3, [Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 327702
    .line 327703
    aput-object v0, v3, v2

    .line 327704
    .line 327705
    aput-object v1, v3, v4

    .line 327706
    .line 327707
    sput-object v3, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;->$VALUES:[Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 327708
    .line 327709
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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;->$VALUES:[Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/slide/play/detail/common/feedback/content/FeedbackAnim;

    .line 327703
    .line 327704
    return-object v0
.end method
