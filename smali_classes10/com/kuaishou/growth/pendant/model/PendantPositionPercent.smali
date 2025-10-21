.class public final Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/PendantPositionPercent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/PendantPositionPercent$a;

.field public static final serialVersionUID:J = -0x3590L


# instance fields
.field public mSide:I
    .annotation runtime Lxs/c;
        value = "side"
    .end annotation
.end field

.field public mYPercent:F
    .annotation runtime Lxs/c;
        value = "yPercent"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->Companion:Lcom/kuaishou/growth/pendant/model/PendantPositionPercent$a;

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 4

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    .line 34013188
    .line 34013189
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v1

    .line 34013203
    const-class v2, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    .line 34013204
    .line 34013205
    const-string v3, "1"

    .line 34013206
    .line 34013207
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v0

    .line 34013211
    if-eqz v0, :cond_0

    .line 34013212
    .line 34013213
    return-void

    .line 34013214
    :cond_0
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mSide:I

    .line 34013215
    .line 34013216
    iput p2, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mYPercent:F

    .line 34013217
    .line 34013218
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;IFILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mSide:I

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mYPercent:F

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->copy(IF)Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mSide:I

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mYPercent:F

    return v0
.end method

.method public final copy(IF)Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-class v2, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    const-string v3, "2"

    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;-><init>(IF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mSide:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mSide:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mYPercent:F

    iget p1, p1, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mYPercent:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMSide()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mSide:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMYPercent()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mYPercent:F

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mSide:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mYPercent:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setMSide(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mSide:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMYPercent(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mYPercent:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PendantPositionPercent(mSide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mSide:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mYPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantPositionPercent;->mYPercent:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
