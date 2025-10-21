.class public abstract Lcom/kwai/android/california/BaseService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/california/BaseService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseService.kt\ncom/kwai/android/california/BaseService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,144:1\n1855#2,2:145\n*S KotlinDebug\n*F\n+ 1 BaseService.kt\ncom/kwai/android/california/BaseService\n*L\n137#1:145,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/android/california/BaseService$a;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# instance fields
.field public b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loj7/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kwai/android/california/BaseService$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/kwai/android/california/BaseService$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kwai/android/california/BaseService;->d:Lcom/kwai/android/california/BaseService$a;

    .line 7
    .line 8
    const-string v0, "cXRzbG5zenhkeHVqZnd4"

    .line 9
    .line 10
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/kwai/android/california/BaseService;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "bnhHZmhwbHd0enNpVXd0aGp4eA=="

    .line 17
    .line 18
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/kwai/android/california/BaseService;->f:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "dXd0aGp4eA=="

    .line 25
    .line 26
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/kwai/android/california/BaseService;->g:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "dGd4and7anc="

    .line 33
    .line 34
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/kwai/android/california/BaseService;->h:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/kwai/android/california/BaseService;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/kwai/android/california/BaseService;Landroidx/core/app/NotificationManagerCompat;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/android/california/BaseService;->g(Lcom/kwai/android/california/BaseService;Landroidx/core/app/NotificationManagerCompat;)V

    return-void
.end method

.method public static final g(Lcom/kwai/android/california/BaseService;Landroidx/core/app/NotificationManagerCompat;)V
    .locals 1

    .line 38141952
    const-string v0, "eW1ueCk1"

    .line 38141953
    .line 38141954
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38141955
    .line 38141956
    .line 38141957
    move-result-object v0

    .line 38141958
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141959
    .line 38141960
    .line 38141961
    const-string v0, "KXNy"

    .line 38141962
    .line 38141963
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38141964
    .line 38141965
    .line 38141966
    move-result-object v0

    .line 38141967
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141968
    .line 38141969
    .line 38141970
    invoke-virtual {p0, p1}, Lcom/kwai/android/california/BaseService;->b(Landroidx/core/app/NotificationManagerCompat;)V

    .line 38141971
    .line 38141972
    .line 38141973
    return-void
.end method


# virtual methods
.method public final b(Landroidx/core/app/NotificationManagerCompat;)V
    .locals 1

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 16908290
    .line 16908291
    .line 16908292
    const v0, 0x18706

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908296
    .line 16908297
    .line 16908298
    :catchall_0
    return-void
.end method

