.class public final Lkshark/lite/LeakTraceReference;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/LeakTraceReference$ReferenceType;,
        Lkshark/lite/LeakTraceReference$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lkshark/lite/LeakTraceReference$a;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final originObject:Lkshark/lite/LeakTraceObject;

.field public final owningClassName:Ljava/lang/String;

.field public final referenceName:Ljava/lang/String;

.field public final referenceType:Lkshark/lite/LeakTraceReference$ReferenceType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/lite/LeakTraceReference$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/lite/LeakTraceReference$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkshark/lite/LeakTraceReference;->Companion:Lkshark/lite/LeakTraceReference$a;

    return-void
.end method

.method public constructor <init>(Lkshark/lite/LeakTraceObject;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68157440
    const-string v0, "originObject"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "referenceType"

    .line 68157446
    .line 68157447
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "owningClassName"

    .line 68157451
    .line 68157452
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-string v0, "referenceName"

    .line 68157456
    .line 68157457
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157461
    .line 68157462
    .line 68157463
    iput-object p1, p0, Lkshark/lite/LeakTraceReference;->originObject:Lkshark/lite/LeakTraceObject;

    .line 68157464
    .line 68157465
    iput-object p2, p0, Lkshark/lite/LeakTraceReference;->referenceType:Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 68157466
    .line 68157467
    iput-object p3, p0, Lkshark/lite/LeakTraceReference;->owningClassName:Ljava/lang/String;

    .line 68157468
    .line 68157469
    iput-object p4, p0, Lkshark/lite/LeakTraceReference;->referenceName:Ljava/lang/String;

    .line 68157470
    .line 68157471
    return-void
.end method

.method public static synthetic copy$default(Lkshark/lite/LeakTraceReference;Lkshark/lite/LeakTraceObject;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkshark/lite/LeakTraceReference;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lkshark/lite/LeakTraceReference;->originObject:Lkshark/lite/LeakTraceObject;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lkshark/lite/LeakTraceReference;->referenceType:Lkshark/lite/LeakTraceReference$ReferenceType;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lkshark/lite/LeakTraceReference;->owningClassName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lkshark/lite/LeakTraceReference;->referenceName:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lkshark/lite/LeakTraceReference;->copy(Lkshark/lite/LeakTraceObject;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;Ljava/lang/String;)Lkshark/lite/LeakTraceReference;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkshark/lite/LeakTraceObject;
    .locals 1

    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->originObject:Lkshark/lite/LeakTraceObject;

    return-object v0
.end method

.method public final component2()Lkshark/lite/LeakTraceReference$ReferenceType;
    .locals 1

    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->referenceType:Lkshark/lite/LeakTraceReference$ReferenceType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->owningClassName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->referenceName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lkshark/lite/LeakTraceObject;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;Ljava/lang/String;)Lkshark/lite/LeakTraceReference;
    .locals 1

    const-string v0, "originObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "referenceType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owningClassName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "referenceName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkshark/lite/LeakTraceReference;

    invoke-direct {v0, p1, p2, p3, p4}, Lkshark/lite/LeakTraceReference;-><init>(Lkshark/lite/LeakTraceObject;Lkshark/lite/LeakTraceReference$ReferenceType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkshark/lite/LeakTraceReference;

    if-eqz v0, :cond_0

    check-cast p1, Lkshark/lite/LeakTraceReference;

    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->originObject:Lkshark/lite/LeakTraceObject;

    iget-object v1, p1, Lkshark/lite/LeakTraceReference;->originObject:Lkshark/lite/LeakTraceObject;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->referenceType:Lkshark/lite/LeakTraceReference$ReferenceType;

    iget-object v1, p1, Lkshark/lite/LeakTraceReference;->referenceType:Lkshark/lite/LeakTraceReference$ReferenceType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->owningClassName:Ljava/lang/String;

    iget-object v1, p1, Lkshark/lite/LeakTraceReference;->owningClassName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->referenceName:Ljava/lang/String;

    iget-object p1, p1, Lkshark/lite/LeakTraceReference;->referenceName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getOriginObject()Lkshark/lite/LeakTraceObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->originObject:Lkshark/lite/LeakTraceObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOwningClassName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->owningClassName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOwningClassSimpleName()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->owningClassName:Ljava/lang/String;

    .line 1
    .line 2
    const/16 v1, 0x2e

    .line 3
    .line 4
    invoke-static {v0, v1}, Lzhk/o;->b(Ljava/lang/String;C)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final getReferenceDisplayName()Ljava/lang/String;
    .locals 2

    .line 393216
    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->referenceType:Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 393217
    .line 393218
    sget-object v1, Lyhk/p;->a:[I

    .line 393219
    .line 393220
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    aget v0, v1, v0

    .line 393225
    .line 393226
    const/4 v1, 0x1

    .line 393227
    if-eq v0, v1, :cond_2

    .line 393228
    .line 393229
    const/4 v1, 0x2

    .line 393230
    if-eq v0, v1, :cond_1

    .line 393231
    .line 393232
    const/4 v1, 0x3

    .line 393233
    if-eq v0, v1, :cond_1

    .line 393234
    .line 393235
    const/4 v1, 0x4

    .line 393236
    if-ne v0, v1, :cond_0

    .line 393237
    .line 393238
    const-string v0, "<Java Local>"

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 393242
    .line 393243
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    throw v0

    .line 393247
    :cond_1
    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->referenceName:Ljava/lang/String;

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const/16 v1, 0x5b

    .line 393256
    .line 393257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    iget-object v1, p0, Lkshark/lite/LeakTraceReference;->referenceName:Ljava/lang/String;

    .line 393261
    .line 393262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    const/16 v1, 0x5d

    .line 393266
    .line 393267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    :goto_0
    return-object v0
.end method

.method public final getReferenceGenericName()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->referenceType:Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 1
    .line 2
    sget-object v1, Lyhk/p;->b:[I

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget v0, v1, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const-string v0, "<Java Local>"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->referenceName:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v0, "[x]"

    .line 35
    .line 36
    :goto_0
    return-object v0
.end method

.method public final getReferenceName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->referenceName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReferenceType()Lkshark/lite/LeakTraceReference$ReferenceType;
    .locals 1

    .line 0
    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->referenceType:Lkshark/lite/LeakTraceReference$ReferenceType;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lkshark/lite/LeakTraceReference;->originObject:Lkshark/lite/LeakTraceObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkshark/lite/LeakTraceObject;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkshark/lite/LeakTraceReference;->referenceType:Lkshark/lite/LeakTraceReference$ReferenceType;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkshark/lite/LeakTraceReference;->owningClassName:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lkshark/lite/LeakTraceReference;->referenceName:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LeakTraceReference(originObject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkshark/lite/LeakTraceReference;->originObject:Lkshark/lite/LeakTraceObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", referenceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkshark/lite/LeakTraceReference;->referenceType:Lkshark/lite/LeakTraceReference$ReferenceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", owningClassName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkshark/lite/LeakTraceReference;->owningClassName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", referenceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkshark/lite/LeakTraceReference;->referenceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
