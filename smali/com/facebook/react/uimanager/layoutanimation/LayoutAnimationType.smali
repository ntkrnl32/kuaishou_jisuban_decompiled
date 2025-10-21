.class public final enum Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

.field public static final enum CREATE:Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

.field public static final enum DELETE:Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

.field public static final enum UPDATE:Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 65536
    new-instance v0, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

    .line 65537
    .line 65538
    const-string v1, "CREATE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;->CREATE:Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

    .line 65545
    .line 65546
    new-instance v1, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

    .line 65547
    .line 65548
    const-string v3, "UPDATE"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4}, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;->UPDATE:Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

    .line 65555
    .line 65556
    new-instance v3, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

    .line 65557
    .line 65558
    const-string v5, "DELETE"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6}, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;->DELETE:Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

    .line 65565
    .line 65566
    const/4 v5, 0x3

    .line 65567
    new-array v5, v5, [Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

    .line 65568
    .line 65569
    aput-object v0, v5, v2

    .line 65570
    .line 65571
    aput-object v1, v5, v4

    .line 65572
    .line 65573
    aput-object v3, v5, v6

    .line 65574
    .line 65575
    sput-object v5, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;->$VALUES:[Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

    .line 65576
    .line 65577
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

.method public static toString(Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;)Ljava/lang/String;
    .locals 3

    .line 19070976
    sget-object v0, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType$a;->a:[I

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    aget v0, v0, v1

    .line 19070983
    .line 19070984
    const/4 v1, 0x1

    .line 19070985
    if-eq v0, v1, :cond_2

    .line 19070986
    .line 19070987
    const/4 v1, 0x2

    .line 19070988
    if-eq v0, v1, :cond_1

    .line 19070989
    .line 19070990
    const/4 v1, 0x3

    .line 19070991
    if-ne v0, v1, :cond_0

    .line 19070992
    .line 19070993
    const-string p0, "delete"

    .line 19070994
    .line 19070995
    return-object p0

    .line 19070996
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19070997
    .line 19070998
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071001
    .line 19071002
    .line 19071003
    const-string v2, "Unsupported LayoutAnimationType: "

    .line 19071004
    .line 19071005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p0

    .line 19071015
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    throw v0

    .line 19071019
    :cond_1
    const-string p0, "update"

    .line 19071020
    .line 19071021
    return-object p0

    .line 19071022
    :cond_2
    const-string p0, "create"

    .line 19071023
    .line 19071024
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;->$VALUES:[Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/react/uimanager/layoutanimation/LayoutAnimationType;

    .line 65543
    .line 65544
    return-object v0
.end method
