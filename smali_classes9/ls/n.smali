.class public final Lls/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(IILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 51249152
    const/4 v0, 0x1

    .line 51249153
    const/4 v1, 0x0

    .line 51249154
    const/4 v2, 0x2

    .line 51249155
    if-gez p0, :cond_0

    .line 51249156
    .line 51249157
    new-array p1, v2, [Ljava/lang/Object;

    .line 51249158
    .line 51249159
    aput-object p2, p1, v1

    .line 51249160
    .line 51249161
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249162
    .line 51249163
    .line 51249164
    move-result-object p0

    .line 51249165
    aput-object p0, p1, v0

    .line 51249166
    .line 51249167
    const-string p0, "%s (%s) must not be negative"

    .line 51249168
    .line 51249169
    invoke-static {p0, p1}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object p0

    .line 51249173
    return-object p0

    .line 51249174
    :cond_0
    if-ltz p1, :cond_1

    .line 51249175
    .line 51249176
    const/4 v3, 0x3

    .line 51249177
    new-array v3, v3, [Ljava/lang/Object;

    .line 51249178
    .line 51249179
    aput-object p2, v3, v1

    .line 51249180
    .line 51249181
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p0

    .line 51249185
    aput-object p0, v3, v0

    .line 51249186
    .line 51249187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249188
    .line 51249189
    .line 51249190
    move-result-object p0

    .line 51249191
    aput-object p0, v3, v2

    .line 51249192
    .line 51249193
    const-string p0, "%s (%s) must not be greater than size (%s)"

    .line 51249194
    .line 51249195
    invoke-static {p0, v3}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p0

    .line 51249199
    return-object p0

    .line 51249200
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51249201
    .line 51249202
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249203
    .line 51249204
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249205
    .line 51249206
    .line 51249207
    const-string v0, "negative size: "

    .line 51249208
    .line 51249209
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249213
    .line 51249214
    .line 51249215
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249216
    .line 51249217
    .line 51249218
    move-result-object p1

    .line 51249219
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51249220
    .line 51249221
    .line 51249222
    throw p0
.end method

.method public static b(Z)V
    .locals 0

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    return-void

    .line 22020099
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    throw p0
.end method

.method public static c(ZLjava/lang/Object;)V
    .locals 0

    .line 33685504
    if-eqz p0, :cond_0

    .line 33685505
    .line 33685506
    return-void

    .line 33685507
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685508
    .line 33685509
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685514
    .line 33685515
    .line 33685516
    throw p0
.end method

.method public static d(ZLjava/lang/String;I)V
    .locals 2

    .line 50987008
    if-eqz p0, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50987012
    .line 50987013
    const/4 v0, 0x1

    .line 50987014
    new-array v0, v0, [Ljava/lang/Object;

    .line 50987015
    .line 50987016
    const/4 v1, 0x0

    .line 50987017
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p2

    .line 50987021
    aput-object p2, v0, v1

    .line 50987022
    .line 50987023
    invoke-static {p1, v0}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p1

    .line 50987027
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50987028
    .line 50987029
    .line 50987030
    throw p0
.end method

.method public static e(ZLjava/lang/String;J)V
    .locals 2

    .line 50987008
    if-eqz p0, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50987012
    .line 50987013
    const/4 v0, 0x1

    .line 50987014
    new-array v0, v0, [Ljava/lang/Object;

    .line 50987015
    .line 50987016
    const/4 v1, 0x0

    .line 50987017
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p2

    .line 50987021
    aput-object p2, v0, v1

    .line 50987022
    .line 50987023
    invoke-static {p1, v0}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p1

    .line 50987027
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50987028
    .line 50987029
    .line 50987030
    throw p0
.end method

.method public static f(ZLjava/lang/String;JLjava/lang/Object;)V
    .locals 2

    .line 67698688
    if-eqz p0, :cond_0

    .line 67698689
    .line 67698690
    return-void

    .line 67698691
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67698692
    .line 67698693
    const/4 v0, 0x2

    .line 67698694
    new-array v0, v0, [Ljava/lang/Object;

    .line 67698695
    .line 67698696
    const/4 v1, 0x0

    .line 67698697
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object p2

    .line 67698701
    aput-object p2, v0, v1

    .line 67698702
    .line 67698703
    const/4 p2, 0x1

    .line 67698704
    aput-object p4, v0, p2

    .line 67698705
    .line 67698706
    invoke-static {p1, v0}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object p1

    .line 67698710
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698711
    .line 67698712
    .line 67698713
    throw p0
.end method

.method public static g(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 50987008
    if-eqz p0, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50987012
    .line 50987013
    const/4 v0, 0x1

    .line 50987014
    new-array v0, v0, [Ljava/lang/Object;

    .line 50987015
    .line 50987016
    const/4 v1, 0x0

    .line 50987017
    aput-object p2, v0, v1

    .line 50987018
    .line 50987019
    invoke-static {p1, v0}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50987020
    .line 50987021
    .line 50987022
    move-result-object p1

    .line 50987023
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50987024
    .line 50987025
    .line 50987026
    throw p0
.end method

.method public static h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 70254592
    if-eqz p0, :cond_0

    .line 70254593
    .line 70254594
    return-void

    .line 70254595
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70254596
    .line 70254597
    const/4 v0, 0x2

    .line 70254598
    new-array v0, v0, [Ljava/lang/Object;

    .line 70254599
    .line 70254600
    const/4 v1, 0x0

    .line 70254601
    aput-object p2, v0, v1

    .line 70254602
    .line 70254603
    const/4 p2, 0x1

    .line 70254604
    aput-object p3, v0, p2

    .line 70254605
    .line 70254606
    invoke-static {p1, v0}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70254607
    .line 70254608
    .line 70254609
    move-result-object p1

    .line 70254610
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70254611
    .line 70254612
    .line 70254613
    throw p0
.end method

.method public static i(II)I
    .locals 6

    .line 33685504
    if-ltz p0, :cond_1

    .line 33685505
    .line 33685506
    if-lt p0, p1, :cond_0

    .line 33685507
    .line 33685508
    goto :goto_0

    .line 33685509
    :cond_0
    return p0

    .line 33685510
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 33685511
    .line 33685512
    const/4 v1, 0x1

    .line 33685513
    const/4 v2, 0x0

    .line 33685514
    const/4 v3, 0x2

    .line 33685515
    const-string v4, "index"

    .line 33685516
    .line 33685517
    if-ltz p0, :cond_3

    .line 33685518
    .line 33685519
    if-ltz p1, :cond_2

    .line 33685520
    .line 33685521
    const/4 v5, 0x3

    .line 33685522
    new-array v5, v5, [Ljava/lang/Object;

    .line 33685523
    .line 33685524
    aput-object v4, v5, v2

    .line 33685525
    .line 33685526
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    aput-object p0, v5, v1

    .line 33685531
    .line 33685532
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p0

    .line 33685536
    aput-object p0, v5, v3

    .line 33685537
    .line 33685538
    const-string p0, "%s (%s) must be less than size (%s)"

    .line 33685539
    .line 33685540
    invoke-static {p0, v5}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0

    .line 33685544
    goto :goto_1

    .line 33685545
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685546
    .line 33685547
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685548
    .line 33685549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685550
    .line 33685551
    .line 33685552
    const-string v1, "negative size: "

    .line 33685553
    .line 33685554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p1

    .line 33685564
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685565
    .line 33685566
    .line 33685567
    throw p0

    .line 33685568
    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    .line 33685569
    .line 33685570
    aput-object v4, p1, v2

    .line 33685571
    .line 33685572
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object p0

    .line 33685576
    aput-object p0, p1, v1

    .line 33685577
    .line 33685578
    const-string p0, "%s (%s) must not be negative"

    .line 33685579
    .line 33685580
    invoke-static {p0, p1}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object p0

    .line 33685584
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33685585
    .line 33685586
    .line 33685587
    throw v0
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 20512768
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20512769
    .line 20512770
    .line 20512771
    return-object p0
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 33685504
    if-eqz p0, :cond_0

    .line 33685505
    .line 33685506
    return-object p0

    .line 33685507
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 33685508
    .line 33685509
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33685514
    .line 33685515
    .line 33685516
    throw p0
.end method

.method public static varargs l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 50987008
    if-eqz p0, :cond_0

    .line 50987009
    .line 50987010
    return-object p0

    .line 50987011
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 50987012
    .line 50987013
    invoke-static {p1, p2}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50987014
    .line 50987015
    .line 50987016
    move-result-object p1

    .line 50987017
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50987018
    .line 50987019
    .line 50987020
    throw p0
.end method

.method public static m(II)I
    .locals 2

    .line 33685504
    if-ltz p0, :cond_0

    .line 33685505
    .line 33685506
    if-gt p0, p1, :cond_0

    .line 33685507
    .line 33685508
    return p0

    .line 33685509
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 33685510
    .line 33685511
    const-string v1, "index"

    .line 33685512
    .line 33685513
    invoke-static {p0, p1, v1}, Lls/n;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    throw v0
.end method

.method public static n(III)V
    .locals 2

    .line 51249152
    if-ltz p0, :cond_1

    .line 51249153
    .line 51249154
    if-lt p1, p0, :cond_1

    .line 51249155
    .line 51249156
    if-le p1, p2, :cond_0

    .line 51249157
    .line 51249158
    goto :goto_0

    .line 51249159
    :cond_0
    return-void

    .line 51249160
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 51249161
    .line 51249162
    if-ltz p0, :cond_4

    .line 51249163
    .line 51249164
    if-gt p0, p2, :cond_4

    .line 51249165
    .line 51249166
    if-ltz p1, :cond_3

    .line 51249167
    .line 51249168
    if-le p1, p2, :cond_2

    .line 51249169
    .line 51249170
    goto :goto_1

    .line 51249171
    :cond_2
    const/4 p2, 0x2

    .line 51249172
    new-array p2, p2, [Ljava/lang/Object;

    .line 51249173
    .line 51249174
    const/4 v1, 0x0

    .line 51249175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    aput-object p1, p2, v1

    .line 51249180
    .line 51249181
    const/4 p1, 0x1

    .line 51249182
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249183
    .line 51249184
    .line 51249185
    move-result-object p0

    .line 51249186
    aput-object p0, p2, p1

    .line 51249187
    .line 51249188
    const-string p0, "end index (%s) must not be less than start index (%s)"

    .line 51249189
    .line 51249190
    invoke-static {p0, p2}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p0

    .line 51249194
    goto :goto_2

    .line 51249195
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 51249196
    .line 51249197
    invoke-static {p1, p2, p0}, Lls/n;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p0

    .line 51249201
    goto :goto_2

    .line 51249202
    :cond_4
    const-string p1, "start index"

    .line 51249203
    .line 51249204
    invoke-static {p0, p2, p1}, Lls/n;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object p0

    .line 51249208
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 51249209
    .line 51249210
    .line 51249211
    throw v0
.end method

.method public static o(Z)V
    .locals 0

    .line 22020096
    if-eqz p0, :cond_0

    .line 22020097
    .line 22020098
    return-void

    .line 22020099
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    throw p0
.end method

.method public static p(ZLjava/lang/Object;)V
    .locals 0

    .line 33685504
    if-eqz p0, :cond_0

    .line 33685505
    .line 33685506
    return-void

    .line 33685507
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33685508
    .line 33685509
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685514
    .line 33685515
    .line 33685516
    throw p0
.end method

.method public static q(ZLjava/lang/String;I)V
    .locals 2

    .line 50987008
    if-eqz p0, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50987012
    .line 50987013
    const/4 v0, 0x1

    .line 50987014
    new-array v0, v0, [Ljava/lang/Object;

    .line 50987015
    .line 50987016
    const/4 v1, 0x0

    .line 50987017
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p2

    .line 50987021
    aput-object p2, v0, v1

    .line 50987022
    .line 50987023
    invoke-static {p1, v0}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p1

    .line 50987027
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50987028
    .line 50987029
    .line 50987030
    throw p0
.end method

.method public static r(ZLjava/lang/String;J)V
    .locals 2

    .line 50987008
    if-eqz p0, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50987012
    .line 50987013
    const/4 v0, 0x1

    .line 50987014
    new-array v0, v0, [Ljava/lang/Object;

    .line 50987015
    .line 50987016
    const/4 v1, 0x0

    .line 50987017
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50987018
    .line 50987019
    .line 50987020
    move-result-object p2

    .line 50987021
    aput-object p2, v0, v1

    .line 50987022
    .line 50987023
    invoke-static {p1, v0}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object p1

    .line 50987027
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50987028
    .line 50987029
    .line 50987030
    throw p0
.end method

.method public static s(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 50987008
    if-eqz p0, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50987012
    .line 50987013
    const/4 v0, 0x1

    .line 50987014
    new-array v0, v0, [Ljava/lang/Object;

    .line 50987015
    .line 50987016
    const/4 v1, 0x0

    .line 50987017
    aput-object p2, v0, v1

    .line 50987018
    .line 50987019
    invoke-static {p1, v0}, Lls/n;->t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50987020
    .line 50987021
    .line 50987022
    move-result-object p1

    .line 50987023
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50987024
    .line 50987025
    .line 50987026
    throw p0
.end method

.method public static varargs t(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 33685504
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    const/4 v0, 0x0

    .line 33685509
    if-nez p1, :cond_0

    .line 33685510
    .line 33685511
    const/4 p1, 0x1

    .line 33685512
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685513
    .line 33685514
    const-string v1, "(Object[])null"

    .line 33685515
    .line 33685516
    aput-object v1, p1, v0

    .line 33685517
    .line 33685518
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v2

    .line 33685524
    array-length v3, p1

    .line 33685525
    mul-int/lit8 v3, v3, 0x10

    .line 33685526
    .line 33685527
    add-int/2addr v2, v3

    .line 33685528
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    const/4 v2, 0x0

    .line 33685532
    :goto_0
    array-length v3, p1

    .line 33685533
    if-ge v0, v3, :cond_2

    .line 33685534
    .line 33685535
    const-string v3, "%s"

    .line 33685536
    .line 33685537
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v3

    .line 33685541
    const/4 v4, -0x1

    .line 33685542
    if-ne v3, v4, :cond_1

    .line 33685543
    .line 33685544
    goto :goto_1

    .line 33685545
    :cond_1
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    add-int/lit8 v2, v0, 0x1

    .line 33685549
    .line 33685550
    aget-object v0, p1, v0

    .line 33685551
    .line 33685552
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    add-int/lit8 v0, v3, 0x2

    .line 33685556
    .line 33685557
    move v5, v2

    .line 33685558
    move v2, v0

    .line 33685559
    move v0, v5

    .line 33685560
    goto :goto_0

    .line 33685561
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33685562
    .line 33685563
    .line 33685564
    move-result v3

    .line 33685565
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 33685566
    .line 33685567
    .line 33685568
    array-length p0, p1

    .line 33685569
    if-ge v0, p0, :cond_4

    .line 33685570
    .line 33685571
    const-string p0, " ["

    .line 33685572
    .line 33685573
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685574
    .line 33685575
    .line 33685576
    add-int/lit8 p0, v0, 0x1

    .line 33685577
    .line 33685578
    aget-object v0, p1, v0

    .line 33685579
    .line 33685580
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685581
    .line 33685582
    .line 33685583
    :goto_2
    array-length v0, p1

    .line 33685584
    if-ge p0, v0, :cond_3

    .line 33685585
    .line 33685586
    const-string v0, ", "

    .line 33685587
    .line 33685588
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685589
    .line 33685590
    .line 33685591
    add-int/lit8 v0, p0, 0x1

    .line 33685592
    .line 33685593
    aget-object p0, p1, p0

    .line 33685594
    .line 33685595
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685596
    .line 33685597
    .line 33685598
    move p0, v0

    .line 33685599
    goto :goto_2

    .line 33685600
    :cond_3
    const/16 p0, 0x5d

    .line 33685601
    .line 33685602
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685603
    .line 33685604
    .line 33685605
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685606
    .line 33685607
    .line 33685608
    move-result-object p0

    .line 33685609
    return-object p0
.end method
