.class public Lhi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/NotThreadSafeBridgeIdleDebugListener;
.implements Lzi/a;


# instance fields
.field public final a:Lrh/c;

.field public final b:Lrh/c;

.field public final c:Lrh/c;

.field public final d:Lrh/c;

.field public volatile e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/16 v0, 0x14

    .line 65540
    .line 65541
    invoke-static {v0}, Lrh/c;->b(I)Lrh/c;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    iput-object v1, p0, Lhi/a;->a:Lrh/c;

    .line 65546
    .line 65547
    invoke-static {v0}, Lrh/c;->b(I)Lrh/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    iput-object v1, p0, Lhi/a;->b:Lrh/c;

    .line 65552
    .line 65553
    invoke-static {v0}, Lrh/c;->b(I)Lrh/c;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    iput-object v1, p0, Lhi/a;->c:Lrh/c;

    .line 65558
    .line 65559
    invoke-static {v0}, Lrh/c;->b(I)Lrh/c;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Lhi/a;->d:Lrh/c;

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    iput-boolean v0, p0, Lhi/a;->e:Z

    .line 65567
    .line 65568
    return-void
.end method

.method public static c(Lrh/c;J)V
    .locals 7

    .line 37879808
    invoke-virtual {p0}, Lrh/c;->d()I

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v0

    .line 37879812
    const/4 v1, 0x0

    .line 37879813
    const/4 v2, 0x0

    .line 37879814
    const/4 v3, 0x0

    .line 37879815
    :goto_0
    if-ge v2, v0, :cond_1

    .line 37879816
    .line 37879817
    invoke-virtual {p0, v2}, Lrh/c;->c(I)J

    .line 37879818
    .line 37879819
    .line 37879820
    move-result-wide v4

    .line 37879821
    cmp-long v6, v4, p1

    .line 37879822
    .line 37879823
    if-gez v6, :cond_0

    .line 37879824
    .line 37879825
    add-int/lit8 v3, v3, 0x1

    .line 37879826
    .line 37879827
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37879828
    .line 37879829
    goto :goto_0

    .line 37879830
    :cond_1
    if-lez v3, :cond_5

    .line 37879831
    .line 37879832
    :goto_1
    sub-int p1, v0, v3

    .line 37879833
    .line 37879834
    if-ge v1, p1, :cond_3

    .line 37879835
    .line 37879836
    add-int p1, v1, v3

    .line 37879837
    .line 37879838
    invoke-virtual {p0, p1}, Lrh/c;->c(I)J

    .line 37879839
    .line 37879840
    .line 37879841
    move-result-wide p1

    .line 37879842
    iget v2, p0, Lrh/c;->b:I

    .line 37879843
    .line 37879844
    if-ge v1, v2, :cond_2

    .line 37879845
    .line 37879846
    iget-object v2, p0, Lrh/c;->a:[J

    .line 37879847
    .line 37879848
    aput-wide p1, v2, v1

    .line 37879849
    .line 37879850
    add-int/lit8 v1, v1, 0x1

    .line 37879851
    .line 37879852
    goto :goto_1

    .line 37879853
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 37879854
    .line 37879855
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879856
    .line 37879857
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879858
    .line 37879859
    .line 37879860
    const-string v0, ""

    .line 37879861
    .line 37879862
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879863
    .line 37879864
    .line 37879865
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879866
    .line 37879867
    .line 37879868
    const-string v0, " >= "

    .line 37879869
    .line 37879870
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879871
    .line 37879872
    .line 37879873
    iget p0, p0, Lrh/c;->b:I

    .line 37879874
    .line 37879875
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879876
    .line 37879877
    .line 37879878
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object p0

    .line 37879882
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 37879883
    .line 37879884
    .line 37879885
    throw p1

    .line 37879886
    :cond_3
    iget p1, p0, Lrh/c;->b:I

    .line 37879887
    .line 37879888
    if-gt v3, p1, :cond_4

    .line 37879889
    .line 37879890
    sub-int/2addr p1, v3

    .line 37879891
    iput p1, p0, Lrh/c;->b:I

    .line 37879892
    .line 37879893
    goto :goto_2

    .line 37879894
    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 37879895
    .line 37879896
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879897
    .line 37879898
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879899
    .line 37879900
    .line 37879901
    const-string v0, "Trying to drop "

    .line 37879902
    .line 37879903
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879904
    .line 37879905
    .line 37879906
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879907
    .line 37879908
    .line 37879909
    const-string v0, " items from array of length "

    .line 37879910
    .line 37879911
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879912
    .line 37879913
    .line 37879914
    iget p0, p0, Lrh/c;->b:I

    .line 37879915
    .line 37879916
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879917
    .line 37879918
    .line 37879919
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-object p0

    .line 37879923
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 37879924
    .line 37879925
    .line 37879926
    throw p1

    .line 37879927
    :cond_5
    :goto_2
    return-void
.end method

.method public static d(Lrh/c;JJ)J
    .locals 6

    .line 55771136
    const-wide/16 v0, -0x1

    .line 55771137
    .line 55771138
    const/4 v2, 0x0

    .line 55771139
    :goto_0
    invoke-virtual {p0}, Lrh/c;->d()I

    .line 55771140
    .line 55771141
    .line 55771142
    move-result v3

    .line 55771143
    if-ge v2, v3, :cond_2

    .line 55771144
    .line 55771145
    invoke-virtual {p0, v2}, Lrh/c;->c(I)J

    .line 55771146
    .line 55771147
    .line 55771148
    move-result-wide v3

    .line 55771149
    cmp-long v5, v3, p1

    .line 55771150
    .line 55771151
    if-ltz v5, :cond_0

    .line 55771152
    .line 55771153
    cmp-long v5, v3, p3

    .line 55771154
    .line 55771155
    if-gez v5, :cond_0

    .line 55771156
    .line 55771157
    move-wide v0, v3

    .line 55771158
    goto :goto_1

    .line 55771159
    :cond_0
    cmp-long v5, v3, p3

    .line 55771160
    .line 55771161
    if-ltz v5, :cond_1

    .line 55771162
    .line 55771163
    goto :goto_2

    .line 55771164
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55771165
    .line 55771166
    goto :goto_0

    .line 55771167
    :cond_2
    :goto_2
    return-wide v0
.end method

.method public static e(Lrh/c;JJ)Z
    .locals 5

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    const/4 v1, 0x0

    .line 52953090
    :goto_0
    invoke-virtual {p0}, Lrh/c;->d()I

    .line 52953091
    .line 52953092
    .line 52953093
    move-result v2

    .line 52953094
    if-ge v1, v2, :cond_1

    .line 52953095
    .line 52953096
    invoke-virtual {p0, v1}, Lrh/c;->c(I)J

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-wide v2

    .line 52953100
    cmp-long v4, v2, p1

    .line 52953101
    .line 52953102
    if-ltz v4, :cond_0

    .line 52953103
    .line 52953104
    cmp-long v4, v2, p3

    .line 52953105
    .line 52953106
    if-gez v4, :cond_0

    .line 52953107
    .line 52953108
    const/4 p0, 0x1

    .line 52953109
    return p0

    .line 52953110
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 52953111
    .line 52953112
    goto :goto_0

    .line 52953113
    :cond_1
    return v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lhi/a;->c:Lrh/c;

    .line 65538
    .line 65539
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65540
    .line 65541
    .line 65542
    move-result-wide v1

    .line 65543
    invoke-virtual {v0, v1, v2}, Lrh/c;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    .line 65546
    monitor-exit p0

    .line 65547
    return-void

    .line 65548
    :catchall_0
    move-exception v0

    .line 65549
    monitor-exit p0

    .line 65550
    throw v0
.end method

.method public declared-synchronized b()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lhi/a;->d:Lrh/c;

    .line 65538
    .line 65539
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65540
    .line 65541
    .line 65542
    move-result-wide v1

    .line 65543
    invoke-virtual {v0, v1, v2}, Lrh/c;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    .line 65546
    monitor-exit p0

    .line 65547
    return-void

    .line 65548
    :catchall_0
    move-exception v0

    .line 65549
    monitor-exit p0

    .line 65550
    throw v0
.end method

.method public declared-synchronized onBridgeDestroyed()V
    .locals 0

    .line 0
    monitor-enter p0

    .line 1
    monitor-exit p0

    .line 2
    return-void
.end method

.method public declared-synchronized onTransitionToBridgeBusy()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lhi/a;->b:Lrh/c;

    .line 65538
    .line 65539
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65540
    .line 65541
    .line 65542
    move-result-wide v1

    .line 65543
    invoke-virtual {v0, v1, v2}, Lrh/c;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    .line 65546
    monitor-exit p0

    .line 65547
    return-void

    .line 65548
    :catchall_0
    move-exception v0

    .line 65549
    monitor-exit p0

    .line 65550
    throw v0
.end method

.method public declared-synchronized onTransitionToBridgeIdle()V
    .locals 3

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lhi/a;->a:Lrh/c;

    .line 65538
    .line 65539
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65540
    .line 65541
    .line 65542
    move-result-wide v1

    .line 65543
    invoke-virtual {v0, v1, v2}, Lrh/c;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    .line 65546
    monitor-exit p0

    .line 65547
    return-void

    .line 65548
    :catchall_0
    move-exception v0

    .line 65549
    monitor-exit p0

    .line 65550
    throw v0
.end method
