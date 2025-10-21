.class public final enum Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/devsupport/RedBoxHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;

.field public static final enum JS:Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;

.field public static final enum NATIVE:Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    new-instance v0, Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;

    .line 65537
    .line 65538
    const-string v1, "JS"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2, v1}, Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;->JS:Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;

    .line 65545
    .line 65546
    new-instance v1, Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;

    .line 65547
    .line 65548
    const-string v3, "NATIVE"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    const-string v5, "Native"

    .line 65552
    .line 65553
    invoke-direct {v1, v3, v4, v5}, Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    sput-object v1, Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;->NATIVE:Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;

    .line 65557
    .line 65558
    const/4 v3, 0x2

    .line 65559
    new-array v3, v3, [Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;

    .line 65560
    .line 65561
    aput-object v0, v3, v2

    .line 65562
    .line 65563
    aput-object v1, v3, v4

    .line 65564
    .line 65565
    sput-object v3, Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;->$VALUES:[Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;

    .line 65566
    .line 65567
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p3, p0, Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;->name:Ljava/lang/String;

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;->$VALUES:[Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/devsupport/RedBoxHandler$ErrorType;->name:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
