.class public final enum Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/v8/debug/mirror/ObjectMirror;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PropertyKind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;

.field public static final enum Indexed:Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;

.field public static final enum Named:Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;


# instance fields
.field public index:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;

    .line 65537
    .line 65538
    const-string v1, "Named"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/4 v3, 0x1

    .line 65542
    invoke-direct {v0, v1, v2, v3}, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;-><init>(Ljava/lang/String;II)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;->Named:Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;

    .line 65546
    .line 65547
    new-instance v1, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;

    .line 65548
    .line 65549
    const-string v4, "Indexed"

    .line 65550
    .line 65551
    const/4 v5, 0x2

    .line 65552
    invoke-direct {v1, v4, v3, v5}, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;-><init>(Ljava/lang/String;II)V

    .line 65553
    .line 65554
    .line 65555
    sput-object v1, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;->Indexed:Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;

    .line 65556
    .line 65557
    new-array v4, v5, [Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;

    .line 65558
    .line 65559
    aput-object v0, v4, v2

    .line 65560
    .line 65561
    aput-object v1, v4, v3

    .line 65562
    .line 65563
    sput-object v4, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;->$VALUES:[Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;

    .line 65564
    .line 65565
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p3, p0, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;->index:I

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;
    .locals 1

    .line 17170432
    const-class v0, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;
    .locals 1

    .line 65536
    sget-object v0, Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;->$VALUES:[Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/eclipsesource/v8/debug/mirror/ObjectMirror$PropertyKind;

    .line 65543
    .line 65544
    return-object v0
.end method
