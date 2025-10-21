.class public final enum Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

.field public static final enum TYPE_BOX:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

.field public static final enum TYPE_CONTAINER:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

.field public static final enum TYPE_ICON:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

.field public static final enum TYPE_ICONS:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;


# instance fields
.field public final parser:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$a<",
            "+",
            "Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->TYPE_CONTAINER:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->TYPE_BOX:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->TYPE_ICONS:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->TYPE_ICON:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    .line 65537
    .line 65538
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$2;

    .line 65539
    .line 65540
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer;->Companion:Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer$a;

    .line 65541
    .line 65542
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$2;-><init>(Ljava/lang/Object;)V

    .line 65543
    .line 65544
    .line 65545
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$a;

    .line 65546
    .line 65547
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$a;-><init>(Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$2;)V

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "TYPE_CONTAINER"

    .line 65551
    .line 65552
    const/4 v3, 0x0

    .line 65553
    const-string v4, "container"

    .line 65554
    .line 65555
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$a;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->TYPE_CONTAINER:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    .line 65559
    .line 65560
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    .line 65561
    .line 65562
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$4;

    .line 65563
    .line 65564
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBox;->Companion:Lcom/yxcorp/gifshow/growth/widget/model/WidgetBox$a;

    .line 65565
    .line 65566
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$4;-><init>(Ljava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$b;

    .line 65570
    .line 65571
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$b;-><init>(Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$4;)V

    .line 65572
    .line 65573
    .line 65574
    const-string v1, "TYPE_BOX"

    .line 65575
    .line 65576
    const/4 v3, 0x1

    .line 65577
    const-string v4, "box"

    .line 65578
    .line 65579
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$a;)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->TYPE_BOX:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    .line 65583
    .line 65584
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    .line 65585
    .line 65586
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$6;

    .line 65587
    .line 65588
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;->Companion:Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons$a;

    .line 65589
    .line 65590
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$6;-><init>(Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$c;

    .line 65594
    .line 65595
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$c;-><init>(Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$6;)V

    .line 65596
    .line 65597
    .line 65598
    const-string v1, "TYPE_ICONS"

    .line 65599
    .line 65600
    const/4 v3, 0x2

    .line 65601
    const-string v4, "icons"

    .line 65602
    .line 65603
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$a;)V

    .line 65604
    .line 65605
    .line 65606
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->TYPE_ICONS:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    .line 65607
    .line 65608
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    .line 65609
    .line 65610
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$8;

    .line 65611
    .line 65612
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon;->Companion:Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon$a;

    .line 65613
    .line 65614
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$8;-><init>(Ljava/lang/Object;)V

    .line 65615
    .line 65616
    .line 65617
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$d;

    .line 65618
    .line 65619
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$d;-><init>(Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type$8;)V

    .line 65620
    .line 65621
    .line 65622
    const-string v1, "TYPE_ICON"

    .line 65623
    .line 65624
    const/4 v3, 0x3

    .line 65625
    const-string v4, "icon"

    .line 65626
    .line 65627
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$a;)V

    .line 65628
    .line 65629
    .line 65630
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->TYPE_ICON:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    .line 65631
    .line 65632
    invoke-static {}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->$values()[Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->$VALUES:[Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    .line 65637
    .line 65638
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$a<",
            "+",
            "Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;",
            ">;)V"
        }
    .end annotation

    .line 67960832
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v2

    .line 67960847
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    .line 67960848
    .line 67960849
    const-string v7, "1"

    .line 67960850
    .line 67960851
    move-object v1, p1

    .line 67960852
    move-object v3, p3

    .line 67960853
    move-object v4, p4

    .line 67960854
    move-object v5, p0

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p1

    .line 67960859
    if-eqz p1, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->type:Ljava/lang/String;

    .line 67960863
    .line 67960864
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->parser:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$a;

    .line 67960865
    .line 67960866
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->$VALUES:[Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;

    return-object v0
.end method


# virtual methods
.method public final getParser()Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$a<",
            "+",
            "Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->parser:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion$Type;->type:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
