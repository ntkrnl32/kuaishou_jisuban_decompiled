.class public final Landroidx/recyclerview/widget/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput p1, p0, Landroidx/recyclerview/widget/a$b;->a:I

    .line 67633156
    .line 67633157
    iput p2, p0, Landroidx/recyclerview/widget/a$b;->b:I

    .line 67633158
    .line 67633159
    iput p3, p0, Landroidx/recyclerview/widget/a$b;->d:I

    .line 67633160
    .line 67633161
    iput-object p4, p0, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/a$b;->a:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eq v0, v1, :cond_3

    .line 65540
    .line 65541
    const/4 v1, 0x2

    .line 65542
    if-eq v0, v1, :cond_2

    .line 65543
    .line 65544
    const/4 v1, 0x4

    .line 65545
    if-eq v0, v1, :cond_1

    .line 65546
    .line 65547
    const/16 v1, 0x8

    .line 65548
    .line 65549
    if-eq v0, v1, :cond_0

    .line 65550
    .line 65551
    const-string v0, "??"

    .line 65552
    .line 65553
    return-object v0

    .line 65554
    :cond_0
    const-string v0, "mv"

    .line 65555
    .line 65556
    return-object v0

    .line 65557
    :cond_1
    const-string v0, "up"

    .line 65558
    .line 65559
    return-object v0

    .line 65560
    :cond_2
    const-string v0, "rm"

    .line 65561
    .line 65562
    return-object v0

    .line 65563
    :cond_3
    const-string v0, "add"

    .line 65564
    .line 65565
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    if-ne p0, p1, :cond_0

    .line 17104898
    .line 17104899
    return v0

    .line 17104900
    :cond_0
    instance-of v1, p1, Landroidx/recyclerview/widget/a$b;

    .line 17104901
    .line 17104902
    const/4 v2, 0x0

    .line 17104903
    if-nez v1, :cond_1

    .line 17104904
    .line 17104905
    return v2

    .line 17104906
    :cond_1
    check-cast p1, Landroidx/recyclerview/widget/a$b;

    .line 17104907
    .line 17104908
    iget v1, p0, Landroidx/recyclerview/widget/a$b;->a:I

    .line 17104909
    .line 17104910
    iget v3, p1, Landroidx/recyclerview/widget/a$b;->a:I

    .line 17104911
    .line 17104912
    if-eq v1, v3, :cond_2

    .line 17104913
    .line 17104914
    return v2

    .line 17104915
    :cond_2
    const/16 v3, 0x8

    .line 17104916
    .line 17104917
    if-ne v1, v3, :cond_3

    .line 17104918
    .line 17104919
    iget v1, p0, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104920
    .line 17104921
    iget v3, p0, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104922
    .line 17104923
    sub-int/2addr v1, v3

    .line 17104924
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 17104925
    .line 17104926
    .line 17104927
    move-result v1

    .line 17104928
    if-ne v1, v0, :cond_3

    .line 17104929
    .line 17104930
    iget v1, p0, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104931
    .line 17104932
    iget v3, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104933
    .line 17104934
    if-ne v1, v3, :cond_3

    .line 17104935
    .line 17104936
    iget v1, p0, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104937
    .line 17104938
    iget v3, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104939
    .line 17104940
    if-ne v1, v3, :cond_3

    .line 17104941
    .line 17104942
    return v0

    .line 17104943
    :cond_3
    iget v1, p0, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104944
    .line 17104945
    iget v3, p1, Landroidx/recyclerview/widget/a$b;->d:I

    .line 17104946
    .line 17104947
    if-eq v1, v3, :cond_4

    .line 17104948
    .line 17104949
    return v2

    .line 17104950
    :cond_4
    iget v1, p0, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104951
    .line 17104952
    iget v3, p1, Landroidx/recyclerview/widget/a$b;->b:I

    .line 17104953
    .line 17104954
    if-eq v1, v3, :cond_5

    .line 17104955
    .line 17104956
    return v2

    .line 17104957
    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 17104958
    .line 17104959
    if-eqz v1, :cond_6

    .line 17104960
    .line 17104961
    iget-object p1, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 17104962
    .line 17104963
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17104964
    .line 17104965
    .line 17104966
    move-result p1

    .line 17104967
    if-nez p1, :cond_7

    .line 17104968
    .line 17104969
    return v2

    .line 17104970
    :cond_6
    iget-object p1, p1, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 17104971
    .line 17104972
    if-eqz p1, :cond_7

    .line 17104973
    .line 17104974
    return v2

    .line 17104975
    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/a$b;->a:I

    .line 65537
    .line 65538
    mul-int/lit8 v0, v0, 0x1f

    .line 65539
    .line 65540
    iget v1, p0, Landroidx/recyclerview/widget/a$b;->b:I

    .line 65541
    .line 65542
    add-int/2addr v0, v1

    .line 65543
    mul-int/lit8 v0, v0, 0x1f

    .line 65544
    .line 65545
    iget v1, p0, Landroidx/recyclerview/widget/a$b;->d:I

    .line 65546
    .line 65547
    add-int/2addr v0, v1

    .line 65548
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
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "["

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Landroidx/recyclerview/widget/a$b;->a()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    const-string v1, ",s:"

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    iget v1, p0, Landroidx/recyclerview/widget/a$b;->b:I

    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    const-string v1, "c:"

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    iget v1, p0, Landroidx/recyclerview/widget/a$b;->d:I

    .line 262188
    .line 262189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    const-string v1, ",p:"

    .line 262193
    .line 262194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    iget-object v1, p0, Landroidx/recyclerview/widget/a$b;->c:Ljava/lang/Object;

    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    const-string v1, "]"

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    return-object v0
.end method
