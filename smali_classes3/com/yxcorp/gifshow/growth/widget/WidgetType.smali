.class public final enum Lcom/yxcorp/gifshow/growth/widget/WidgetType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/WidgetType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/growth/widget/WidgetType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
    message = "\u589e\u957f\u5bf9\u4e00\u952e\u6dfb\u52a0\u684c\u9762\u7ec4\u4ef6\u51fd\u6570\u505a\u7edf\u4e00\u6536\u53e3,\u540e\u7eed\u5bf9\u5916\u7684\u552f\u4e00\u6807\u8bc6\u5fc5\u987b\u4f7f\u7528 AddWidgetScene"
    replaceWith = .subannotation Ltek/n0;
        expression = "com.yxcorp.gifshow.growth.widget.AddWidgetScene"
        imports = {
            "com.yxcorp.gifshow.growth.widget.AddWidgetScene"
        }
    .end subannotation
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/growth/widget/WidgetType;

.field public static final enum CHAT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

.field public static final Companion:Lcom/yxcorp/gifshow/growth/widget/WidgetType$a;

.field public static final enum ORDER:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

.field public static final enum RANK_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

.field public static final enum RANK_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

.field public static final enum SCREENS:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

.field public static final enum SEARCH_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

.field public static final enum SEARCH_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

.field public static final enum SEARCH_RISE:Lcom/yxcorp/gifshow/growth/widget/WidgetType;


# instance fields
.field public final type:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/growth/widget/WidgetType;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_RISE:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SCREENS:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->CHAT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->ORDER:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65537
    .line 65538
    const-string v1, "SEARCH_LIGHT"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "search_light"

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65547
    .line 65548
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65549
    .line 65550
    const-string v1, "SEARCH_DARK"

    .line 65551
    .line 65552
    const/4 v2, 0x1

    .line 65553
    const-string v3, "search_dark"

    .line 65554
    .line 65555
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65559
    .line 65560
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65561
    .line 65562
    const-string v1, "RANK_LIGHT"

    .line 65563
    .line 65564
    const/4 v2, 0x2

    .line 65565
    const-string v3, "rank_light"

    .line 65566
    .line 65567
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65571
    .line 65572
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65573
    .line 65574
    const-string v1, "RANK_DARK"

    .line 65575
    .line 65576
    const/4 v2, 0x3

    .line 65577
    const-string v3, "rank_dark"

    .line 65578
    .line 65579
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65583
    .line 65584
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65585
    .line 65586
    const-string v1, "SEARCH_RISE"

    .line 65587
    .line 65588
    const/4 v2, 0x4

    .line 65589
    const-string v3, "rise"

    .line 65590
    .line 65591
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SEARCH_RISE:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65595
    .line 65596
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65597
    .line 65598
    const-string v1, "SCREENS"

    .line 65599
    .line 65600
    const/4 v2, 0x5

    .line 65601
    const-string v3, "screens"

    .line 65602
    .line 65603
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->SCREENS:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65607
    .line 65608
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65609
    .line 65610
    const-string v1, "CHAT"

    .line 65611
    .line 65612
    const/4 v2, 0x6

    .line 65613
    const-string v3, "chat"

    .line 65614
    .line 65615
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->CHAT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65619
    .line 65620
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65621
    .line 65622
    const-string v1, "ORDER"

    .line 65623
    .line 65624
    const/4 v2, 0x7

    .line 65625
    const-string v3, "order"

    .line 65626
    .line 65627
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65628
    .line 65629
    .line 65630
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->ORDER:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65631
    .line 65632
    invoke-static {}, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->$values()[Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->$VALUES:[Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 65637
    .line 65638
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType$a;

    .line 65639
    .line 65640
    const/4 v1, 0x0

    .line 65641
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/WidgetType$a;-><init>(Lrfk/u;)V

    .line 65642
    .line 65643
    .line 65644
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->Companion:Lcom/yxcorp/gifshow/growth/widget/WidgetType$a;

    .line 65645
    .line 65646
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

    .line 51380224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 51380228
    .line 51380229
    const-string v1, "1"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move v4, p2

    .line 51380234
    move-object v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result p1

    .line 51380239
    if-eqz p1, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->type:Ljava/lang/String;

    .line 51380243
    .line 51380244
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/widget/WidgetType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/growth/widget/WidgetType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->$VALUES:[Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->type:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