.method public abstract c()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final h()V
    .locals 12

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/android/california/BaseService;->b:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 65542
    .line 65543
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v2

    .line 65556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    const-string v2, "JXhqd3tuaGoldXdqdWZ3aiVuc3l0JXNmeW57ag=="

    .line 65560
    .line 65561
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    const/4 v0, 0x0

    .line 65576
    const/4 v1, 0x0

    .line 65577
    const/4 v2, 0x1

    .line 65578
    invoke-static {v1, v2, v0}, Lcom/kwai/android/california/CaliforniaLibrary;->d(ZILjava/lang/Object;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {p0}, Lcom/kwai/android/california/BaseService;->d()Lkotlin/Pair;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    move-object v4, v0

    .line 65590
    check-cast v4, Ljava/lang/String;

    .line 65591
    .line 65592
    invoke-virtual {p0}, Lcom/kwai/android/california/BaseService;->d()Lkotlin/Pair;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    move-object v5, v0

    .line 65601
    check-cast v5, Ljava/lang/String;

    .line 65602
    .line 65603
    invoke-virtual {p0}, Lcom/kwai/android/california/BaseService;->f()Lkotlin/Pair;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    move-object v6, v0

    .line 65612
    check-cast v6, Ljava/lang/String;

    .line 65613
    .line 65614
    invoke-virtual {p0}, Lcom/kwai/android/california/BaseService;->f()Lkotlin/Pair;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    move-object v7, v0

    .line 65623
    check-cast v7, Ljava/lang/String;

    .line 65624
    .line 65625
    invoke-virtual {p0}, Lcom/kwai/android/california/BaseService;->c()Lkotlin/Pair;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    move-object v8, v0

    .line 65634
    check-cast v8, Ljava/lang/String;

    .line 65635
    .line 65636
    invoke-virtual {p0}, Lcom/kwai/android/california/BaseService;->c()Lkotlin/Pair;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v0

    .line 65640
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v0

    .line 65644
    move-object v9, v0

    .line 65645
    check-cast v9, Ljava/lang/String;

    .line 65646
    .line 65647
    invoke-virtual {p0}, Lcom/kwai/android/california/BaseService;->e()Lkotlin/Pair;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v0

    .line 65651
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 65652
    .line 65653
    .line 65654
    move-result-object v0

    .line 65655
    move-object v10, v0

    .line 65656
    check-cast v10, Ljava/lang/String;

    .line 65657
    .line 65658
    invoke-virtual {p0}, Lcom/kwai/android/california/BaseService;->e()Lkotlin/Pair;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v0

    .line 65662
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v0

    .line 65666
    move-object v11, v0

    .line 65667
    check-cast v11, Ljava/lang/String;

    .line 65668
    .line 65669
    move-object v3, p0

    .line 65670
    invoke-static/range {v3 .. v11}, Lcom/kwai/android/california/CaliforniaLibrary;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65671
    .line 65672
    .line 65673
    sget-object v0, Lcom/kwai/android/california/CaliforniaLibrary;->a:Lcom/kwai/android/california/CaliforniaLibrary;

    .line 65674
    .line 65675
    invoke-virtual {v0, v1}, Lcom/kwai/android/california/CaliforniaLibrary;->i(Z)Ljava/util/List;

    .line 65676
    .line 65677
    .line 65678
    move-result-object v0

    .line 65679
    iput-object v0, p0, Lcom/kwai/android/california/BaseService;->c:Ljava/util/List;

    .line 65680
    .line 65681
    iput-boolean v2, p0, Lcom/kwai/android/california/BaseService;->b:Z

    .line 65682
    .line 65683
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WakelockTimeout"
        }
    .end annotation

    .line 0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, "JXhqd3tuaGoldHNId2pmeWo="

    .line 22
    .line 23
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ln8/a;->b(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/kwai/android/california/BaseService;->h()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/kwai/android/california/BaseService;->d:Lcom/kwai/android/california/BaseService$a;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/kwai/android/california/BaseService$a;->a(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 51118080
    sget-object p1, Llj7/b;->a:Ljava/lang/String;

    .line 51118081
    .line 51118082
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118083
    .line 51118084
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118085
    .line 51118086
    .line 51118087
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51118088
    .line 51118089
    .line 51118090
    move-result-object p3

    .line 51118091
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object p3

    .line 51118095
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118096
    .line 51118097
    .line 51118098
    const-string p3, "JXRzWHlmd3lIdHJyZnNpJWhmcXFqaQ=="

    .line 51118099
    .line 51118100
    invoke-static {p3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p3

    .line 51118104
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p2

    .line 51118111
    invoke-static {p1, p2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p1

    .line 51118118
    const-string p2, "a3d0ci15bW54Lg=="

    .line 51118119
    .line 51118120
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p2

    .line 51118124
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118125
    .line 51118126
    .line 51118127
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51118128
    .line 51118129
    const/4 p3, 0x2

    .line 51118130
    const-string v0, "cXRzbG5zenhkaG1mc3NqcQ=="

    .line 51118131
    .line 51118132
    const/16 v1, 0x1a

    .line 51118133
    .line 51118134
    if-lt p2, v1, :cond_0

    .line 51118135
    .line 51118136
    new-instance p2, Landroid/app/NotificationChannel;

    .line 51118137
    .line 51118138
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v1

    .line 51118142
    const-string v2, "U3R5bmhq"

    .line 51118143
    .line 51118144
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object v2

    .line 51118148
    invoke-direct {p2, v1, v2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 51118149
    .line 51118150
    .line 51118151
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 51118152
    .line 51118153
    .line 51118154
    :cond_0
    new-instance p2, Landroidx/core/app/NotificationCompat$Builder;

    .line 51118155
    .line 51118156
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object v0

    .line 51118160
    invoke-direct {p2, p0, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51118161
    .line 51118162
    .line 51118163
    const v0, 0x7f070194

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-virtual {p2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 51118167
    .line 51118168
    .line 51118169
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object v0

    .line 51118173
    const v1, 0x7f11278a

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object v0

    .line 51118180
    invoke-virtual {p2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 51118181
    .line 51118182
    .line 51118183
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object v0

    .line 51118187
    const v2, 0x7f112785

    .line 51118188
    .line 51118189
    .line 51118190
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51118191
    .line 51118192
    .line 51118193
    move-result-object v0

    .line 51118194
    invoke-virtual {p2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 51118195
    .line 51118196
    .line 51118197
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51118198
    .line 51118199
    .line 51118200
    move-result-object v0

    .line 51118201
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object v0

    .line 51118205
    invoke-virtual {p2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 51118206
    .line 51118207
    .line 51118208
    const v0, 0x18706

    .line 51118209
    .line 51118210
    .line 51118211
    invoke-virtual {p2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 51118212
    .line 51118213
    .line 51118214
    move-result-object p2

    .line 51118215
    invoke-virtual {p0, v0, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 51118216
    .line 51118217
    .line 51118218
    invoke-virtual {p0, p1}, Lcom/kwai/android/california/BaseService;->b(Landroidx/core/app/NotificationManagerCompat;)V

    .line 51118219
    .line 51118220
    .line 51118221
    new-instance p2, Landroid/os/Handler;

    .line 51118222
    .line 51118223
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51118224
    .line 51118225
    .line 51118226
    move-result-object v0

    .line 51118227
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51118228
    .line 51118229
    .line 51118230
    new-instance v0, Llj7/a;

    .line 51118231
    .line 51118232
    invoke-direct {v0, p0, p1}, Llj7/a;-><init>(Lcom/kwai/android/california/BaseService;Landroidx/core/app/NotificationManagerCompat;)V

    .line 51118233
    .line 51118234
    .line 51118235
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51118236
    .line 51118237
    const-wide/16 v1, 0x1

    .line 51118238
    .line 51118239
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51118240
    .line 51118241
    .line 51118242
    move-result-wide v1

    .line 51118243
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51118244
    .line 51118245
    .line 51118246
    return p3
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    .line 16908288
    sget-object v0, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->a:Lcom/kwai/android/california/utils/process/ProcessActivityStack;

    .line 16908289
    .line 16908290
    invoke-virtual {v0}, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->e()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {v0}, Lcom/kwai/android/california/California;->isSwitchOn(Landroid/content/Context;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_0

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kwai/android/california/BaseService;->c:Ljava/util/List;

    .line 16908310
    .line 16908311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_0

    .line 16908320
    .line 16908321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    check-cast v1, Loj7/b;

    .line 16908326
    .line 16908327
    invoke-interface {v1}, Loj7/b;->apply()V

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_0
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 16908332
    .line 16908333
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v2

    .line 16908342
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v2

    .line 16908346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    const-string v2, "JXhqd3tuaGoldHNac2duc2k="

    .line 16908350
    .line 16908351
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v2

    .line 16908355
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v1

    .line 16908362
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result p1

    .line 16908369
    return p1
.end method
