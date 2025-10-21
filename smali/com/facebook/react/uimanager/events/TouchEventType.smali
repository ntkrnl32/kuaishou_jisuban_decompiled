.class public final enum Lcom/facebook/react/uimanager/events/TouchEventType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/uimanager/events/TouchEventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/uimanager/events/TouchEventType;

.field public static final enum CANCEL:Lcom/facebook/react/uimanager/events/TouchEventType;

.field public static final enum END:Lcom/facebook/react/uimanager/events/TouchEventType;

.field public static final enum MOVE:Lcom/facebook/react/uimanager/events/TouchEventType;

.field public static final enum START:Lcom/facebook/react/uimanager/events/TouchEventType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    new-instance v0, Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65537
    .line 65538
    const-string v1, "START"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/uimanager/events/TouchEventType;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/facebook/react/uimanager/events/TouchEventType;->START:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65545
    .line 65546
    new-instance v1, Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65547
    .line 65548
    const-string v3, "END"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4}, Lcom/facebook/react/uimanager/events/TouchEventType;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/facebook/react/uimanager/events/TouchEventType;->END:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65555
    .line 65556
    new-instance v3, Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65557
    .line 65558
    const-string v5, "MOVE"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6}, Lcom/facebook/react/uimanager/events/TouchEventType;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/facebook/react/uimanager/events/TouchEventType;->MOVE:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65565
    .line 65566
    new-instance v5, Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65567
    .line 65568
    const-string v7, "CANCEL"

    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    invoke-direct {v5, v7, v8}, Lcom/facebook/react/uimanager/events/TouchEventType;-><init>(Ljava/lang/String;I)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v5, Lcom/facebook/react/uimanager/events/TouchEventType;->CANCEL:Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65575
    .line 65576
    const/4 v7, 0x4

    .line 65577
    new-array v7, v7, [Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65578
    .line 65579
    aput-object v0, v7, v2

    .line 65580
    .line 65581
    aput-object v1, v7, v4

    .line 65582
    .line 65583
    aput-object v3, v7, v6

    .line 65584
    .line 65585
    aput-object v5, v7, v8

    .line 65586
    .line 65587
    sput-object v7, Lcom/facebook/react/uimanager/events/TouchEventType;->$VALUES:[Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65588
    .line 65589
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static getJSEventName(Lcom/facebook/react/uimanager/events/TouchEventType;)Ljava/lang/String;
    .locals 3

    .line 21626880
    sget-object v0, Lcom/facebook/react/uimanager/events/TouchEventType$a;->a:[I

    .line 21626881
    .line 21626882
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21626883
    .line 21626884
    .line 21626885
    move-result v1

    .line 21626886
    aget v0, v0, v1

    .line 21626887
    .line 21626888
    const/4 v1, 0x1

    .line 21626889
    if-eq v0, v1, :cond_3

    .line 21626890
    .line 21626891
    const/4 v1, 0x2

    .line 21626892
    if-eq v0, v1, :cond_2

    .line 21626893
    .line 21626894
    const/4 v1, 0x3

    .line 21626895
    if-eq v0, v1, :cond_1

    .line 21626896
    .line 21626897
    const/4 v1, 0x4

    .line 21626898
    if-ne v0, v1, :cond_0

    .line 21626899
    .line 21626900
    const-string p0, "topTouchCancel"

    .line 21626901
    .line 21626902
    return-object p0

    .line 21626903
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21626904
    .line 21626905
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626906
    .line 21626907
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626908
    .line 21626909
    .line 21626910
    const-string v2, "Unexpected type "

    .line 21626911
    .line 21626912
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626913
    .line 21626914
    .line 21626915
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21626916
    .line 21626917
    .line 21626918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626919
    .line 21626920
    .line 21626921
    move-result-object p0

    .line 21626922
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21626923
    .line 21626924
    .line 21626925
    throw v0

    .line 21626926
    :cond_1
    const-string p0, "topTouchMove"

    .line 21626927
    .line 21626928
    return-object p0

    .line 21626929
    :cond_2
    const-string p0, "topTouchEnd"

    .line 21626930
    .line 21626931
    return-object p0

    .line 21626932
    :cond_3
    const-string p0, "topTouchStart"

    .line 21626933
    .line 21626934
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/uimanager/events/TouchEventType;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/react/uimanager/events/TouchEventType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/uimanager/events/TouchEventType;->$VALUES:[Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/react/uimanager/events/TouchEventType;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/react/uimanager/events/TouchEventType;

    .line 65543
    .line 65544
    return-object v0
.end method
