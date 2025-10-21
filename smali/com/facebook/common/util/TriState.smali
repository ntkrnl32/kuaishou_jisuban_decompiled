.class public final enum Lcom/facebook/common/util/TriState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/common/util/TriState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/common/util/TriState;

.field public static final enum NO:Lcom/facebook/common/util/TriState;

.field public static final enum UNSET:Lcom/facebook/common/util/TriState;

.field public static final enum YES:Lcom/facebook/common/util/TriState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 65536
    new-instance v0, Lcom/facebook/common/util/TriState;

    .line 65537
    .line 65538
    const-string v1, "YES"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/facebook/common/util/TriState;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    .line 65545
    .line 65546
    new-instance v1, Lcom/facebook/common/util/TriState;

    .line 65547
    .line 65548
    const-string v3, "NO"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4}, Lcom/facebook/common/util/TriState;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    .line 65555
    .line 65556
    new-instance v3, Lcom/facebook/common/util/TriState;

    .line 65557
    .line 65558
    const-string v5, "UNSET"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6}, Lcom/facebook/common/util/TriState;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    .line 65565
    .line 65566
    const/4 v5, 0x3

    .line 65567
    new-array v5, v5, [Lcom/facebook/common/util/TriState;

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
    sput-object v5, Lcom/facebook/common/util/TriState;->$VALUES:[Lcom/facebook/common/util/TriState;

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

.method public static fromDbValue(I)Lcom/facebook/common/util/TriState;
    .locals 1

    .line 18546688
    const/4 v0, 0x1

    .line 18546689
    if-eq p0, v0, :cond_1

    .line 18546690
    .line 18546691
    const/4 v0, 0x2

    .line 18546692
    if-eq p0, v0, :cond_0

    .line 18546693
    .line 18546694
    sget-object p0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    .line 18546695
    .line 18546696
    return-object p0

    .line 18546697
    :cond_0
    sget-object p0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    .line 18546698
    .line 18546699
    return-object p0

    .line 18546700
    :cond_1
    sget-object p0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    .line 18546701
    .line 18546702
    return-object p0
.end method

.method public static valueOf(Ljava/lang/Boolean;)Lcom/facebook/common/util/TriState;
    .locals 0

    .line 18546688
    if-eqz p0, :cond_0

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p0

    .line 18546694
    invoke-static {p0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p0

    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    sget-object p0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    .line 18546700
    .line 18546701
    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/common/util/TriState;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/common/util/TriState;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/common/util/TriState;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static valueOf(Z)Lcom/facebook/common/util/TriState;
    .locals 0

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    sget-object p0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    .line 17235971
    .line 17235972
    goto :goto_0

    .line 17235973
    :cond_0
    sget-object p0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    .line 17235974
    .line 17235975
    :goto_0
    return-object p0
.end method

.method public static values()[Lcom/facebook/common/util/TriState;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/common/util/TriState;->$VALUES:[Lcom/facebook/common/util/TriState;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/common/util/TriState;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/common/util/TriState;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public asBoolean()Z
    .locals 3

    .line 65536
    sget-object v0, Lcom/facebook/common/util/TriState$a;->a:[I

    .line 65537
    .line 65538
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    aget v0, v0, v1

    .line 65543
    .line 65544
    const/4 v1, 0x1

    .line 65545
    if-eq v0, v1, :cond_2

    .line 65546
    .line 65547
    const/4 v1, 0x2

    .line 65548
    if-eq v0, v1, :cond_1

    .line 65549
    .line 65550
    const/4 v1, 0x3

    .line 65551
    if-eq v0, v1, :cond_0

    .line 65552
    .line 65553
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65554
    .line 65555
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v2, "Unrecognized TriState value: "

    .line 65561
    .line 65562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    throw v0

    .line 65576
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65577
    .line 65578
    const-string v1, "No boolean equivalent for UNSET"

    .line 65579
    .line 65580
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    throw v0

    .line 65584
    :cond_1
    const/4 v0, 0x0

    .line 65585
    return v0

    .line 65586
    :cond_2
    return v1
.end method

.method public asBoolean(Z)Z
    .locals 2

    .line 19070976
    sget-object v0, Lcom/facebook/common/util/TriState$a;->a:[I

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
    return p1

    .line 19070994
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070995
    .line 19070996
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070997
    .line 19070998
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070999
    .line 19071000
    .line 19071001
    const-string v1, "Unrecognized TriState value: "

    .line 19071002
    .line 19071003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object v0

    .line 19071013
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071014
    .line 19071015
    .line 19071016
    throw p1

    .line 19071017
    :cond_1
    const/4 p1, 0x0

    .line 19071018
    return p1

    .line 19071019
    :cond_2
    return v1
.end method

.method public asBooleanObject()Ljava/lang/Boolean;
    .locals 3

    .line 65536
    sget-object v0, Lcom/facebook/common/util/TriState$a;->a:[I

    .line 65537
    .line 65538
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    aget v0, v0, v1

    .line 65543
    .line 65544
    const/4 v1, 0x1

    .line 65545
    if-eq v0, v1, :cond_2

    .line 65546
    .line 65547
    const/4 v1, 0x2

    .line 65548
    if-eq v0, v1, :cond_1

    .line 65549
    .line 65550
    const/4 v1, 0x3

    .line 65551
    if-ne v0, v1, :cond_0

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    return-object v0

    .line 65555
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65556
    .line 65557
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v2, "Unrecognized TriState value: "

    .line 65563
    .line 65564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    throw v0

    .line 65578
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65579
    .line 65580
    return-object v0

    .line 65581
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65582
    .line 65583
    return-object v0
.end method

.method public getDbValue()I
    .locals 2

    .line 65536
    sget-object v0, Lcom/facebook/common/util/TriState$a;->a:[I

    .line 65537
    .line 65538
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    aget v0, v0, v1

    .line 65543
    .line 65544
    const/4 v1, 0x1

    .line 65545
    if-eq v0, v1, :cond_0

    .line 65546
    .line 65547
    const/4 v1, 0x2

    .line 65548
    if-eq v0, v1, :cond_0

    .line 65549
    .line 65550
    const/4 v0, 0x3

    .line 65551
    return v0

    .line 65552
    :cond_0
    return v1
.end method

.method public isSet()Z
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    .line 65537
    .line 65538
    if-eq p0, v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method
