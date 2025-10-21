.class public Lpr/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "Ljava/lang/String;",
            "Lpr/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lpr/h;->a:Landroidx/collection/SimpleArrayMap;

    .line 262153
    .line 262154
    return-void
.end method

.method public static a(Lpr/h;Landroid/animation/Animator;)V
    .locals 2

    .line 33685504
    instance-of v0, p1, Landroid/animation/ObjectAnimator;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    check-cast p1, Landroid/animation/ObjectAnimator;

    .line 33685509
    .line 33685510
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->getPropertyName()Ljava/lang/String;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    invoke-static {p1}, Lpr/i;->b(Landroid/animation/ValueAnimator;)Lpr/i;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    invoke-virtual {p0, v0, p1}, Lpr/h;->h(Ljava/lang/String;Lpr/i;)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void

    .line 33685522
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685523
    .line 33685524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v1, "Animator must be an ObjectAnimator: "

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    throw p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lpr/h;
    .locals 1

    .line 50987008
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    if-eqz v0, :cond_0

    .line 50987013
    .line 50987014
    const/4 v0, 0x0

    .line 50987015
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50987016
    .line 50987017
    .line 50987018
    move-result p1

    .line 50987019
    if-eqz p1, :cond_0

    .line 50987020
    .line 50987021
    invoke-static {p0, p1}, Lpr/h;->c(Landroid/content/Context;I)Lpr/h;

    .line 50987022
    .line 50987023
    .line 50987024
    move-result-object p0

    .line 50987025
    return-object p0

    .line 50987026
    :cond_0
    const/4 p0, 0x0

    .line 50987027
    return-object p0
.end method

.method public static c(Landroid/content/Context;I)Lpr/h;
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :try_start_0
    invoke-static {p0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 33685506
    .line 33685507
    .line 33685508
    move-result-object p0

    .line 33685509
    instance-of v1, p0, Landroid/animation/AnimatorSet;

    .line 33685510
    .line 33685511
    if-eqz v1, :cond_0

    .line 33685512
    .line 33685513
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 33685514
    .line 33685515
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p0

    .line 33685519
    invoke-static {p0}, Lpr/h;->d(Ljava/util/List;)Lpr/h;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p0

    .line 33685523
    return-object p0

    .line 33685524
    :cond_0
    if-eqz p0, :cond_1

    .line 33685525
    .line 33685526
    new-instance v1, Ljava/util/ArrayList;

    .line 33685527
    .line 33685528
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-static {v1}, Lpr/h;->d(Ljava/util/List;)Lpr/h;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685538
    return-object p0

    .line 33685539
    :cond_1
    return-object v0

    .line 33685540
    :catch_0
    nop

    .line 33685541
    sget p0, Lhjd/b;->a:I

    .line 33685542
    .line 33685543
    if-eqz p0, :cond_2

    .line 33685544
    .line 33685545
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_2
    return-object v0
.end method

.method public static d(Ljava/util/List;)Lpr/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)",
            "Lpr/h;"
        }
    .end annotation

    .line 22020096
    new-instance v0, Lpr/h;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lpr/h;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v1

    .line 22020105
    const/4 v2, 0x0

    .line 22020106
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22020107
    .line 22020108
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object v3

    .line 22020112
    check-cast v3, Landroid/animation/Animator;

    .line 22020113
    .line 22020114
    invoke-static {v0, v3}, Lpr/h;->a(Lpr/h;Landroid/animation/Animator;)V

    .line 22020115
    .line 22020116
    .line 22020117
    add-int/lit8 v2, v2, 0x1

    .line 22020118
    .line 22020119
    goto :goto_0

    .line 22020120
    :cond_0
    return-object v0
.end method


# virtual methods
.method public e(Ljava/lang/String;)Lpr/i;
    .locals 1

    .line 22020096
    invoke-virtual {p0, p1}, Lpr/h;->g(Ljava/lang/String;)Z

    .line 22020097
    .line 22020098
    .line 22020099
    move-result v0

    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    iget-object v0, p0, Lpr/h;->a:Landroidx/collection/SimpleArrayMap;

    .line 22020103
    .line 22020104
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    check-cast p1, Lpr/i;

    .line 22020109
    .line 22020110
    return-object p1

    .line 22020111
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22020112
    .line 22020113
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 22020114
    .line 22020115
    .line 22020116
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    if-ne p0, p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x1

    .line 16973827
    return p1

    .line 16973828
    :cond_0
    if-eqz p1, :cond_2

    .line 16973829
    .line 16973830
    const-class v0, Lpr/h;

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v0, v1, :cond_1

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_1
    check-cast p1, Lpr/h;

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lpr/h;->a:Landroidx/collection/SimpleArrayMap;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lpr/h;->a:Landroidx/collection/SimpleArrayMap;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->equals(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    return p1

    .line 16973850
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16973851
    return p1
.end method

.method public f()J
    .locals 9

    .line 262144
    iget-object v0, p0, Lpr/h;->a:Landroidx/collection/SimpleArrayMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const-wide/16 v1, 0x0

    .line 262151
    .line 262152
    const/4 v3, 0x0

    .line 262153
    :goto_0
    if-ge v3, v0, :cond_0

    .line 262154
    .line 262155
    iget-object v4, p0, Lpr/h;->a:Landroidx/collection/SimpleArrayMap;

    .line 262156
    .line 262157
    invoke-virtual {v4, v3}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v4

    .line 262161
    check-cast v4, Lpr/i;

    .line 262162
    .line 262163
    invoke-virtual {v4}, Lpr/i;->c()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v5

    .line 262167
    invoke-virtual {v4}, Lpr/i;->d()J

    .line 262168
    .line 262169
    .line 262170
    move-result-wide v7

    .line 262171
    add-long/2addr v5, v7

    .line 262172
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 262173
    .line 262174
    .line 262175
    move-result-wide v1

    .line 262176
    add-int/lit8 v3, v3, 0x1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_0
    return-wide v1
.end method

.method public g(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lpr/h;->a:Landroidx/collection/SimpleArrayMap;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    if-eqz p1, :cond_0

    .line 22020103
    .line 22020104
    const/4 p1, 0x1

    .line 22020105
    goto :goto_0

    .line 22020106
    :cond_0
    const/4 p1, 0x0

    .line 22020107
    :goto_0
    return p1
.end method

.method public h(Ljava/lang/String;Lpr/i;)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lpr/h;->a:Landroidx/collection/SimpleArrayMap;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public hashCode()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lpr/h;->a:Landroidx/collection/SimpleArrayMap;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const/16 v1, 0xa

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    const-class v1, Lpr/h;

    .line 262155
    .line 262156
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    const/16 v1, 0x7b

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, " timings: "

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lpr/h;->a:Landroidx/collection/SimpleArrayMap;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, "}\n"

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    return-object v0
.end method
