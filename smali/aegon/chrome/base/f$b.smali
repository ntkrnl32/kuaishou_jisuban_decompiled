.class public Laegon/chrome/base/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laegon/chrome/base/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laegon/chrome/base/f$c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:Z

.field public final synthetic e:Laegon/chrome/base/f;


# direct methods
.method public constructor <init>(Laegon/chrome/base/f;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Laegon/chrome/base/f$b;->e:Laegon/chrome/base/f;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {p1}, Laegon/chrome/base/f;->f()V

    .line 17104902
    .line 17104903
    .line 17104904
    invoke-virtual {p1}, Laegon/chrome/base/f;->c()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result p1

    .line 17104908
    iput p1, p0, Laegon/chrome/base/f$b;->b:I

    .line 17104909
    .line 17104910
    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/base/f;Laegon/chrome/base/f$a;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Laegon/chrome/base/f$b;-><init>(Laegon/chrome/base/f;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Laegon/chrome/base/f$b;->d:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_3

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    iput-boolean v0, p0, Laegon/chrome/base/f$b;->d:Z

    .line 65542
    .line 65543
    iget-object v0, p0, Laegon/chrome/base/f$b;->e:Laegon/chrome/base/f;

    .line 65544
    .line 65545
    iget v1, v0, Laegon/chrome/base/f;->d:I

    .line 65546
    .line 65547
    add-int/lit8 v1, v1, -0x1

    .line 65548
    .line 65549
    iput v1, v0, Laegon/chrome/base/f;->d:I

    .line 65550
    .line 65551
    if-lez v1, :cond_0

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    iget-boolean v1, v0, Laegon/chrome/base/f;->f:Z

    .line 65555
    .line 65556
    if-nez v1, :cond_1

    .line 65557
    .line 65558
    goto :goto_1

    .line 65559
    :cond_1
    const/4 v1, 0x0

    .line 65560
    iput-boolean v1, v0, Laegon/chrome/base/f;->f:Z

    .line 65561
    .line 65562
    iget-object v1, v0, Laegon/chrome/base/f;->b:Ljava/util/List;

    .line 65563
    .line 65564
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    :cond_2
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 65569
    .line 65570
    if-ltz v1, :cond_3

    .line 65571
    .line 65572
    iget-object v2, v0, Laegon/chrome/base/f;->b:Ljava/util/List;

    .line 65573
    .line 65574
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    if-nez v2, :cond_2

    .line 65579
    .line 65580
    iget-object v2, v0, Laegon/chrome/base/f;->b:Ljava/util/List;

    .line 65581
    .line 65582
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_3
    :goto_1
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/base/f$b;->e:Laegon/chrome/base/f;

    .line 65537
    .line 65538
    iget-boolean v1, v0, Laegon/chrome/base/f;->g:Z

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Laegon/chrome/base/f;->c:Laegon/chrome/base/ThreadUtils$a;

    .line 65543
    .line 65544
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    iget v0, p0, Laegon/chrome/base/f$b;->c:I

    .line 65548
    .line 65549
    :goto_0
    iget v1, p0, Laegon/chrome/base/f$b;->b:I

    .line 65550
    .line 65551
    if-ge v0, v1, :cond_1

    .line 65552
    .line 65553
    iget-object v1, p0, Laegon/chrome/base/f$b;->e:Laegon/chrome/base/f;

    .line 65554
    .line 65555
    invoke-virtual {v1, v0}, Laegon/chrome/base/f;->e(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    add-int/lit8 v0, v0, 0x1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget v1, p0, Laegon/chrome/base/f$b;->b:I

    .line 65565
    .line 65566
    if-ge v0, v1, :cond_2

    .line 65567
    .line 65568
    const/4 v0, 0x1

    .line 65569
    return v0

    .line 65570
    :cond_2
    invoke-virtual {p0}, Laegon/chrome/base/f$b;->a()V

    .line 65571
    .line 65572
    .line 65573
    const/4 v0, 0x0

    .line 65574
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Laegon/chrome/base/f$b;->e:Laegon/chrome/base/f;

    .line 262145
    .line 262146
    iget-boolean v1, v0, Laegon/chrome/base/f;->g:Z

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    iget-object v0, v0, Laegon/chrome/base/f;->c:Laegon/chrome/base/ThreadUtils$a;

    .line 262151
    .line 262152
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    :cond_0
    :goto_0
    iget v0, p0, Laegon/chrome/base/f$b;->c:I

    .line 262156
    .line 262157
    iget v1, p0, Laegon/chrome/base/f$b;->b:I

    .line 262158
    .line 262159
    if-ge v0, v1, :cond_1

    .line 262160
    .line 262161
    iget-object v1, p0, Laegon/chrome/base/f$b;->e:Laegon/chrome/base/f;

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Laegon/chrome/base/f;->e(I)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    iget v0, p0, Laegon/chrome/base/f$b;->c:I

    .line 262170
    .line 262171
    add-int/lit8 v0, v0, 0x1

    .line 262172
    .line 262173
    iput v0, p0, Laegon/chrome/base/f$b;->c:I

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    iget v0, p0, Laegon/chrome/base/f$b;->c:I

    .line 262177
    .line 262178
    iget v1, p0, Laegon/chrome/base/f$b;->b:I

    .line 262179
    .line 262180
    if-ge v0, v1, :cond_2

    .line 262181
    .line 262182
    iget-object v1, p0, Laegon/chrome/base/f$b;->e:Laegon/chrome/base/f;

    .line 262183
    .line 262184
    add-int/lit8 v2, v0, 0x1

    .line 262185
    .line 262186
    iput v2, p0, Laegon/chrome/base/f$b;->c:I

    .line 262187
    .line 262188
    invoke-virtual {v1, v0}, Laegon/chrome/base/f;->e(I)Ljava/lang/Object;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    return-object v0

    .line 262193
    :cond_2
    invoke-virtual {p0}, Laegon/chrome/base/f$b;->a()V

    .line 262194
    .line 262195
    .line 262196
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 262197
    .line 262198
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 262199
    .line 262200
    .line 262201
    throw v0
.end method

.method public remove()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    throw v0
.end method

.method public rewind()V
    .locals 2

    .line 65536
    iget-object v0, p0, Laegon/chrome/base/f$b;->e:Laegon/chrome/base/f;

    .line 65537
    .line 65538
    iget-boolean v1, v0, Laegon/chrome/base/f;->g:Z

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, v0, Laegon/chrome/base/f;->c:Laegon/chrome/base/ThreadUtils$a;

    .line 65543
    .line 65544
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    invoke-virtual {p0}, Laegon/chrome/base/f$b;->a()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Laegon/chrome/base/f$b;->e:Laegon/chrome/base/f;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Laegon/chrome/base/f;->f()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Laegon/chrome/base/f$b;->e:Laegon/chrome/base/f;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Laegon/chrome/base/f;->c()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    iput v0, p0, Laegon/chrome/base/f$b;->b:I

    .line 65562
    .line 65563
    const/4 v0, 0x0

    .line 65564
    iput-boolean v0, p0, Laegon/chrome/base/f$b;->d:Z

    .line 65565
    .line 65566
    iput v0, p0, Laegon/chrome/base/f$b;->c:I

    .line 65567
    .line 65568
    return-void
.end method
