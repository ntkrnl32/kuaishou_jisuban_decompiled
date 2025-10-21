.class public Llk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Llk/i;

.field public static final d:Llk/i;

.field public static final e:Llk/i;


# instance fields
.field public final a:F

.field public final b:Lcom/facebook/yoga/YogaUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Llk/i;

    .line 65537
    .line 65538
    sget-object v1, Lcom/facebook/yoga/YogaUnit;->UNDEFINED:Lcom/facebook/yoga/YogaUnit;

    .line 65539
    .line 65540
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 65541
    .line 65542
    invoke-direct {v0, v2, v1}, Llk/i;-><init>(FLcom/facebook/yoga/YogaUnit;)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Llk/i;->c:Llk/i;

    .line 65546
    .line 65547
    new-instance v0, Llk/i;

    .line 65548
    .line 65549
    sget-object v1, Lcom/facebook/yoga/YogaUnit;->POINT:Lcom/facebook/yoga/YogaUnit;

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    invoke-direct {v0, v3, v1}, Llk/i;-><init>(FLcom/facebook/yoga/YogaUnit;)V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Llk/i;->d:Llk/i;

    .line 65556
    .line 65557
    new-instance v0, Llk/i;

    .line 65558
    .line 65559
    sget-object v1, Lcom/facebook/yoga/YogaUnit;->AUTO:Lcom/facebook/yoga/YogaUnit;

    .line 65560
    .line 65561
    invoke-direct {v0, v2, v1}, Llk/i;-><init>(FLcom/facebook/yoga/YogaUnit;)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Llk/i;->e:Llk/i;

    .line 65565
    .line 65566
    return-void
.end method

.method public constructor <init>(FI)V
    .locals 0

    .line 34340864
    invoke-static {p2}, Lcom/facebook/yoga/YogaUnit;->fromInt(I)Lcom/facebook/yoga/YogaUnit;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p2

    .line 34340868
    invoke-direct {p0, p1, p2}, Llk/i;-><init>(FLcom/facebook/yoga/YogaUnit;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public constructor <init>(FLcom/facebook/yoga/YogaUnit;)V
    .locals 0

    .line 34406400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34406401
    .line 34406402
    .line 34406403
    iput p1, p0, Llk/i;->a:F

    .line 34406404
    .line 34406405
    iput-object p2, p0, Llk/i;->b:Lcom/facebook/yoga/YogaUnit;

    .line 34406406
    .line 34406407
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 19070976
    instance-of v0, p1, Llk/i;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-eqz v0, :cond_1

    .line 19070980
    .line 19070981
    check-cast p1, Llk/i;

    .line 19070982
    .line 19070983
    iget-object v0, p0, Llk/i;->b:Lcom/facebook/yoga/YogaUnit;

    .line 19070984
    .line 19070985
    iget-object v2, p1, Llk/i;->b:Lcom/facebook/yoga/YogaUnit;

    .line 19070986
    .line 19070987
    if-ne v0, v2, :cond_1

    .line 19070988
    .line 19070989
    sget-object v2, Lcom/facebook/yoga/YogaUnit;->UNDEFINED:Lcom/facebook/yoga/YogaUnit;

    .line 19070990
    .line 19070991
    if-eq v0, v2, :cond_0

    .line 19070992
    .line 19070993
    sget-object v2, Lcom/facebook/yoga/YogaUnit;->AUTO:Lcom/facebook/yoga/YogaUnit;

    .line 19070994
    .line 19070995
    if-eq v0, v2, :cond_0

    .line 19070996
    .line 19070997
    iget v0, p0, Llk/i;->a:F

    .line 19070998
    .line 19070999
    iget p1, p1, Llk/i;->a:F

    .line 19071000
    .line 19071001
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result p1

    .line 19071005
    if-nez p1, :cond_1

    .line 19071006
    .line 19071007
    :cond_0
    const/4 v1, 0x1

    .line 19071008
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget v0, p0, Llk/i;->a:F

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Llk/i;->b:Lcom/facebook/yoga/YogaUnit;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Lcom/facebook/yoga/YogaUnit;->intValue()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    add-int/2addr v0, v1

    .line 65549
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    sget-object v0, Llk/i$a;->a:[I

    .line 262145
    .line 262146
    iget-object v1, p0, Llk/i;->b:Lcom/facebook/yoga/YogaUnit;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    aget v0, v0, v1

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    if-eq v0, v1, :cond_3

    .line 262156
    .line 262157
    const/4 v1, 0x2

    .line 262158
    if-eq v0, v1, :cond_2

    .line 262159
    .line 262160
    const/4 v1, 0x3

    .line 262161
    if-eq v0, v1, :cond_1

    .line 262162
    .line 262163
    const/4 v1, 0x4

    .line 262164
    if-ne v0, v1, :cond_0

    .line 262165
    .line 262166
    const-string v0, "auto"

    .line 262167
    .line 262168
    return-object v0

    .line 262169
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262170
    .line 262171
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    throw v0

    .line 262175
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    iget v1, p0, Llk/i;->a:F

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v1, "%"

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    return-object v0

    .line 262195
    :cond_2
    iget v0, p0, Llk/i;->a:F

    .line 262196
    .line 262197
    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    return-object v0

    .line 262202
    :cond_3
    const-string v0, "undefined"

    .line 262203
    .line 262204
    return-object v0
.end method
