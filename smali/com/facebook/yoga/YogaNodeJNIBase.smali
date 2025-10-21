.class public abstract Lcom/facebook/yoga/YogaNodeJNIBase;
.super Llk/g;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation build Lmh/a;
.end annotation


# instance fields
.field public arr:[F
    .annotation build Lmh/a;
    .end annotation
.end field

.field public b:Lcom/facebook/yoga/YogaNodeJNIBase;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/yoga/YogaNodeJNIBase;",
            ">;"
        }
    .end annotation
.end field

.field public d:Llk/e;

.field public e:Llk/a;

.field public f:J

.field public g:Ljava/lang/Object;

.field public h:Z

.field public mLayoutDirection:I
    .annotation build Lmh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-static {}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeNewJNI()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    invoke-direct {p0, v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;-><init>(J)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    .line 19070976
    invoke-direct {p0}, Llk/g;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 19070981
    .line 19070982
    const/4 v0, 0x0

    .line 19070983
    iput v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->mLayoutDirection:I

    .line 19070984
    .line 19070985
    const/4 v0, 0x1

    .line 19070986
    iput-boolean v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->h:Z

    .line 19070987
    .line 19070988
    const-wide/16 v0, 0x0

    .line 19070989
    .line 19070990
    cmp-long v2, p1, v0

    .line 19070991
    .line 19070992
    if-eqz v2, :cond_0

    .line 19070993
    .line 19070994
    iput-wide p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 19070995
    .line 19070996
    return-void

    .line 19070997
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070998
    .line 19070999
    const-string p2, "Failed to allocate native memory"

    .line 19071000
    .line 19071001
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    throw p1
.end method

.method public constructor <init>(Llk/b;)V
    .locals 2

    .line 17235968
    check-cast p1, Llk/c;

    .line 17235969
    .line 17235970
    iget-wide v0, p1, Llk/c;->b:J

    .line 17235971
    .line 17235972
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeNewWithConfigJNI(J)J

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-wide v0

    .line 17235976
    invoke-direct {p0, v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;-><init>(J)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public static a1(J)Llk/i;
    .locals 3

    .line 18546688
    new-instance v0, Llk/i;

    .line 18546689
    .line 18546690
    long-to-int v1, p0

    .line 18546691
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18546692
    .line 18546693
    .line 18546694
    move-result v1

    .line 18546695
    const/16 v2, 0x20

    .line 18546696
    .line 18546697
    shr-long/2addr p0, v2

    .line 18546698
    long-to-int p1, p0

    .line 18546699
    invoke-direct {v0, v1, p1}, Llk/i;-><init>(FI)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-object v0
.end method


# virtual methods
.method public A()F
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    aget v0, v0, v1

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public A0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public B()F
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v1, 0x3

    .line 65541
    aget v0, v0, v1

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public B0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightPercentJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public C()F
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v1, 0x4

    .line 65541
    aget v0, v0, v1

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public C0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public D(Lcom/facebook/yoga/YogaEdge;)Llk/i;
    .locals 2

    .line 18546688
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaEdge;->intValue()I

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p1

    .line 18546694
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMarginJNI(JI)J

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-wide v0

    .line 18546698
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->a1(J)Llk/i;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p1

    .line 18546702
    return-object p1
.end method

.method public E()Llk/i;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxHeightJNI(J)J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->a1(J)Llk/i;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public E0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthPercentJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public F()Llk/i;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxWidthJNI(J)J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->a1(J)Llk/i;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public F0(Llk/e;)V
    .locals 2

    .line 17235968
    iput-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->d:Llk/e;

    .line 17235969
    .line 17235970
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235971
    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p1, 0x0

    .line 17235977
    :goto_0
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasMeasureFuncJNI(JZ)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public G()Llk/i;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinHeightJNI(J)J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->a1(J)Llk/i;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public G0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public H()Llk/i;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinWidthJNI(J)J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->a1(J)Llk/i;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public I()Lcom/facebook/yoga/YogaOverflow;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetOverflowJNI(J)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Lcom/facebook/yoga/YogaOverflow;->fromInt(I)Lcom/facebook/yoga/YogaOverflow;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public I0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightPercentJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public bridge synthetic J()Llk/g;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/yoga/YogaNodeJNIBase;->Z0()Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public K(Lcom/facebook/yoga/YogaEdge;)Llk/i;
    .locals 2

    .line 18546688
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaEdge;->intValue()I

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p1

    .line 18546694
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetPaddingJNI(JI)J

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-wide v0

    .line 18546698
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->a1(J)Llk/i;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p1

    .line 18546702
    return-object p1
.end method

.method public K0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public L()Llk/g;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/facebook/yoga/YogaNodeJNIBase;->Z0()Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public M(Lcom/facebook/yoga/YogaEdge;)Llk/i;
    .locals 2

    .line 18546688
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 18546689
    .line 18546690
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaEdge;->intValue()I

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p1

    .line 18546694
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetPositionJNI(JI)J

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-wide v0

    .line 18546698
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->a1(J)Llk/i;

    .line 18546699
    .line 18546700
    .line 18546701
    move-result-object p1

    .line 18546702
    return-object p1
.end method

.method public M0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthPercentJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public N()Lcom/facebook/yoga/YogaPositionType;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetPositionTypeJNI(J)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Lcom/facebook/yoga/YogaPositionType;->fromInt(I)Lcom/facebook/yoga/YogaPositionType;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public N0(Lcom/facebook/yoga/YogaOverflow;)V
    .locals 2

    .line 17235968
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaOverflow;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetOverflowJNI(JI)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public O()Lcom/facebook/yoga/YogaDirection;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetDirectionJNI(J)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Lcom/facebook/yoga/YogaDirection;->fromInt(I)Lcom/facebook/yoga/YogaDirection;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public P()Llk/i;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetWidthJNI(J)J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->a1(J)Llk/i;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public P0(Lcom/facebook/yoga/YogaEdge;F)V
    .locals 2

    .line 37617664
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 37617665
    .line 37617666
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaEdge;->intValue()I

    .line 37617667
    .line 37617668
    .line 37617669
    move-result p1

    .line 37617670
    invoke-static {v0, v1, p1, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingJNI(JIF)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public Q()Lcom/facebook/yoga/YogaWrap;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexWrapJNI(J)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Lcom/facebook/yoga/YogaWrap;->fromInt(I)Lcom/facebook/yoga/YogaWrap;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public Q0(Lcom/facebook/yoga/YogaEdge;F)V
    .locals 2

    .line 37617664
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 37617665
    .line 37617666
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaEdge;->intValue()I

    .line 37617667
    .line 37617668
    .line 37617669
    move-result p1

    .line 37617670
    invoke-static {v0, v1, p1, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPaddingPercentJNI(JIF)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public R()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    aget v0, v0, v1

    .line 65542
    .line 65543
    float-to-int v0, v0

    .line 65544
    const/16 v2, 0x10

    .line 65545
    .line 65546
    and-int/2addr v0, v2

    .line 65547
    if-ne v0, v2, :cond_0

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    :cond_0
    return v1

    .line 65551
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->h:Z

    .line 65552
    .line 65553
    return v0
.end method

.method public R0(Lcom/facebook/yoga/YogaEdge;F)V
    .locals 2

    .line 37617664
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 37617665
    .line 37617666
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaEdge;->intValue()I

    .line 37617667
    .line 37617668
    .line 37617669
    move-result p1

    .line 37617670
    invoke-static {v0, v1, p1, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionJNI(JIF)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public S(Llk/g;)I
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:Ljava/util/List;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, -0x1

    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    :goto_0
    return p1
.end method

.method public S0(Lcom/facebook/yoga/YogaEdge;F)V
    .locals 2

    .line 37617664
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 37617665
    .line 37617666
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaEdge;->intValue()I

    .line 37617667
    .line 37617668
    .line 37617669
    move-result p1

    .line 37617670
    invoke-static {v0, v1, p1, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionPercentJNI(JIF)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public T()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->e:Llk/a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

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

.method public U()Z
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeIsDirtyJNI(J)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public U0(Lcom/facebook/yoga/YogaPositionType;)V
    .locals 2

    .line 17235968
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaPositionType;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetPositionTypeJNI(JI)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public V()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->d:Llk/e;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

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

.method public V0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public W()Z
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeIsReferenceBaselineJNI(J)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public W0()V
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public X()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    aget v2, v0, v1

    .line 65542
    .line 65543
    float-to-int v2, v2

    .line 65544
    and-int/lit8 v2, v2, -0x11

    .line 65545
    .line 65546
    int-to-float v2, v2

    .line 65547
    aput v2, v0, v1

    .line 65548
    .line 65549
    :cond_0
    iput-boolean v1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->h:Z

    .line 65550
    .line 65551
    return-void
.end method

.method public X0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthPercentJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public Y()V
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodePrintJNI(J)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public Y0(Lcom/facebook/yoga/YogaWrap;)V
    .locals 2

    .line 17235968
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaWrap;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexWrapJNI(JI)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public Z(I)Llk/g;
    .locals 4

    .line 19070976
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:Ljava/util/List;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    check-cast p1, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 19070985
    .line 19070986
    const/4 v0, 0x0

    .line 19070987
    iput-object v0, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 19070988
    .line 19070989
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 19070990
    .line 19070991
    iget-wide v2, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 19070992
    .line 19070993
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeRemoveChildJNI(JJ)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-object p1

    .line 19070997
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070998
    .line 19070999
    const-string v0, "Trying to remove a child of a YogaNode that does not have children"

    .line 19071000
    .line 19071001
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    throw p1
.end method

.method public Z0()Lcom/facebook/yoga/YogaNodeJNIBase;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 1
    .line 2
    return-object v0
.end method

.method public a(Llk/g;I)V
    .locals 4

    .line 38207488
    check-cast p1, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 38207489
    .line 38207490
    iget-object v0, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 38207491
    .line 38207492
    if-nez v0, :cond_1

    .line 38207493
    .line 38207494
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:Ljava/util/List;

    .line 38207495
    .line 38207496
    if-nez v0, :cond_0

    .line 38207497
    .line 38207498
    new-instance v0, Ljava/util/ArrayList;

    .line 38207499
    .line 38207500
    const/4 v1, 0x4

    .line 38207501
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38207502
    .line 38207503
    .line 38207504
    iput-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:Ljava/util/List;

    .line 38207505
    .line 38207506
    :cond_0
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:Ljava/util/List;

    .line 38207507
    .line 38207508
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 38207509
    .line 38207510
    .line 38207511
    iput-object p0, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 38207512
    .line 38207513
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 38207514
    .line 38207515
    iget-wide v2, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 38207516
    .line 38207517
    invoke-static {v0, v1, v2, v3, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeInsertChildJNI(JJI)V

    .line 38207518
    .line 38207519
    .line 38207520
    return-void

    .line 38207521
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38207522
    .line 38207523
    const-string p2, "Child already has a parent, it must be removed first."

    .line 38207524
    .line 38207525
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38207526
    .line 38207527
    .line 38207528
    throw p1
.end method

.method public a0()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->d:Llk/e;

    .line 65538
    .line 65539
    iput-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->e:Llk/a;

    .line 65540
    .line 65541
    iput-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->g:Ljava/lang/Object;

    .line 65542
    .line 65543
    iput-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    iput-boolean v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->h:Z

    .line 65547
    .line 65548
    const/4 v0, 0x0

    .line 65549
    iput v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->mLayoutDirection:I

    .line 65550
    .line 65551
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeResetJNI(J)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public b(FF)V
    .locals 8

    .line 37945344
    new-instance v0, Ljava/util/ArrayList;

    .line 37945345
    .line 37945346
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37945347
    .line 37945348
    .line 37945349
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37945350
    .line 37945351
    .line 37945352
    const/4 v1, 0x0

    .line 37945353
    const/4 v2, 0x0

    .line 37945354
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v3

    .line 37945358
    if-ge v2, v3, :cond_1

    .line 37945359
    .line 37945360
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v3

    .line 37945364
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 37945365
    .line 37945366
    iget-object v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->c:Ljava/util/List;

    .line 37945367
    .line 37945368
    if-eqz v3, :cond_0

    .line 37945369
    .line 37945370
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37945371
    .line 37945372
    .line 37945373
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37945374
    .line 37945375
    goto :goto_0

    .line 37945376
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37945377
    .line 37945378
    .line 37945379
    move-result v2

    .line 37945380
    new-array v2, v2, [Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 37945381
    .line 37945382
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v0

    .line 37945386
    move-object v7, v0

    .line 37945387
    check-cast v7, [Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 37945388
    .line 37945389
    array-length v0, v7

    .line 37945390
    new-array v6, v0, [J

    .line 37945391
    .line 37945392
    :goto_1
    array-length v0, v7

    .line 37945393
    if-ge v1, v0, :cond_2

    .line 37945394
    .line 37945395
    aget-object v0, v7, v1

    .line 37945396
    .line 37945397
    iget-wide v2, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 37945398
    .line 37945399
    aput-wide v2, v6, v1

    .line 37945400
    .line 37945401
    add-int/lit8 v1, v1, 0x1

    .line 37945402
    .line 37945403
    goto :goto_1

    .line 37945404
    :cond_2
    iget-wide v2, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 37945405
    .line 37945406
    move v4, p1

    .line 37945407
    move v5, p2

    .line 37945408
    invoke-static/range {v2 .. v7}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeCalculateLayoutJNI(JFF[J[Lcom/facebook/yoga/YogaNodeJNIBase;)V

    .line 37945409
    .line 37945410
    .line 37945411
    return-void
.end method

.method public b0(Lcom/facebook/yoga/YogaAlign;)V
    .locals 2

    .line 17235968
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaAlign;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignContentJNI(JI)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public final baseline(FF)F
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 34340864
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->e:Llk/a;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p0, p1, p2}, Llk/a;->a(Llk/g;FF)F

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public c()Llk/g;
    .locals 4

    .line 65536
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 65541
    .line 65542
    iget-wide v1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65543
    .line 65544
    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeCloneJNI(J)J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v1

    .line 65548
    const/4 v3, 0x0

    .line 65549
    iput-object v3, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 65550
    .line 65551
    iput-wide v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65552
    .line 65553
    iput-object v3, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:Ljava/util/List;

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeClearChildrenJNI(J)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65556
    .line 65557
    .line 65558
    return-object v0

    .line 65559
    :catch_0
    move-exception v0

    .line 65560
    new-instance v1, Ljava/lang/RuntimeException;

    .line 65561
    .line 65562
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 65563
    .line 65564
    .line 65565
    throw v1
.end method

.method public c0(Lcom/facebook/yoga/YogaAlign;)V
    .locals 2

    .line 17235968
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaAlign;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignItemsJNI(JI)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public d(Llk/g;)V
    .locals 4

    .line 17235968
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 17235971
    .line 17235972
    iget-wide v2, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235973
    .line 17235974
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeCopyStyleJNI(JJ)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public d0(Lcom/facebook/yoga/YogaAlign;)V
    .locals 2

    .line 17235968
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaAlign;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignSelfJNI(JI)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeMarkDirtyJNI(J)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public e0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAspectRatioJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public f()Lcom/facebook/yoga/YogaAlign;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignContentJNI(J)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Lcom/facebook/yoga/YogaAlign;->fromInt(I)Lcom/facebook/yoga/YogaAlign;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public f0(Llk/a;)V
    .locals 2

    .line 17235968
    iput-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->e:Llk/a;

    .line 17235969
    .line 17235970
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235971
    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x1

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p1, 0x0

    .line 17235977
    :goto_0
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasBaselineFuncJNI(JZ)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public g()Lcom/facebook/yoga/YogaAlign;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignItemsJNI(J)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Lcom/facebook/yoga/YogaAlign;->fromInt(I)Lcom/facebook/yoga/YogaAlign;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public g0(Lcom/facebook/yoga/YogaEdge;F)V
    .locals 2

    .line 37617664
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 37617665
    .line 37617666
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaEdge;->intValue()I

    .line 37617667
    .line 37617668
    .line 37617669
    move-result p1

    .line 37617670
    invoke-static {v0, v1, p1, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetBorderJNI(JIF)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public h()Lcom/facebook/yoga/YogaAlign;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAlignSelfJNI(J)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Lcom/facebook/yoga/YogaAlign;->fromInt(I)Lcom/facebook/yoga/YogaAlign;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public h0(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->g:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public i()F
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetAspectRatioJNI(J)F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public i0(Lcom/facebook/yoga/YogaDirection;)V
    .locals 2

    .line 17235968
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaDirection;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDirectionJNI(JI)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public j(Lcom/facebook/yoga/YogaEdge;)F
    .locals 2

    .line 17235968
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaEdge;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetBorderJNI(JI)F

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method

.method public j0(Lcom/facebook/yoga/YogaDisplay;)V
    .locals 2

    .line 17235968
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaDisplay;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDisplayJNI(JI)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public k(I)Llk/g;
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:Ljava/util/List;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    check-cast p1, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 19070985
    .line 19070986
    return-object p1

    .line 19070987
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070988
    .line 19070989
    const-string v0, "YogaNode does not have children"

    .line 19070990
    .line 19070991
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    throw p1
.end method

.method public k0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public l()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:Ljava/util/List;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public l0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexBasisJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->g:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public m0()V
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexBasisAutoJNI(J)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public final measure(FIFI)J
    .locals 7
    .annotation build Lmh/a;
    .end annotation

    .line 67633152
    invoke-virtual {p0}, Lcom/facebook/yoga/YogaNodeJNIBase;->V()Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v0

    .line 67633156
    if-eqz v0, :cond_0

    .line 67633157
    .line 67633158
    iget-object v1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->d:Llk/e;

    .line 67633159
    .line 67633160
    invoke-static {p2}, Lcom/facebook/yoga/YogaMeasureMode;->fromInt(I)Lcom/facebook/yoga/YogaMeasureMode;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object v4

    .line 67633164
    invoke-static {p4}, Lcom/facebook/yoga/YogaMeasureMode;->fromInt(I)Lcom/facebook/yoga/YogaMeasureMode;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object v6

    .line 67633168
    move-object v2, p0

    .line 67633169
    move v3, p1

    .line 67633170
    move v5, p3

    .line 67633171
    invoke-interface/range {v1 .. v6}, Llk/e;->a(Llk/g;FLcom/facebook/yoga/YogaMeasureMode;FLcom/facebook/yoga/YogaMeasureMode;)J

    .line 67633172
    .line 67633173
    .line 67633174
    move-result-wide p1

    .line 67633175
    return-wide p1

    .line 67633176
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 67633177
    .line 67633178
    const-string p2, "Measure function isn\'t defined!"

    .line 67633179
    .line 67633180
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 67633181
    .line 67633182
    .line 67633183
    throw p1
.end method

.method public n()Lcom/facebook/yoga/YogaDisplay;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetDisplayJNI(J)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Lcom/facebook/yoga/YogaDisplay;->fromInt(I)Lcom/facebook/yoga/YogaDisplay;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public o()F
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexJNI(J)F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public o0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexBasisPercentJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public p()Llk/i;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexBasisJNI(J)J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->a1(J)Llk/i;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public p0(Lcom/facebook/yoga/YogaFlexDirection;)V
    .locals 2

    .line 17235968
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaFlexDirection;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexDirectionJNI(JI)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public q()Lcom/facebook/yoga/YogaFlexDirection;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexDirectionJNI(J)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Lcom/facebook/yoga/YogaFlexDirection;->fromInt(I)Lcom/facebook/yoga/YogaFlexDirection;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public q0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexGrowJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public r()F
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexGrowJNI(J)F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public r0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexShrinkJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final replaceChild(Lcom/facebook/yoga/YogaNodeJNIBase;I)J
    .locals 1
    .annotation build Lmh/a;
    .end annotation

    .line 35520512
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:Ljava/util/List;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 35520517
    .line 35520518
    .line 35520519
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:Ljava/util/List;

    .line 35520520
    .line 35520521
    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 35520522
    .line 35520523
    .line 35520524
    iput-object p0, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 35520525
    .line 35520526
    iget-wide p1, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 35520527
    .line 35520528
    return-wide p1

    .line 35520529
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35520530
    .line 35520531
    const-string p2, "Cannot replace child. YogaNode does not have children"

    .line 35520532
    .line 35520533
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35520534
    .line 35520535
    .line 35520536
    throw p1
.end method

.method public s()F
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetFlexShrinkJNI(J)F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public s0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public t()Llk/i;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->a1(J)Llk/i;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public t0()V
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public u()Lcom/facebook/yoga/YogaJustify;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetJustifyContentJNI(J)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-static {v0}, Lcom/facebook/yoga/YogaJustify;->fromInt(I)Lcom/facebook/yoga/YogaJustify;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public u0(F)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightPercentJNI(JF)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public v(Lcom/facebook/yoga/YogaEdge;)F
    .locals 6

    .line 21757952
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21757953
    .line 21757954
    if-eqz v0, :cond_4

    .line 21757955
    .line 21757956
    const/4 v1, 0x0

    .line 21757957
    aget v2, v0, v1

    .line 21757958
    .line 21757959
    float-to-int v2, v2

    .line 21757960
    const/4 v3, 0x4

    .line 21757961
    and-int/2addr v2, v3

    .line 21757962
    if-ne v2, v3, :cond_4

    .line 21757963
    .line 21757964
    aget v2, v0, v1

    .line 21757965
    .line 21757966
    float-to-int v2, v2

    .line 21757967
    const/4 v4, 0x1

    .line 21757968
    and-int/2addr v2, v4

    .line 21757969
    if-ne v2, v4, :cond_0

    .line 21757970
    .line 21757971
    const/4 v2, 0x0

    .line 21757972
    goto :goto_0

    .line 21757973
    :cond_0
    const/4 v2, 0x4

    .line 21757974
    :goto_0
    rsub-int/lit8 v2, v2, 0xe

    .line 21757975
    .line 21757976
    aget v0, v0, v1

    .line 21757977
    .line 21757978
    float-to-int v0, v0

    .line 21757979
    const/4 v5, 0x2

    .line 21757980
    and-int/2addr v0, v5

    .line 21757981
    if-ne v0, v5, :cond_1

    .line 21757982
    .line 21757983
    goto :goto_1

    .line 21757984
    :cond_1
    const/4 v1, 0x4

    .line 21757985
    :goto_1
    sub-int/2addr v2, v1

    .line 21757986
    sget-object v0, Lcom/facebook/yoga/YogaNodeJNIBase$a;->a:[I

    .line 21757987
    .line 21757988
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21757989
    .line 21757990
    .line 21757991
    move-result p1

    .line 21757992
    aget p1, v0, p1

    .line 21757993
    .line 21757994
    packed-switch p1, :pswitch_data_0

    .line 21757995
    .line 21757996
    .line 21757997
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21757998
    .line 21757999
    const-string v0, "Cannot get layout border of multi-edge shorthands"

    .line 21758000
    .line 21758001
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758002
    .line 21758003
    .line 21758004
    throw p1

    .line 21758005
    :pswitch_0
    invoke-virtual {p0}, Lcom/facebook/yoga/YogaNodeJNIBase;->w()Lcom/facebook/yoga/YogaDirection;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object p1

    .line 21758009
    sget-object v0, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    .line 21758010
    .line 21758011
    if-ne p1, v0, :cond_2

    .line 21758012
    .line 21758013
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758014
    .line 21758015
    aget p1, p1, v2

    .line 21758016
    .line 21758017
    goto :goto_2

    .line 21758018
    :cond_2
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758019
    .line 21758020
    add-int/2addr v2, v5

    .line 21758021
    aget p1, p1, v2

    .line 21758022
    .line 21758023
    :goto_2
    return p1

    .line 21758024
    :pswitch_1
    invoke-virtual {p0}, Lcom/facebook/yoga/YogaNodeJNIBase;->w()Lcom/facebook/yoga/YogaDirection;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object p1

    .line 21758028
    sget-object v0, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    .line 21758029
    .line 21758030
    if-ne p1, v0, :cond_3

    .line 21758031
    .line 21758032
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758033
    .line 21758034
    add-int/2addr v2, v5

    .line 21758035
    aget p1, p1, v2

    .line 21758036
    .line 21758037
    goto :goto_3

    .line 21758038
    :cond_3
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758039
    .line 21758040
    aget p1, p1, v2

    .line 21758041
    .line 21758042
    :goto_3
    return p1

    .line 21758043
    :pswitch_2
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758044
    .line 21758045
    add-int/lit8 v2, v2, 0x3

    .line 21758046
    .line 21758047
    aget p1, p1, v2

    .line 21758048
    .line 21758049
    return p1

    .line 21758050
    :pswitch_3
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758051
    .line 21758052
    add-int/2addr v2, v5

    .line 21758053
    aget p1, p1, v2

    .line 21758054
    .line 21758055
    return p1

    .line 21758056
    :pswitch_4
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758057
    .line 21758058
    add-int/2addr v2, v4

    .line 21758059
    aget p1, p1, v2

    .line 21758060
    .line 21758061
    return p1

    .line 21758062
    :pswitch_5
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758063
    .line 21758064
    aget p1, p1, v2

    .line 21758065
    .line 21758066
    return p1

    .line 21758067
    :cond_4
    const/4 p1, 0x0

    .line 21758068
    return p1

    .line 21758069
    nop

    .line 21758070
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v0(Z)V
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17170433
    .line 17170434
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetIsReferenceBaselineJNI(JZ)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public w()Lcom/facebook/yoga/YogaDirection;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v1, 0x5

    .line 65541
    aget v0, v0, v1

    .line 65542
    .line 65543
    float-to-int v0, v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->mLayoutDirection:I

    .line 65546
    .line 65547
    :goto_0
    invoke-static {v0}, Lcom/facebook/yoga/YogaDirection;->fromInt(I)Lcom/facebook/yoga/YogaDirection;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    return-object v0
.end method

.method public w0(Lcom/facebook/yoga/YogaJustify;)V
    .locals 2

    .line 17235968
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaJustify;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetJustifyContentJNI(JI)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public x()F
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v1, 0x2

    .line 65541
    aget v0, v0, v1

    .line 65542
    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public x0(Lcom/facebook/yoga/YogaEdge;F)V
    .locals 2

    .line 37617664
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 37617665
    .line 37617666
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaEdge;->intValue()I

    .line 37617667
    .line 37617668
    .line 37617669
    move-result p1

    .line 37617670
    invoke-static {v0, v1, p1, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMarginJNI(JIF)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public y(Lcom/facebook/yoga/YogaEdge;)F
    .locals 3

    .line 21757952
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21757953
    .line 21757954
    if-eqz v0, :cond_2

    .line 21757955
    .line 21757956
    const/4 v1, 0x0

    .line 21757957
    aget v0, v0, v1

    .line 21757958
    .line 21757959
    float-to-int v0, v0

    .line 21757960
    const/4 v1, 0x1

    .line 21757961
    and-int/2addr v0, v1

    .line 21757962
    if-ne v0, v1, :cond_2

    .line 21757963
    .line 21757964
    sget-object v0, Lcom/facebook/yoga/YogaNodeJNIBase$a;->a:[I

    .line 21757965
    .line 21757966
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21757967
    .line 21757968
    .line 21757969
    move-result p1

    .line 21757970
    aget p1, v0, p1

    .line 21757971
    .line 21757972
    const/16 v0, 0x8

    .line 21757973
    .line 21757974
    const/4 v1, 0x6

    .line 21757975
    packed-switch p1, :pswitch_data_0

    .line 21757976
    .line 21757977
    .line 21757978
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21757979
    .line 21757980
    const-string v0, "Cannot get layout margins of multi-edge shorthands"

    .line 21757981
    .line 21757982
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21757983
    .line 21757984
    .line 21757985
    throw p1

    .line 21757986
    :pswitch_0
    invoke-virtual {p0}, Lcom/facebook/yoga/YogaNodeJNIBase;->w()Lcom/facebook/yoga/YogaDirection;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object p1

    .line 21757990
    sget-object v2, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    .line 21757991
    .line 21757992
    if-ne p1, v2, :cond_0

    .line 21757993
    .line 21757994
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21757995
    .line 21757996
    aget p1, p1, v1

    .line 21757997
    .line 21757998
    goto :goto_0

    .line 21757999
    :cond_0
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758000
    .line 21758001
    aget p1, p1, v0

    .line 21758002
    .line 21758003
    :goto_0
    return p1

    .line 21758004
    :pswitch_1
    invoke-virtual {p0}, Lcom/facebook/yoga/YogaNodeJNIBase;->w()Lcom/facebook/yoga/YogaDirection;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object p1

    .line 21758008
    sget-object v2, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    .line 21758009
    .line 21758010
    if-ne p1, v2, :cond_1

    .line 21758011
    .line 21758012
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758013
    .line 21758014
    aget p1, p1, v0

    .line 21758015
    .line 21758016
    goto :goto_1

    .line 21758017
    :cond_1
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758018
    .line 21758019
    aget p1, p1, v1

    .line 21758020
    .line 21758021
    :goto_1
    return p1

    .line 21758022
    :pswitch_2
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758023
    .line 21758024
    const/16 v0, 0x9

    .line 21758025
    .line 21758026
    aget p1, p1, v0

    .line 21758027
    .line 21758028
    return p1

    .line 21758029
    :pswitch_3
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758030
    .line 21758031
    aget p1, p1, v0

    .line 21758032
    .line 21758033
    return p1

    .line 21758034
    :pswitch_4
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758035
    .line 21758036
    const/4 v0, 0x7

    .line 21758037
    aget p1, p1, v0

    .line 21758038
    .line 21758039
    return p1

    .line 21758040
    :pswitch_5
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758041
    .line 21758042
    aget p1, p1, v1

    .line 21758043
    .line 21758044
    return p1

    .line 21758045
    :cond_2
    const/4 p1, 0x0

    .line 21758046
    return p1

    .line 21758047
    nop

    .line 21758048
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y0(Lcom/facebook/yoga/YogaEdge;)V
    .locals 2

    .line 17235968
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaEdge;->intValue()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    invoke-static {v0, v1, p1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMarginAutoJNI(JI)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public z(Lcom/facebook/yoga/YogaEdge;)F
    .locals 4

    .line 21757952
    iget-object v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21757953
    .line 21757954
    if-eqz v0, :cond_3

    .line 21757955
    .line 21757956
    const/4 v1, 0x0

    .line 21757957
    aget v2, v0, v1

    .line 21757958
    .line 21757959
    float-to-int v2, v2

    .line 21757960
    const/4 v3, 0x2

    .line 21757961
    and-int/2addr v2, v3

    .line 21757962
    if-ne v2, v3, :cond_3

    .line 21757963
    .line 21757964
    aget v0, v0, v1

    .line 21757965
    .line 21757966
    float-to-int v0, v0

    .line 21757967
    const/4 v2, 0x1

    .line 21757968
    and-int/2addr v0, v2

    .line 21757969
    if-ne v0, v2, :cond_0

    .line 21757970
    .line 21757971
    goto :goto_0

    .line 21757972
    :cond_0
    const/4 v1, 0x4

    .line 21757973
    :goto_0
    rsub-int/lit8 v0, v1, 0xa

    .line 21757974
    .line 21757975
    sget-object v1, Lcom/facebook/yoga/YogaNodeJNIBase$a;->a:[I

    .line 21757976
    .line 21757977
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21757978
    .line 21757979
    .line 21757980
    move-result p1

    .line 21757981
    aget p1, v1, p1

    .line 21757982
    .line 21757983
    packed-switch p1, :pswitch_data_0

    .line 21757984
    .line 21757985
    .line 21757986
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21757987
    .line 21757988
    const-string v0, "Cannot get layout paddings of multi-edge shorthands"

    .line 21757989
    .line 21757990
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21757991
    .line 21757992
    .line 21757993
    throw p1

    .line 21757994
    :pswitch_0
    invoke-virtual {p0}, Lcom/facebook/yoga/YogaNodeJNIBase;->w()Lcom/facebook/yoga/YogaDirection;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object p1

    .line 21757998
    sget-object v1, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    .line 21757999
    .line 21758000
    if-ne p1, v1, :cond_1

    .line 21758001
    .line 21758002
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758003
    .line 21758004
    aget p1, p1, v0

    .line 21758005
    .line 21758006
    goto :goto_1

    .line 21758007
    :cond_1
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758008
    .line 21758009
    add-int/2addr v0, v3

    .line 21758010
    aget p1, p1, v0

    .line 21758011
    .line 21758012
    :goto_1
    return p1

    .line 21758013
    :pswitch_1
    invoke-virtual {p0}, Lcom/facebook/yoga/YogaNodeJNIBase;->w()Lcom/facebook/yoga/YogaDirection;

    .line 21758014
    .line 21758015
    .line 21758016
    move-result-object p1

    .line 21758017
    sget-object v1, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    .line 21758018
    .line 21758019
    if-ne p1, v1, :cond_2

    .line 21758020
    .line 21758021
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758022
    .line 21758023
    add-int/2addr v0, v3

    .line 21758024
    aget p1, p1, v0

    .line 21758025
    .line 21758026
    goto :goto_2

    .line 21758027
    :cond_2
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758028
    .line 21758029
    aget p1, p1, v0

    .line 21758030
    .line 21758031
    :goto_2
    return p1

    .line 21758032
    :pswitch_2
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758033
    .line 21758034
    add-int/lit8 v0, v0, 0x3

    .line 21758035
    .line 21758036
    aget p1, p1, v0

    .line 21758037
    .line 21758038
    return p1

    .line 21758039
    :pswitch_3
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758040
    .line 21758041
    add-int/2addr v0, v3

    .line 21758042
    aget p1, p1, v0

    .line 21758043
    .line 21758044
    return p1

    .line 21758045
    :pswitch_4
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758046
    .line 21758047
    add-int/2addr v0, v2

    .line 21758048
    aget p1, p1, v0

    .line 21758049
    .line 21758050
    return p1

    .line 21758051
    :pswitch_5
    iget-object p1, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 21758052
    .line 21758053
    aget p1, p1, v0

    .line 21758054
    .line 21758055
    return p1

    .line 21758056
    :cond_3
    const/4 p1, 0x0

    .line 21758057
    return p1

    .line 21758058
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public z0(Lcom/facebook/yoga/YogaEdge;F)V
    .locals 2

    .line 37617664
    iget-wide v0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->f:J

    .line 37617665
    .line 37617666
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaEdge;->intValue()I

    .line 37617667
    .line 37617668
    .line 37617669
    move-result p1

    .line 37617670
    invoke-static {v0, v1, p1, p2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMarginPercentJNI(JIF)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method
