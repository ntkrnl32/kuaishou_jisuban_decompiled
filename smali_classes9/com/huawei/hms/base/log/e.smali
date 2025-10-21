.class public Lcom/huawei/hms/base/log/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67698692
    .line 67698693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698694
    .line 67698695
    .line 67698696
    iput-object v0, p0, Lcom/huawei/hms/base/log/e;->a:Ljava/lang/StringBuilder;

    .line 67698697
    .line 67698698
    const-string v0, "HMS"

    .line 67698699
    .line 67698700
    iput-object v0, p0, Lcom/huawei/hms/base/log/e;->c:Ljava/lang/String;

    .line 67698701
    .line 67698702
    const-wide/16 v0, 0x0

    .line 67698703
    .line 67698704
    iput-wide v0, p0, Lcom/huawei/hms/base/log/e;->e:J

    .line 67698705
    .line 67698706
    iput-wide v0, p0, Lcom/huawei/hms/base/log/e;->f:J

    .line 67698707
    .line 67698708
    iput p1, p0, Lcom/huawei/hms/base/log/e;->j:I

    .line 67698709
    .line 67698710
    iput-object p2, p0, Lcom/huawei/hms/base/log/e;->b:Ljava/lang/String;

    .line 67698711
    .line 67698712
    iput p3, p0, Lcom/huawei/hms/base/log/e;->d:I

    .line 67698713
    .line 67698714
    if-eqz p4, :cond_0

    .line 67698715
    .line 67698716
    iput-object p4, p0, Lcom/huawei/hms/base/log/e;->c:Ljava/lang/String;

    .line 67698717
    .line 67698718
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/base/log/e;->b()Lcom/huawei/hms/base/log/e;

    .line 67698719
    .line 67698720
    .line 67698721
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 16973824
    const/4 v0, 0x3

    .line 16973825
    if-eq p0, v0, :cond_3

    .line 16973826
    .line 16973827
    const/4 v0, 0x4

    .line 16973828
    if-eq p0, v0, :cond_2

    .line 16973829
    .line 16973830
    const/4 v0, 0x5

    .line 16973831
    if-eq p0, v0, :cond_1

    .line 16973832
    .line 16973833
    const/4 v0, 0x6

    .line 16973834
    if-eq p0, v0, :cond_0

    .line 16973835
    .line 16973836
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p0

    .line 16973840
    return-object p0

    .line 16973841
    :cond_0
    const-string p0, "E"

    .line 16973842
    .line 16973843
    return-object p0

    .line 16973844
    :cond_1
    const-string p0, "W"

    .line 16973845
    .line 16973846
    return-object p0

    .line 16973847
    :cond_2
    const-string p0, "I"

    .line 16973848
    .line 16973849
    return-object p0

    .line 16973850
    :cond_3
    const-string p0, "D"

    .line 16973851
    .line 16973852
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lcom/huawei/hms/base/log/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/huawei/hms/base/log/e;"
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/base/log/e;->a:Ljava/lang/StringBuilder;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22020099
    .line 22020100
    .line 22020101
    return-object p0
.end method

.method public a(Ljava/lang/Throwable;)Lcom/huawei/hms/base/log/e;
    .locals 1

    .line 17235968
    const/16 v0, 0xa

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-virtual {p0, v0}, Lcom/huawei/hms/base/log/e;->a(Ljava/lang/Object;)Lcom/huawei/hms/base/log/e;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    invoke-virtual {v0, p1}, Lcom/huawei/hms/base/log/e;->a(Ljava/lang/Object;)Lcom/huawei/hms/base/log/e;

    .line 17235983
    .line 17235984
    .line 17235985
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0, v0}, Lcom/huawei/hms/base/log/e;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method

.method public final a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    .line 17301504
    const/16 v0, 0x20

    .line 17301505
    .line 17301506
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301507
    .line 17301508
    .line 17301509
    iget-object v0, p0, Lcom/huawei/hms/base/log/e;->a:Ljava/lang/StringBuilder;

    .line 17301510
    .line 17301511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v0

    .line 17301515
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301516
    .line 17301517
    .line 17301518
    return-object p1
