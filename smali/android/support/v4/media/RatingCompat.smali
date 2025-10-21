.class public final Landroid/support/v4/media/RatingCompat;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/support/v4/media/RatingCompat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:F

.field public d:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/support/v4/media/RatingCompat$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/support/v4/media/RatingCompat$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroid/support/v4/media/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Landroid/support/v4/media/RatingCompat;->b:I

    .line 34340868
    .line 34340869
    iput p2, p0, Landroid/support/v4/media/RatingCompat;->c:F

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static a(Ljava/lang/Object;)Landroid/support/v4/media/RatingCompat;
    .locals 4

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-eqz p0, :cond_1

    .line 17104898
    .line 17104899
    move-object v1, p0

    .line 17104900
    check-cast v1, Landroid/media/Rating;

    .line 17104901
    .line 17104902
    invoke-virtual {v1}, Landroid/media/Rating;->getRatingStyle()I

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v2

    .line 17104906
    invoke-virtual {v1}, Landroid/media/Rating;->isRated()Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v3

    .line 17104910
    if-eqz v3, :cond_0

    .line 17104911
    .line 17104912
    packed-switch v2, :pswitch_data_0

    .line 17104913
    .line 17104914
    .line 17104915
    return-object v0

    .line 17104916
    :pswitch_0
    invoke-virtual {v1}, Landroid/media/Rating;->getPercentRating()F

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v0

    .line 17104920
    invoke-static {v0}, Landroid/support/v4/media/RatingCompat;->l(F)Landroid/support/v4/media/RatingCompat;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v0

    .line 17104924
    goto :goto_0

    .line 17104925
    :pswitch_1
    invoke-virtual {v1}, Landroid/media/Rating;->getStarRating()F

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v0

    .line 17104929
    invoke-static {v2, v0}, Landroid/support/v4/media/RatingCompat;->m(IF)Landroid/support/v4/media/RatingCompat;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v0

    .line 17104933
    goto :goto_0

    .line 17104934
    :pswitch_2
    invoke-virtual {v1}, Landroid/media/Rating;->isThumbUp()Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v0

    .line 17104938
    invoke-static {v0}, Landroid/support/v4/media/RatingCompat;->n(Z)Landroid/support/v4/media/RatingCompat;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v0

    .line 17104942
    goto :goto_0

    .line 17104943
    :pswitch_3
    invoke-virtual {v1}, Landroid/media/Rating;->hasHeart()Z

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v0

    .line 17104947
    invoke-static {v0}, Landroid/support/v4/media/RatingCompat;->k(Z)Landroid/support/v4/media/RatingCompat;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object v0

    .line 17104951
    goto :goto_0

    .line 17104952
    :cond_0
    invoke-static {v2}, Landroid/support/v4/media/RatingCompat;->o(I)Landroid/support/v4/media/RatingCompat;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v0

    .line 17104956
    :goto_0
    iput-object p0, v0, Landroid/support/v4/media/RatingCompat;->d:Ljava/lang/Object;

    .line 17104957
    .line 17104958
    :cond_1
    return-object v0

    .line 17104959
    nop

    .line 17104960
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Z)Landroid/support/v4/media/RatingCompat;
    .locals 2

    .line 17235968
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 17235969
    .line 17235970
    if-eqz p0, :cond_0

    .line 17235971
    .line 17235972
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    const/4 p0, 0x0

    .line 17235976
    :goto_0
    const/4 v1, 0x1

    .line 17235977
    invoke-direct {v0, v1, p0}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-object v0
.end method

.method public static l(F)Landroid/support/v4/media/RatingCompat;
    .locals 2

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    cmpg-float v0, p0, v0

    .line 17104898
    .line 17104899
    if-ltz v0, :cond_1

    .line 17104900
    .line 17104901
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17104902
    .line 17104903
    cmpl-float v0, p0, v0

    .line 17104904
    .line 17104905
    if-lez v0, :cond_0

    .line 17104906
    .line 17104907
    goto :goto_0

    .line 17104908
    :cond_0
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 17104909
    .line 17104910
    const/4 v1, 0x6

    .line 17104911
    invoke-direct {v0, v1, p0}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-object v0

    .line 17104915
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17104916
    return-object p0
