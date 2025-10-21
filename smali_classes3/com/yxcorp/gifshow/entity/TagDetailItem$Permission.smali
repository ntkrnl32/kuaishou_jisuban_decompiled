.class public final enum Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/entity/TagDetailItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Permission"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

.field public static final enum EDIT:Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

.field public static final enum TOP:Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

.field public static final enum UNPICK:Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

.field public static final enum UNTOP:Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;


# instance fields
.field public permission:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 65537
    .line 65538
    const-string v1, "TOP"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;->TOP:Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 65545
    .line 65546
    new-instance v1, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 65547
    .line 65548
    const-string v3, "UNTOP"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4, v3}, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;->UNTOP:Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 65555
    .line 65556
    new-instance v3, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 65557
    .line 65558
    const-string v5, "UNPICK"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6, v5}, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;->UNPICK:Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 65565
    .line 65566
    new-instance v5, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 65567
    .line 65568
    const-string v7, "EDIT"

    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    invoke-direct {v5, v7, v8, v7}, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v5, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;->EDIT:Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 65575
    .line 65576
    const/4 v7, 0x4

    .line 65577
    new-array v7, v7, [Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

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
    sput-object v7, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;->$VALUES:[Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 65588
    .line 65589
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
    const-class v0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 51380228
    .line 51380229
    const-string v1, "3"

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
    iput-object p3, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;->permission:Ljava/lang/String;

    .line 51380243
    .line 51380244
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;
    .locals 3

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "2"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v1

    .line 20905993
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20905994
    .line 20905995
    if-eq v1, v2, :cond_0

    .line 20905996
    .line 20905997
    check-cast v1, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 20905998
    .line 20905999
    return-object v1

    .line 20906000
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p0

    .line 20906004
    check-cast p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 20906005
    .line 20906006
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, [Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;->$VALUES:[Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 17
    .line 18
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public getPermission()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/TagDetailItem$Permission;->permission:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