.end method

.method public final b()Lcom/huawei/hms/base/log/e;
    .locals 3

    .line 262144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iput-wide v0, p0, Lcom/huawei/hms/base/log/e;->e:J

    .line 262149
    .line 262150
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v1

    .line 262158
    iput-wide v1, p0, Lcom/huawei/hms/base/log/e;->f:J

    .line 262159
    .line 262160
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    iput v1, p0, Lcom/huawei/hms/base/log/e;->h:I

    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    array-length v1, v0

    .line 262171
    iget v2, p0, Lcom/huawei/hms/base/log/e;->j:I

    .line 262172
    .line 262173
    if-le v1, v2, :cond_0

    .line 262174
    .line 262175
    aget-object v0, v0, v2

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    iput-object v1, p0, Lcom/huawei/hms/base/log/e;->g:Ljava/lang/String;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    iput v0, p0, Lcom/huawei/hms/base/log/e;->i:I

    .line 262188
    .line 262189
    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 4

    .line 17301504
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 17301505
    .line 17301506
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object v1

    .line 17301510
    const-string v2, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 17301511
    .line 17301512
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17301513
    .line 17301514
    .line 17301515
    const/16 v1, 0x5b

    .line 17301516
    .line 17301517
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301518
    .line 17301519
    .line 17301520
    iget-wide v1, p0, Lcom/huawei/hms/base/log/e;->e:J

    .line 17301521
    .line 17301522
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301523
    .line 17301524
    .line 17301525
    move-result-object v1

    .line 17301526
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v0

    .line 17301530
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301531
    .line 17301532
    .line 17301533
    iget v0, p0, Lcom/huawei/hms/base/log/e;->d:I

    .line 17301534
    .line 17301535
    invoke-static {v0}, Lcom/huawei/hms/base/log/e;->a(I)Ljava/lang/String;

    .line 17301536
    .line 17301537
    .line 17301538
    move-result-object v0

    .line 17301539
    const/16 v1, 0x20

    .line 17301540
    .line 17301541
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301542
    .line 17301543
    .line 17301544
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301545
    .line 17301546
    .line 17301547
    const/16 v0, 0x2f

    .line 17301548
    .line 17301549
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301550
    .line 17301551
    .line 17301552
    iget-object v2, p0, Lcom/huawei/hms/base/log/e;->c:Ljava/lang/String;

    .line 17301553
    .line 17301554
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301555
    .line 17301556
    .line 17301557
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301558
    .line 17301559
    .line 17301560
    iget-object v0, p0, Lcom/huawei/hms/base/log/e;->b:Ljava/lang/String;

    .line 17301561
    .line 17301562
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301566
    .line 17301567
    .line 17301568
    iget v0, p0, Lcom/huawei/hms/base/log/e;->h:I

    .line 17301569
    .line 17301570
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301571
    .line 17301572
    .line 17301573
    const/16 v0, 0x3a

    .line 17301574
    .line 17301575
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301576
    .line 17301577
    .line 17301578
    iget-wide v2, p0, Lcom/huawei/hms/base/log/e;->f:J

    .line 17301579
    .line 17301580
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301581
    .line 17301582
    .line 17301583
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301584
    .line 17301585
    .line 17301586
    iget-object v1, p0, Lcom/huawei/hms/base/log/e;->g:Ljava/lang/String;

    .line 17301587
    .line 17301588
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301589
    .line 17301590
    .line 17301591
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301592
    .line 17301593
    .line 17301594
    iget v0, p0, Lcom/huawei/hms/base/log/e;->i:I

    .line 17301595
    .line 17301596
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301597
    .line 17301598
    .line 17301599
    const/16 v0, 0x5d

    .line 17301600
    .line 17301601
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301602
    .line 17301603
    .line 17301604
    return-object p1
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0, v0}, Lcom/huawei/hms/base/log/e;->b(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0, v0}, Lcom/huawei/hms/base/log/e;->b(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 262150
    .line 262151
    .line 262152
    invoke-virtual {p0, v0}, Lcom/huawei/hms/base/log/e;->a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    return-object v0
.end method
