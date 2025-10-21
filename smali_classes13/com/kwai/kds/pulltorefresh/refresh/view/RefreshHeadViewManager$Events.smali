.class public final enum Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Events"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;

.field public static final enum ON_PUSHING_STATE:Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;


# instance fields
.field public final mName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;

    .line 65537
    .line 65538
    const-string v1, "ON_PUSHING_STATE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "onPushingState"

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;->ON_PUSHING_STATE:Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;

    .line 65547
    .line 65548
    const/4 v1, 0x1

    .line 65549
    new-array v1, v1, [Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;

    .line 65550
    .line 65551
    aput-object v0, v1, v2

    .line 65552
    .line 65553
    sput-object v1, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;->$VALUES:[Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;

    .line 65554
    .line 65555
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

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;

    .line 51183620
    .line 51183621
    const-string v1, "3"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p3, p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;->mName:Ljava/lang/String;

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    check-cast p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;->$VALUES:[Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;

    .line 65559
    .line 65560
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/pulltorefresh/refresh/view/RefreshHeadViewManager$Events;->mName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