.end method

.method public static m(IF)Landroid/support/v4/media/RatingCompat;
    .locals 3

    .line 33685504
    const/4 v0, 0x3

    .line 33685505
    const/4 v1, 0x0

    .line 33685506
    if-eq p0, v0, :cond_2

    .line 33685507
    .line 33685508
    const/4 v0, 0x4

    .line 33685509
    if-eq p0, v0, :cond_1

    .line 33685510
    .line 33685511
    const/4 v0, 0x5

    .line 33685512
    if-eq p0, v0, :cond_0

    .line 33685513
    .line 33685514
    return-object v1

    .line 33685515
    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_1
    const/high16 v0, 0x40800000    # 4.0f

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    .line 33685522
    .line 33685523
    :goto_0
    const/4 v2, 0x0

    .line 33685524
    cmpg-float v2, p1, v2

    .line 33685525
    .line 33685526
    if-ltz v2, :cond_4

    .line 33685527
    .line 33685528
    cmpl-float v0, p1, v0

    .line 33685529
    .line 33685530
    if-lez v0, :cond_3

    .line 33685531
    .line 33685532
    goto :goto_1

    .line 33685533
    :cond_3
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 33685534
    .line 33685535
    invoke-direct {v0, p0, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-object v0

    .line 33685539
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static n(Z)Landroid/support/v4/media/RatingCompat;
    .locals 2

    .line 17235968
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 17235969
    .line 17235970
    if-eqz p0, :cond_0

    .line 17235971
    .line 17235972
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    const/4 p0, 0x0

    .line 17235976
    :goto_0
    const/4 v1, 0x2

    .line 17235977
    invoke-direct {v0, v1, p0}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-object v0
.end method

.method public static o(I)Landroid/support/v4/media/RatingCompat;
    .locals 2

    .line 17104896
    packed-switch p0, :pswitch_data_0

    .line 17104897
    .line 17104898
    .line 17104899
    const/4 p0, 0x0

    .line 17104900
    return-object p0

    .line 17104901
    :pswitch_0
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    .line 17104902
    .line 17104903
    const/high16 v1, -0x40800000    # -1.0f

    .line 17104904
    .line 17104905
    invoke-direct {v0, p0, v1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 17104906
    .line 17104907
    .line 17104908
    return-object v0

    .line 17104909
    nop

    .line 17104910
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b()F
    .locals 2

    .line 65536
    iget v0, p0, Landroid/support/v4/media/RatingCompat;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x6

    .line 65539
    if-ne v0, v1, :cond_1

    .line 65540
    .line 65541
    invoke-virtual {p0}, Landroid/support/v4/media/RatingCompat;->i()Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-nez v0, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    iget v0, p0, Landroid/support/v4/media/RatingCompat;->c:F

    .line 65549
    .line 65550
    return v0

    .line 65551
    :cond_1
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 65552
    .line 65553
    return v0
.end method

.method public c()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Landroid/support/v4/media/RatingCompat;->d:Ljava/lang/Object;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    invoke-virtual {p0}, Landroid/support/v4/media/RatingCompat;->i()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget v0, p0, Landroid/support/v4/media/RatingCompat;->b:I

    .line 262155
    .line 262156
    packed-switch v0, :pswitch_data_0

    .line 262157
    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    return-object v0

    .line 262161
    :pswitch_0
    invoke-virtual {p0}, Landroid/support/v4/media/RatingCompat;->b()F

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    invoke-static {v0}, Landroid/media/Rating;->newPercentageRating(F)Landroid/media/Rating;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Landroid/support/v4/media/RatingCompat;->d:Ljava/lang/Object;

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :pswitch_1
    invoke-virtual {p0}, Landroid/support/v4/media/RatingCompat;->f()F

    .line 262173
    .line 262174
    .line 262175
    move-result v1

    .line 262176
    invoke-static {v0, v1}, Landroid/media/Rating;->newStarRating(IF)Landroid/media/Rating;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iput-object v0, p0, Landroid/support/v4/media/RatingCompat;->d:Ljava/lang/Object;

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :pswitch_2
    invoke-virtual {p0}, Landroid/support/v4/media/RatingCompat;->j()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    invoke-static {v0}, Landroid/media/Rating;->newThumbRating(Z)Landroid/media/Rating;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    iput-object v0, p0, Landroid/support/v4/media/RatingCompat;->d:Ljava/lang/Object;

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :pswitch_3
    invoke-virtual {p0}, Landroid/support/v4/media/RatingCompat;->g()Z

    .line 262195
    .line 262196
    .line 262197
    move-result v0

    .line 262198
    invoke-static {v0}, Landroid/media/Rating;->newHeartRating(Z)Landroid/media/Rating;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    iput-object v0, p0, Landroid/support/v4/media/RatingCompat;->d:Ljava/lang/Object;

    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_0
    iget v0, p0, Landroid/support/v4/media/RatingCompat;->b:I

    .line 262206
    .line 262207
    invoke-static {v0}, Landroid/media/Rating;->newUnratedRating(I)Landroid/media/Rating;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    iput-object v0, p0, Landroid/support/v4/media/RatingCompat;->d:Ljava/lang/Object;

    .line 262212
    .line 262213
    :cond_1
    :goto_0
    iget-object v0, p0, Landroid/support/v4/media/RatingCompat;->d:Ljava/lang/Object;

    .line 262214
    .line 262215
    return-object v0

    .line 262216
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public describeContents()I
    .locals 1

    .line 0
    iget v0, p0, Landroid/support/v4/media/RatingCompat;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public f()F
    .locals 2

    .line 65536
    iget v0, p0, Landroid/support/v4/media/RatingCompat;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    if-eq v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v1, 0x4

    .line 65542
    if-eq v0, v1, :cond_0

    .line 65543
    .line 65544
    const/4 v1, 0x5

    .line 65545
    if-eq v0, v1, :cond_0

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/media/RatingCompat;->i()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    iget v0, p0, Landroid/support/v4/media/RatingCompat;->c:F

    .line 65555
    .line 65556
    return v0

    .line 65557
    :cond_1
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 65558
    .line 65559
    return v0
.end method

.method public g()Z
    .locals 4

    .line 65536
    iget v0, p0, Landroid/support/v4/media/RatingCompat;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x1

    .line 65540
    if-eq v0, v2, :cond_0

    .line 65541
    .line 65542
    return v1

    .line 65543
    :cond_0
    iget v0, p0, Landroid/support/v4/media/RatingCompat;->c:F

    .line 65544
    .line 65545
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65546
    .line 65547
    cmpl-float v0, v0, v3

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_1
    return v1
.end method

.method public i()Z
    .locals 2

    .line 65536
    iget v0, p0, Landroid/support/v4/media/RatingCompat;->c:F

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    cmpl-float v0, v0, v1

    .line 65540
    .line 65541
    if-ltz v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public j()Z
    .locals 3

    .line 65536
    iget v0, p0, Landroid/support/v4/media/RatingCompat;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x2

    .line 65540
    if-eq v0, v2, :cond_0

    .line 65541
    .line 65542
    return v1

    .line 65543
    :cond_0
    iget v0, p0, Landroid/support/v4/media/RatingCompat;->c:F

    .line 65544
    .line 65545
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65546
    .line 65547
    cmpl-float v0, v0, v2

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "Rating:style="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Landroid/support/v4/media/RatingCompat;->b:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, " rating="

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Landroid/support/v4/media/RatingCompat;->c:F

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    cmpg-float v2, v1, v2

    .line 65560
    .line 65561
    if-gez v2, :cond_0

    .line 65562
    .line 65563
    const-string v1, "unrated"

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33685504
    iget p2, p0, Landroid/support/v4/media/RatingCompat;->b:I

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget p2, p0, Landroid/support/v4/media/RatingCompat;->c:F

    .line 33685510
    .line 33685511
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
