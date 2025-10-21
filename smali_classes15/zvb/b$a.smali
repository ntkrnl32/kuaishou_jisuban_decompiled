.class public final Lzvb/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzvb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lzvb/b$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lzvb/b$a;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 4

    .line 102432768
    const-class p3, Lzvb/b$a;

    .line 102432769
    .line 102432770
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result p5

    .line 102432774
    const/4 v0, 0x2

    .line 102432775
    const/4 v1, 0x0

    .line 102432776
    if-eqz p5, :cond_0

    .line 102432777
    .line 102432778
    const/4 p5, 0x6

    .line 102432779
    new-array p5, p5, [Ljava/lang/Object;

    .line 102432780
    .line 102432781
    const/4 v2, 0x0

    .line 102432782
    aput-object p0, p5, v2

    .line 102432783
    .line 102432784
    const/4 v2, 0x1

    .line 102432785
    aput-object p1, p5, v2

    .line 102432786
    .line 102432787
    aput-object p2, p5, v0

    .line 102432788
    .line 102432789
    const/4 v2, 0x3

    .line 102432790
    aput-object v1, p5, v2

    .line 102432791
    .line 102432792
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432793
    .line 102432794
    .line 102432795
    move-result-object v2

    .line 102432796
    const/4 v3, 0x4

    .line 102432797
    aput-object v2, p5, v3

    .line 102432798
    .line 102432799
    const/4 v2, 0x5

    .line 102432800
    aput-object v1, p5, v2

    .line 102432801
    .line 102432802
    const-string v2, "4"

    .line 102432803
    .line 102432804
    invoke-static {p5, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432805
    .line 102432806
    .line 102432807
    move-result p3

    .line 102432808
    if-eqz p3, :cond_0

    .line 102432809
    .line 102432810
    return-void

    .line 102432811
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 102432812
    .line 102432813
    if-eqz p3, :cond_1

    .line 102432814
    .line 102432815
    move-object p2, v1

    .line 102432816
    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lzvb/b$a;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 102432817
    .line 102432818
    .line 102432819
    return-void
.end method

.method public static synthetic e(Lzvb/b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 2

    .line 118554624
    const-class p4, Lzvb/b$a;

    .line 118554625
    .line 118554626
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result p6

    .line 118554630
    const/4 v0, 0x0

    .line 118554631
    if-eqz p6, :cond_0

    .line 118554632
    .line 118554633
    const/4 p6, 0x7

    .line 118554634
    new-array p6, p6, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    const/4 v1, 0x0

    .line 118554637
    aput-object p0, p6, v1

    .line 118554638
    .line 118554639
    const/4 v1, 0x1

    .line 118554640
    aput-object p1, p6, v1

    .line 118554641
    .line 118554642
    const/4 v1, 0x2

    .line 118554643
    aput-object p2, p6, v1

    .line 118554644
    .line 118554645
    const/4 v1, 0x3

    .line 118554646
    aput-object p3, p6, v1

    .line 118554647
    .line 118554648
    const/4 v1, 0x4

    .line 118554649
    aput-object v0, p6, v1

    .line 118554650
    .line 118554651
    const/4 v1, 0x5

    .line 118554652
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554653
    .line 118554654
    .line 118554655
    move-result-object p5

    .line 118554656
    aput-object p5, p6, v1

    .line 118554657
    .line 118554658
    const/4 p5, 0x6

    .line 118554659
    aput-object v0, p6, p5

    .line 118554660
    .line 118554661
    const-string p5, "6"

    .line 118554662
    .line 118554663
    invoke-static {p6, v0, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554664
    .line 118554665
    .line 118554666
    move-result p4

    .line 118554667
    if-eqz p4, :cond_0

    .line 118554668
    .line 118554669
    return-void

    .line 118554670
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lzvb/b$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 118554671
    .line 118554672
    .line 118554673
    return-void
.end method

.method public static f(Lzvb/b$a;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 7

    .line 86704128
    const-class p2, Lzvb/b$a;

    .line 86704129
    .line 86704130
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result p4

    .line 86704134
    const/4 v0, 0x0

    .line 86704135
    if-eqz p4, :cond_0

    .line 86704136
    .line 86704137
    const/4 p4, 0x5

    .line 86704138
    new-array p4, p4, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    const/4 v1, 0x0

    .line 86704141
    aput-object p0, p4, v1

    .line 86704142
    .line 86704143
    const/4 v1, 0x1

    .line 86704144
    aput-object p1, p4, v1

    .line 86704145
    .line 86704146
    const/4 v1, 0x2

    .line 86704147
    aput-object v0, p4, v1

    .line 86704148
    .line 86704149
    const/4 v1, 0x3

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object p3

    .line 86704154
    aput-object p3, p4, v1

    .line 86704155
    .line 86704156
    const/4 p3, 0x4

    .line 86704157
    aput-object v0, p4, p3

    .line 86704158
    .line 86704159
    const-string p3, "8"

    .line 86704160
    .line 86704161
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704162
    .line 86704163
    .line 86704164
    move-result p3

    .line 86704165
    if-eqz p3, :cond_0

    .line 86704166
    .line 86704167
    return-void

    .line 86704168
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704169
    .line 86704170
    .line 86704171
    const-string p3, "7"

    .line 86704172
    .line 86704173
    invoke-static {p1, v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704174
    .line 86704175
    .line 86704176
    move-result p2

    .line 86704177
    if-eqz p2, :cond_1

    .line 86704178
    .line 86704179
    goto :goto_0

    .line 86704180
    :cond_1
    const-string p2, "info"

    .line 86704181
    .line 86704182
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704183
    .line 86704184
    .line 86704185
    const/4 v4, 0x0

    .line 86704186
    const/16 v5, 0x8

    .line 86704187
    .line 86704188
    const/4 v6, 0x0

    .line 86704189
    const-string v1, "LLTroubleShootingSDK"

    .line 86704190
    .line 86704191
    const-string v2, "LLTroubleShootingSDK"

    .line 86704192
    .line 86704193
    move-object v0, p0

    .line 86704194
    move-object v3, p1

    .line 86704195
    invoke-static/range {v0 .. v6}, Lzvb/b$a;->e(Lzvb/b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 86704196
    .line 86704197
    .line 86704198
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 86704128
    const-class v0, Lzvb/b$a;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    aput-object p2, v1, v2

    .line 86704144
    .line 86704145
    const/4 v2, 0x2

    .line 86704146
    aput-object p3, v1, v2

    .line 86704147
    .line 86704148
    const/4 v2, 0x3

    .line 86704149
    aput-object p4, v1, v2

    .line 86704150
    .line 86704151
    const/4 v2, 0x4

    .line 86704152
    aput-object p5, v1, v2

    .line 86704153
    .line 86704154
    const-string v2, "1"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704157
    .line 86704158
    .line 86704159
    move-result v0

    .line 86704160
    if-eqz v0, :cond_0

    .line 86704161
    .line 86704162
    return-void

    .line 86704163
    :cond_0
    const-string v0, "tag"

    .line 86704164
    .line 86704165
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704166
    .line 86704167
    .line 86704168
    const-string v0, "msg"

    .line 86704169
    .line 86704170
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704171
    .line 86704172
    .line 86704173
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 86704174
    .line 86704175
    invoke-virtual {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->q()Lzvb/a;

    .line 86704176
    .line 86704177
    .line 86704178
    move-result-object v1

    .line 86704179
    if-eqz v1, :cond_1

    .line 86704180
    .line 86704181
    move-object v2, p1

    .line 86704182
    move-object v3, p2

    .line 86704183
    move-object v4, p3

    .line 86704184
    move-object v5, p4

    .line 86704185
    move-object v6, p5

    .line 86704186
    invoke-interface/range {v1 .. v6}, Lzvb/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 86704187
    .line 86704188
    .line 86704189
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 86704190
    .line 86704191
    goto :goto_0

    .line 86704192
    :cond_1
    const/4 p1, 0x0

    .line 86704193
    :goto_0
    if-nez p1, :cond_2

    .line 86704194
    .line 86704195
    sget p1, Lhjd/b;->a:I

    .line 86704196
    .line 86704197
    if-eqz p1, :cond_2

    .line 86704198
    .line 86704199
    invoke-static {p2, p3, p4}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86704200
    .line 86704201
    .line 86704202
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 57999360
    const-class v4, Lzvb/b$a;

    .line 57999361
    .line 57999362
    const-string v5, "3"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    const-string v0, "msg"

    .line 57999376
    .line 57999377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999378
    .line 57999379
    .line 57999380
    const-string v2, "LLTroubleShootingSDK"

    .line 57999381
    .line 57999382
    const-string v3, "LLTroubleShootingSDK"

    .line 57999383
    .line 57999384
    move-object v1, p0

    .line 57999385
    move-object v4, p1

    .line 57999386
    move-object v5, p2

    .line 57999387
    move-object v6, p3

    .line 57999388
    invoke-virtual/range {v1 .. v6}, Lzvb/b$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 57999389
    .line 57999390
    .line 57999391
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68288512
    const-class v5, Lzvb/b$a;

    .line 68288513
    .line 68288514
    const-string v6, "5"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "tag"

    .line 68288529
    .line 68288530
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string v0, "info"

    .line 68288534
    .line 68288535
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    sget-object v0, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->a:Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;

    .line 68288539
    .line 68288540
    invoke-virtual {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/LocalLifeTroubleShooting;->q()Lzvb/a;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object v0

    .line 68288544
    if-eqz v0, :cond_1

    .line 68288545
    .line 68288546
    invoke-interface {v0, p1, p2, p3, p4}, Lzvb/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68288547
    .line 68288548
    .line 68288549
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68288550
    .line 68288551
    goto :goto_0

    .line 68288552
    :cond_1
    const/4 p1, 0x0

    .line 68288553
    :goto_0
    if-nez p1, :cond_2

    .line 68288554
    .line 68288555
    sget p1, Lhjd/b;->a:I

    .line 68288556
    .line 68288557
    if-eqz p1, :cond_2

    .line 68288558
    .line 68288559
    invoke-static {p2, p3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288560
    .line 68288561
    .line 68288562
    :cond_2
    return-void
.end method
