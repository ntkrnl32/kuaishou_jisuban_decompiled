.class public final Landroidx/work/WorkInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/WorkInfo$State;
    }
.end annotation


# instance fields
.field public a:Ljava/util/UUID;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Landroidx/work/WorkInfo$State;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Landroidx/work/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Landroidx/work/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Ljava/util/UUID;Landroidx/work/WorkInfo$State;Landroidx/work/a;Ljava/util/List;Landroidx/work/a;I)V
    .locals 0
    .param p1    # Ljava/util/UUID;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkInfo$State;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/work/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Landroidx/work/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Landroidx/work/WorkInfo$State;",
            "Landroidx/work/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/work/a;",
            "I)V"
        }
    .end annotation

    .line 101318656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318657
    .line 101318658
    .line 101318659
    iput-object p1, p0, Landroidx/work/WorkInfo;->a:Ljava/util/UUID;

    .line 101318660
    .line 101318661
    iput-object p2, p0, Landroidx/work/WorkInfo;->b:Landroidx/work/WorkInfo$State;

    .line 101318662
    .line 101318663
    iput-object p3, p0, Landroidx/work/WorkInfo;->c:Landroidx/work/a;

    .line 101318664
    .line 101318665
    new-instance p1, Ljava/util/HashSet;

    .line 101318666
    .line 101318667
    invoke-direct {p1, p4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 101318668
    .line 101318669
    .line 101318670
    iput-object p1, p0, Landroidx/work/WorkInfo;->d:Ljava/util/Set;

    .line 101318671
    .line 101318672
    iput-object p5, p0, Landroidx/work/WorkInfo;->e:Landroidx/work/a;

    .line 101318673
    .line 101318674
    iput p6, p0, Landroidx/work/WorkInfo;->f:I

    .line 101318675
    .line 101318676
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17104896
    if-ne p0, p1, :cond_0

    .line 17104897
    .line 17104898
    const/4 p1, 0x1

    .line 17104899
    return p1

    .line 17104900
    :cond_0
    const/4 v0, 0x0

    .line 17104901
    if-eqz p1, :cond_7

    .line 17104902
    .line 17104903
    const-class v1, Landroidx/work/WorkInfo;

    .line 17104904
    .line 17104905
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v2

    .line 17104909
    if-eq v1, v2, :cond_1

    .line 17104910
    .line 17104911
    goto :goto_0

    .line 17104912
    :cond_1
    check-cast p1, Landroidx/work/WorkInfo;

    .line 17104913
    .line 17104914
    iget v1, p0, Landroidx/work/WorkInfo;->f:I

    .line 17104915
    .line 17104916
    iget v2, p1, Landroidx/work/WorkInfo;->f:I

    .line 17104917
    .line 17104918
    if-eq v1, v2, :cond_2

    .line 17104919
    .line 17104920
    return v0

    .line 17104921
    :cond_2
    iget-object v1, p0, Landroidx/work/WorkInfo;->a:Ljava/util/UUID;

    .line 17104922
    .line 17104923
    iget-object v2, p1, Landroidx/work/WorkInfo;->a:Ljava/util/UUID;

    .line 17104924
    .line 17104925
    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v1

    .line 17104929
    if-nez v1, :cond_3

    .line 17104930
    .line 17104931
    return v0

    .line 17104932
    :cond_3
    iget-object v1, p0, Landroidx/work/WorkInfo;->b:Landroidx/work/WorkInfo$State;

    .line 17104933
    .line 17104934
    iget-object v2, p1, Landroidx/work/WorkInfo;->b:Landroidx/work/WorkInfo$State;

    .line 17104935
    .line 17104936
    if-eq v1, v2, :cond_4

    .line 17104937
    .line 17104938
    return v0

    .line 17104939
    :cond_4
    iget-object v1, p0, Landroidx/work/WorkInfo;->c:Landroidx/work/a;

    .line 17104940
    .line 17104941
    iget-object v2, p1, Landroidx/work/WorkInfo;->c:Landroidx/work/a;

    .line 17104942
    .line 17104943
    invoke-virtual {v1, v2}, Landroidx/work/a;->equals(Ljava/lang/Object;)Z

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v1

    .line 17104947
    if-nez v1, :cond_5

    .line 17104948
    .line 17104949
    return v0

    .line 17104950
    :cond_5
    iget-object v1, p0, Landroidx/work/WorkInfo;->d:Ljava/util/Set;

    .line 17104951
    .line 17104952
    iget-object v2, p1, Landroidx/work/WorkInfo;->d:Ljava/util/Set;

    .line 17104953
    .line 17104954
    invoke-interface {v1, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v1

    .line 17104958
    if-nez v1, :cond_6

    .line 17104959
    .line 17104960
    return v0

    .line 17104961
    :cond_6
    iget-object v0, p0, Landroidx/work/WorkInfo;->e:Landroidx/work/a;

    .line 17104962
    .line 17104963
    iget-object p1, p1, Landroidx/work/WorkInfo;->e:Landroidx/work/a;

    .line 17104964
    .line 17104965
    invoke-virtual {v0, p1}, Landroidx/work/a;->equals(Ljava/lang/Object;)Z

    .line 17104966
    .line 17104967
    .line 17104968
    move-result p1

    .line 17104969
    return p1

    .line 17104970
    :cond_7
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/work/WorkInfo;->a:Ljava/util/UUID;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    mul-int/lit8 v0, v0, 0x1f

    .line 65543
    .line 65544
    iget-object v1, p0, Landroidx/work/WorkInfo;->b:Landroidx/work/WorkInfo$State;

    .line 65545
    .line 65546
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    add-int/2addr v0, v1

    .line 65551
    mul-int/lit8 v0, v0, 0x1f

    .line 65552
    .line 65553
    iget-object v1, p0, Landroidx/work/WorkInfo;->c:Landroidx/work/a;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Landroidx/work/a;->hashCode()I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    add-int/2addr v0, v1

    .line 65560
    mul-int/lit8 v0, v0, 0x1f

    .line 65561
    .line 65562
    iget-object v1, p0, Landroidx/work/WorkInfo;->d:Ljava/util/Set;

    .line 65563
    .line 65564
    invoke-interface {v1}, Ljava/util/Set;->hashCode()I

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    add-int/2addr v0, v1

    .line 65569
    mul-int/lit8 v0, v0, 0x1f

    .line 65570
    .line 65571
    iget-object v1, p0, Landroidx/work/WorkInfo;->e:Landroidx/work/a;

    .line 65572
    .line 65573
    invoke-virtual {v1}, Landroidx/work/a;->hashCode()I

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    add-int/2addr v0, v1

    .line 65578
    mul-int/lit8 v0, v0, 0x1f

    .line 65579
    .line 65580
    iget v1, p0, Landroidx/work/WorkInfo;->f:I

    .line 65581
    .line 65582
    add-int/2addr v0, v1

    .line 65583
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
    const-string v1, "WorkInfo{mId=\'"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Landroidx/work/WorkInfo;->a:Ljava/util/UUID;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const/16 v1, 0x27

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    const-string v1, ", mState="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Landroidx/work/WorkInfo;->b:Landroidx/work/WorkInfo$State;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", mOutputData="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Landroidx/work/WorkInfo;->c:Landroidx/work/a;

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", mTags="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Landroidx/work/WorkInfo;->d:Ljava/util/Set;

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, ", mProgress="

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v1, p0, Landroidx/work/WorkInfo;->e:Landroidx/work/a;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const/16 v1, 0x7d

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    return-object v0
.end method
