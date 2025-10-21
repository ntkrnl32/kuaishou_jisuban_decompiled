.class public final Lm80/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm80/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm80/e$c$a;
    }
.end annotation


# instance fields
.field public final a:Lm80/e$d;

.field public final b:[Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Lm80/e;


# direct methods
.method public constructor <init>(Lm80/e;Lm80/e$d;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lm80/e$c;->e:Lm80/e;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    iput-object p2, p0, Lm80/e$c;->a:Lm80/e$d;

    .line 33685510
    .line 33685511
    iget-boolean p2, p2, Lm80/e$d;->c:Z

    .line 33685512
    .line 33685513
    if-eqz p2, :cond_0

    .line 33685514
    .line 33685515
    const/4 p1, 0x0

    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    iget p1, p1, Lm80/e;->k:I

    .line 33685518
    .line 33685519
    new-array p1, p1, [Z

    .line 33685520
    .line 33685521
    :goto_0
    iput-object p1, p0, Lm80/e$c;->b:[Z

    .line 33685522
    .line 33685523
    return-void
.end method

.method public synthetic constructor <init>(Lm80/e;Lm80/e$d;Lm80/e$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lm80/e$c;-><init>(Lm80/e;Lm80/e$d;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lm80/e$c;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lm80/e$c;->e:Lm80/e;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, p0, v1}, Lm80/e;->d(Lm80/e$c;Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lm80/e$c;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lm80/e$c;->c:Z

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    iget-object v0, p0, Lm80/e$c;->e:Lm80/e;

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    invoke-virtual {v0, p0, v2}, Lm80/e;->d(Lm80/e$c;Z)V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lm80/e$c;->e:Lm80/e;

    .line 262167
    .line 262168
    iget-object v2, p0, Lm80/e$c;->a:Lm80/e$d;

    .line 262169
    .line 262170
    iget-object v2, v2, Lm80/e$d;->a:Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-virtual {v0, v2}, Lm80/e;->u(Ljava/lang/String;)Z

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    iget-object v0, p0, Lm80/e$c;->e:Lm80/e;

    .line 262177
    .line 262178
    invoke-virtual {v0, p0, v1}, Lm80/e;->d(Lm80/e$c;Z)V

    .line 262179
    .line 262180
    .line 262181
    :goto_0
    iput-boolean v1, p0, Lm80/e$c;->d:Z

    .line 262182
    .line 262183
    return-void
.end method

.method public c(I)Ljava/io/OutputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    const-class v0, Lm80/e$c;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/io/OutputStream;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    if-ltz p1, :cond_3

    .line 17301520
    .line 17301521
    iget-object v0, p0, Lm80/e$c;->e:Lm80/e;

    .line 17301522
    .line 17301523
    iget v1, v0, Lm80/e;->k:I

    .line 17301524
    .line 17301525
    if-ge p1, v1, :cond_3

    .line 17301526
    .line 17301527
    monitor-enter v0

    .line 17301528
    :try_start_0
    iget-object v1, p0, Lm80/e$c;->a:Lm80/e$d;

    .line 17301529
    .line 17301530
    iget-object v2, v1, Lm80/e$d;->d:Lm80/e$c;

    .line 17301531
    .line 17301532
    if-ne v2, p0, :cond_2

    .line 17301533
    .line 17301534
    iget-boolean v2, v1, Lm80/e$d;->c:Z

    .line 17301535
    .line 17301536
    if-nez v2, :cond_1

    .line 17301537
    .line 17301538
    iget-object v2, p0, Lm80/e$c;->b:[Z

    .line 17301539
    .line 17301540
    const/4 v3, 0x1

    .line 17301541
    aput-boolean v3, v2, p1

    .line 17301542
    .line 17301543
    :cond_1
    invoke-virtual {v1, p1}, Lm80/e$d;->b(I)Ljava/io/File;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301547
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 17301548
    .line 17301549
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301550
    .line 17301551
    .line 17301552
    goto :goto_0

    .line 17301553
    :catch_0
    :try_start_2
    iget-object v1, p0, Lm80/e$c;->e:Lm80/e;

    .line 17301554
    .line 17301555
    iget-object v1, v1, Lm80/e;->e:Ljava/io/File;

    .line 17301556
    .line 17301557
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17301558
    .line 17301559
    .line 17301560
    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    .line 17301561
    .line 17301562
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17301563
    .line 17301564
    .line 17301565
    :goto_0
    :try_start_4
    new-instance p1, Lm80/e$c$a;

    .line 17301566
    .line 17301567
    const/4 v2, 0x0

    .line 17301568
    invoke-direct {p1, p0, v1, v2}, Lm80/e$c$a;-><init>(Lm80/e$c;Ljava/io/OutputStream;Lm80/e$a;)V

    .line 17301569
    .line 17301570
    .line 17301571
    monitor-exit v0

    .line 17301572
    return-object p1

    .line 17301573
    :catch_1
    sget-object p1, Lm80/e;->u:Ljava/io/OutputStream;

    .line 17301574
    .line 17301575
    monitor-exit v0

    .line 17301576
    return-object p1

    .line 17301577
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 17301578
    .line 17301579
    const-string v1, "currentEditor changed"

    .line 17301580
    .line 17301581
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17301582
    .line 17301583
    .line 17301584
    throw p1

    .line 17301585
    :catchall_0
    move-exception p1

    .line 17301586
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17301587
    throw p1

    .line 17301588
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17301589
    .line 17301590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301591
    .line 17301592
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301593
    .line 17301594
    .line 17301595
    const-string v2, "Expected index "

    .line 17301596
    .line 17301597
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301598
    .line 17301599
    .line 17301600
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301601
    .line 17301602
    .line 17301603
    const-string p1, " to be greater than 0 and less than the maximum value count of "

    .line 17301604
    .line 17301605
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301606
    .line 17301607
    .line 17301608
    iget-object p1, p0, Lm80/e$c;->e:Lm80/e;

    .line 17301609
    .line 17301610
    iget p1, p1, Lm80/e;->k:I

    .line 17301611
    .line 17301612
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301613
    .line 17301614
    .line 17301615
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301616
    .line 17301617
    .line 17301618
    move-result-object p1

    .line 17301619
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301620
    .line 17301621
    .line 17301622
    throw v0
.end method

.method public d(Ljava/io/File;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lm80/e$c;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lm80/e$c;->e:Lm80/e;

    .line 17235988
    .line 17235989
    monitor-enter v0

    .line 17235990
    :try_start_0
    iget-object v1, p0, Lm80/e$c;->a:Lm80/e$d;

    .line 17235991
    .line 17235992
    iget-object v2, v1, Lm80/e$d;->d:Lm80/e$c;

    .line 17235993
    .line 17235994
    if-nez v2, :cond_1

    .line 17235995
    .line 17235996
    iput-object p0, v1, Lm80/e$d;->d:Lm80/e$c;

    .line 17235997
    .line 17235998
    :cond_1
    iget-object v2, v1, Lm80/e$d;->d:Lm80/e$c;

    .line 17235999
    .line 17236000
    if-ne v2, p0, :cond_3

    .line 17236001
    .line 17236002
    iget-boolean v2, v1, Lm80/e$d;->c:Z

    .line 17236003
    .line 17236004
    const/4 v3, 0x0

    .line 17236005
    if-nez v2, :cond_2

    .line 17236006
    .line 17236007
    iget-object v2, p0, Lm80/e$c;->b:[Z

    .line 17236008
    .line 17236009
    const/4 v4, 0x1

    .line 17236010
    aput-boolean v4, v2, v3

    .line 17236011
    .line 17236012
    :cond_2
    invoke-virtual {v1, v3}, Lm80/e$d;->b(I)Ljava/io/File;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    invoke-static {p1, v1}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    monitor-exit v0

    .line 17236021
    return p1

    .line 17236022
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 17236023
    .line 17236024
    const-string v1, "currentEditor changed"

    .line 17236025
    .line 17236026
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    throw p1

    .line 17236030
    :catchall_0
    move-exception p1

    .line 17236031
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236032
    throw p1
.end method
