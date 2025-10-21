.class public Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/post/EditAbilityConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TextParam"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x61336b2e0fa00629L


# instance fields
.field public mContainerLimitRect:[F
    .annotation runtime Lxs/c;
        value = "containerLimitRect"
    .end annotation
.end field

.field public final mTextNumberLimit:I
    .annotation runtime Lxs/c;
        value = "numberLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/graphics/RectF;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput p1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;->mTextNumberLimit:I

    .line 33685519
    .line 33685520
    if-eqz p2, :cond_1

    .line 33685521
    .line 33685522
    const/4 p1, 0x4

    .line 33685523
    new-array p1, p1, [F

    .line 33685524
    .line 33685525
    iput-object p1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;->mContainerLimitRect:[F

    .line 33685526
    .line 33685527
    const/4 v0, 0x0

    .line 33685528
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 33685529
    .line 33685530
    aput v1, p1, v0

    .line 33685531
    .line 33685532
    const/4 v0, 0x1

    .line 33685533
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 33685534
    .line 33685535
    aput v1, p1, v0

    .line 33685536
    .line 33685537
    const/4 v0, 0x2

    .line 33685538
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 33685539
    .line 33685540
    aput v1, p1, v0

    .line 33685541
    .line 33685542
    const/4 v0, 0x3

    .line 33685543
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 33685544
    .line 33685545
    aput p2, p1, v0

    .line 33685546
    .line 33685547
    :cond_1
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "TextParam{mTextNumberLimit="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;->mTextNumberLimit:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, "mContainerLimitRect="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kuaishou/android/post/EditAbilityConfig$TextParam;->mContainerLimitRect:[F

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const/16 v1, 0x7d

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method
