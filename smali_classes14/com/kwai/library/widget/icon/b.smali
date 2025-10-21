.class public Lcom/kwai/library/widget/icon/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/icon/b$b;,
        Lcom/kwai/library/widget/icon/b$c;
    }
.end annotation


# static fields
.field public static final a:[I

.field public static b:J

.field public static c:Z

.field public static d:Landroid/util/TypedValue;

.field public static e:Landroid/app/Application;

.field public static f:I

.field public static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final h:I

.field public static i:Landroid/content/SharedPreferences;

.field public static final j:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    fill-array-data v0, :array_0

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/library/widget/icon/b;->a:[I

    .line 262151
    .line 262152
    const/4 v0, -0x2

    .line 262153
    sput v0, Lcom/kwai/library/widget/icon/b;->f:I

    .line 262154
    .line 262155
    const v0, 0x7f070dfb

    .line 262156
    .line 262157
    .line 262158
    sput v0, Lcom/kwai/library/widget/icon/b;->h:I

    .line 262159
    .line 262160
    new-instance v0, Lcom/kwai/library/widget/icon/b$a;

    .line 262161
    .line 262162
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v1

    .line 262166
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/icon/b$a;-><init>(Landroid/os/Looper;)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lcom/kwai/library/widget/icon/b;->j:Landroid/os/Handler;

    .line 262170
    .line 262171
    return-void

    .line 262172
    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()V
    .locals 3

    .line 131072
    const/4 v0, 0x0

    .line 131073
    const-wide/16 v1, 0x1f4

    .line 131074
    .line 131075
    invoke-static {v0, v1, v2}, Lcom/kwai/library/widget/icon/b;->b(Landroid/util/LongSparseArray;J)V

    .line 131076
    .line 131077
    .line 131078
    return-void
.end method

.method public static b(Landroid/util/LongSparseArray;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;J)V"
        }
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kwai/library/widget/icon/b;->j:Landroid/os/Handler;

    .line 33882113
    .line 33882114
    const/16 v1, 0x29a

    .line 33882115
    .line 33882116
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 33882117
    .line 33882118
    .line 33882119
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v2

    .line 33882123
    iput-object p0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33882124
    .line 33882125
    iput v1, v2, Landroid/os/Message;->what:I

    .line 33882126
    .line 33882127
    invoke-virtual {v0, v2, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 33882128
    .line 33882129
    .line 33882130
    return-void
.end method

.method public static c(Ljava/lang/String;ILandroid/app/Application;Ljava/util/Map;Landroid/util/LongSparseArray;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Landroid/app/Application;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;)V"
        }
    .end annotation

    .line 85655552
    move/from16 v0, p1

    .line 85655553
    .line 85655554
    move-object/from16 v1, p4

    .line 85655555
    .line 85655556
    sput v0, Lcom/kwai/library/widget/icon/b;->f:I

    .line 85655557
    .line 85655558
    const/4 v2, 0x0

    .line 85655559
    const/4 v3, 0x1

    .line 85655560
    if-eqz v0, :cond_1

    .line 85655561
    .line 85655562
    if-ne v0, v3, :cond_0

    .line 85655563
    .line 85655564
    goto :goto_0

    .line 85655565
    :cond_0
    sget-object v3, Lcom/kwai/library/widget/icon/b;->a:[I

    .line 85655566
    .line 85655567
    goto :goto_1

    .line 85655568
    :cond_1
    :goto_0
    new-array v3, v3, [I

    .line 85655569
    .line 85655570
    aput v0, v3, v2

    .line 85655571
    .line 85655572
    :goto_1
    if-eqz p3, :cond_8

    .line 85655573
    .line 85655574
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    .line 85655575
    .line 85655576
    .line 85655577
    move-result v4

    .line 85655578
    if-eqz v4, :cond_2

    .line 85655579
    .line 85655580
    goto/16 :goto_4

    .line 85655581
    .line 85655582
    :cond_2
    invoke-static/range {p2 .. p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 85655583
    .line 85655584
    .line 85655585
    move-result-object v4

    .line 85655586
    sget-boolean v5, Lcom/kwai/library/widget/icon/b;->c:Z

    .line 85655587
    .line 85655588
    if-eqz v5, :cond_3

    .line 85655589
    .line 85655590
    new-instance v5, Le1/d;

    .line 85655591
    .line 85655592
    move-object/from16 v12, p2

    .line 85655593
    .line 85655594
    invoke-direct {v5, v12, v2}, Le1/d;-><init>(Landroid/content/Context;I)V

    .line 85655595
    .line 85655596
    .line 85655597
    new-instance v6, Landroid/content/res/Configuration;

    .line 85655598
    .line 85655599
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 85655600
    .line 85655601
    .line 85655602
    move-result-object v4

    .line 85655603
    invoke-direct {v6, v4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 85655604
    .line 85655605
    .line 85655606
    const/16 v4, 0x20

    .line 85655607
    .line 85655608
    iput v4, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 85655609
    .line 85655610
    invoke-static {v5, v6}, Ldb9/a;->a(Le1/d;Landroid/content/res/Configuration;)V

    .line 85655611
    .line 85655612
    .line 85655613
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 85655614
    .line 85655615
    .line 85655616
    move-result-object v4

    .line 85655617
    goto :goto_2

    .line 85655618
    :cond_3
    move-object/from16 v12, p2

    .line 85655619
    .line 85655620
    :goto_2
    sget-object v5, Lcom/kwai/library/widget/icon/a;->a:Lcom/kwai/library/widget/icon/a;

    .line 85655621
    .line 85655622
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85655623
    .line 85655624
    .line 85655625
    move-result-object v6

    .line 85655626
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85655627
    .line 85655628
    .line 85655629
    move-result-object v13

    .line 85655630
    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 85655631
    .line 85655632
    .line 85655633
    move-result v6

    .line 85655634
    if-eqz v6, :cond_5

    .line 85655635
    .line 85655636
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85655637
    .line 85655638
    .line 85655639
    move-result-object v6

    .line 85655640
    check-cast v6, Ljava/util/Map$Entry;

    .line 85655641
    .line 85655642
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85655643
    .line 85655644
    .line 85655645
    move-result-object v7

    .line 85655646
    move-object v14, v7

    .line 85655647
    check-cast v14, Ljava/lang/Integer;

    .line 85655648
    .line 85655649
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85655650
    .line 85655651
    .line 85655652
    move-result-object v6

    .line 85655653
    check-cast v6, Landroid/util/Pair;

    .line 85655654
    .line 85655655
    new-instance v15, Lcom/kwai/library/widget/icon/c;

    .line 85655656
    .line 85655657
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 85655658
    .line 85655659
    .line 85655660
    move-result v8

    .line 85655661
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 85655662
    .line 85655663
    .line 85655664
    move-result v9

    .line 85655665
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 85655666
    .line 85655667
    check-cast v6, Ljava/lang/Integer;

    .line 85655668
    .line 85655669
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 85655670
    .line 85655671
    .line 85655672
    move-result v10

    .line 85655673
    move-object v6, v15

    .line 85655674
    move-object/from16 v7, p2

    .line 85655675
    .line 85655676
    move-object v11, v5

    .line 85655677
    invoke-direct/range {v6 .. v11}, Lcom/kwai/library/widget/icon/c;-><init>(Landroid/app/Application;IIILcom/kwai/library/widget/icon/c$a;)V

    .line 85655678
    .line 85655679
    .line 85655680
    array-length v6, v3

    .line 85655681
    const/4 v7, 0x0

    .line 85655682
    :goto_3
    if-ge v7, v6, :cond_4

    .line 85655683
    .line 85655684
    aget v8, v3, v7

    .line 85655685
    .line 85655686
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 85655687
    .line 85655688
    .line 85655689
    move-result v9

    .line 85655690
    invoke-static {v4, v9, v8}, Lcom/kwai/library/widget/icon/b;->d(Landroid/content/res/Resources;II)J

    .line 85655691
    .line 85655692
    .line 85655693
    move-result-wide v8

    .line 85655694
    invoke-virtual {v1, v8, v9, v15}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 85655695
    .line 85655696
    .line 85655697
    add-int/lit8 v7, v7, 0x1

    .line 85655698
    .line 85655699
    goto :goto_3

    .line 85655700
    :cond_5
    invoke-virtual/range {p4 .. p4}, Landroid/util/LongSparseArray;->size()I

    .line 85655701
    .line 85655702
    .line 85655703
    move-result v3

    .line 85655704
    if-lez v3, :cond_6

    .line 85655705
    .line 85655706
    invoke-virtual {v1, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 85655707
    .line 85655708
    .line 85655709
    move-result-wide v2

    .line 85655710
    sput-wide v2, Lcom/kwai/library/widget/icon/b;->b:J

    .line 85655711
    .line 85655712
    :cond_6
    instance-of v2, v1, Lcom/kwai/library/widget/icon/b$b;

    .line 85655713
    .line 85655714
    if-eqz v2, :cond_7

    .line 85655715
    .line 85655716
    check-cast v1, Lcom/kwai/library/widget/icon/b$b;

    .line 85655717
    .line 85655718
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    .line 85655719
    .line 85655720
    .line 85655721
    move-result v2

    .line 85655722
    iput v2, v1, Lcom/kwai/library/widget/icon/b$b;->c:I

    .line 85655723
    .line 85655724
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85655725
    .line 85655726
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655727
    .line 85655728
    .line 85655729
    const-string v2, "Kid hack inject icon method "

    .line 85655730
    .line 85655731
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655732
    .line 85655733
    .line 85655734
    move-object/from16 v2, p0

    .line 85655735
    .line 85655736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655737
    .line 85655738
    .line 85655739
    const-string v2, " check key: "

    .line 85655740
    .line 85655741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655742
    .line 85655743
    .line 85655744
    sget-wide v2, Lcom/kwai/library/widget/icon/b;->b:J

    .line 85655745
    .line 85655746
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85655747
    .line 85655748
    .line 85655749
    const-string v2, " with rule "

    .line 85655750
    .line 85655751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655752
    .line 85655753
    .line 85655754
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655755
    .line 85655756
    .line 85655757
    const-string v0, " success!"

    .line 85655758
    .line 85655759
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655760
    .line 85655761
    .line 85655762
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655763
    .line 85655764
    .line 85655765
    move-result-object v0

    .line 85655766
    const-string v1, "KwaiIconHookHelper"

    .line 85655767
    .line 85655768
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655769
    .line 85655770
    .line 85655771
    :cond_8
    :goto_4
    return-void
.end method

.method public static d(Landroid/content/res/Resources;II)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 51052544
    sget-object v0, Lcom/kwai/library/widget/icon/b;->d:Landroid/util/TypedValue;

    .line 51052545
    .line 51052546
    if-nez v0, :cond_0

    .line 51052547
    .line 51052548
    new-instance v0, Landroid/util/TypedValue;

    .line 51052549
    .line 51052550
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    sput-object v0, Lcom/kwai/library/widget/icon/b;->d:Landroid/util/TypedValue;

    .line 51052554
    .line 51052555
    :cond_0
    sget-object v0, Lcom/kwai/library/widget/icon/b;->d:Landroid/util/TypedValue;

    .line 51052556
    .line 51052557
    const/4 v1, 0x1

    .line 51052558
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 51052559
    .line 51052560
    .line 51052561
    const/16 p0, 0x20

    .line 51052562
    .line 51052563
    if-ne p2, v1, :cond_1

    .line 51052564
    .line 51052565
    iget p1, v0, Landroid/util/TypedValue;->data:I

    .line 51052566
    .line 51052567
    int-to-long v0, p1

    .line 51052568
    shl-long/2addr v0, p0

    .line 51052569
    int-to-long p0, p1

    .line 51052570
    or-long/2addr p0, v0

    .line 51052571
    return-wide p0

    .line 51052572
    :cond_1
    iget p1, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 51052573
    .line 51052574
    int-to-long p1, p1

    .line 51052575
    shl-long p0, p1, p0

    .line 51052576
    .line 51052577
    iget p2, v0, Landroid/util/TypedValue;->data:I

    .line 51052578
    .line 51052579
    int-to-long v0, p2

    .line 51052580
    or-long/2addr p0, v0

    .line 51052581
    return-wide p0
.end method

.method public static e()Ljava/lang/Class;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 131072
    :try_start_0
    const-string v0, "android.content.res.ResourcesImpl"

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131078
    return-object v0

    .line 131079
    :catch_0
    const-class v0, Landroid/content/res/Resources;

    .line 131080
    .line 131081
    return-object v0
.end method

.method public static f(ZLandroid/content/SharedPreferences;Landroid/app/Application;Ljava/util/Map;Lcom/kwai/library/widget/icon/b$c;)Z
    .locals 4
    .param p4    # Lcom/kwai/library/widget/icon/b$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/SharedPreferences;",
            "Landroid/app/Application;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/kwai/library/widget/icon/b$c;",
            ")Z"
        }
    .end annotation

    .line 84279296
    sput-object p1, Lcom/kwai/library/widget/icon/b;->i:Landroid/content/SharedPreferences;

    .line 84279297
    .line 84279298
    sput-object p3, Lcom/kwai/library/widget/icon/b;->g:Ljava/util/Map;

    .line 84279299
    .line 84279300
    sput-object p2, Lcom/kwai/library/widget/icon/b;->e:Landroid/app/Application;

    .line 84279301
    .line 84279302
    sput-boolean p0, Lcom/kwai/library/widget/icon/b;->c:Z

    .line 84279303
    .line 84279304
    const/4 p0, 0x1

    .line 84279305
    const-wide/16 v0, 0x3e8

    .line 84279306
    .line 84279307
    :try_start_0
    invoke-static {p2, p3, p4}, Lcom/kwai/library/widget/icon/b;->g(Landroid/app/Application;Ljava/util/Map;Lcom/kwai/library/widget/icon/b$c;)Landroid/util/LongSparseArray;

    .line 84279308
    .line 84279309
    .line 84279310
    move-result-object p1

    .line 84279311
    invoke-static {p1, v0, v1}, Lcom/kwai/library/widget/icon/b;->b(Landroid/util/LongSparseArray;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84279312
    .line 84279313
    .line 84279314
    return p0

    .line 84279315
    :catchall_0
    move-exception p1

    .line 84279316
    invoke-interface {p4, p1}, Lcom/kwai/library/widget/icon/b$c;->a(Ljava/lang/Throwable;)V

    .line 84279317
    .line 84279318
    .line 84279319
    const/4 p1, 0x0

    .line 84279320
    :try_start_1
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 84279321
    .line 84279322
    .line 84279323
    move-result-object v2

    .line 84279324
    invoke-static {v2}, Lcom/kwai/library/widget/icon/b;->h(Landroid/content/res/Resources;)Landroid/util/LongSparseArray;

    .line 84279325
    .line 84279326
    .line 84279327
    move-result-object v2

    .line 84279328
    if-eqz v2, :cond_0

    .line 84279329
    .line 84279330
    const-string v3, "hackPreloadDrawableMaybeClear"

    .line 84279331
    .line 84279332
    invoke-static {v3, p1, p2, p3, v2}, Lcom/kwai/library/widget/icon/b;->c(Ljava/lang/String;ILandroid/app/Application;Ljava/util/Map;Landroid/util/LongSparseArray;)V

    .line 84279333
    .line 84279334
    .line 84279335
    invoke-static {v2, v0, v1}, Lcom/kwai/library/widget/icon/b;->b(Landroid/util/LongSparseArray;J)V

    .line 84279336
    .line 84279337
    .line 84279338
    return p0

    .line 84279339
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84279340
    .line 84279341
    const-string p2, "Kid hack preload drawables fail\uff082\uff09!"

    .line 84279342
    .line 84279343
    invoke-direct {p0, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84279344
    .line 84279345
    .line 84279346
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84279347
    :catchall_1
    move-exception p0

    .line 84279348
    invoke-interface {p4, p0}, Lcom/kwai/library/widget/icon/b$c;->a(Ljava/lang/Throwable;)V

    .line 84279349
    .line 84279350
    .line 84279351
    return p1
.end method

.method public static g(Landroid/app/Application;Ljava/util/Map;Lcom/kwai/library/widget/icon/b$c;)Landroid/util/LongSparseArray;
    .locals 8
    .param p2    # Lcom/kwai/library/widget/icon/b$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/kwai/library/widget/icon/b$c;",
            ")",
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/UnsupportedOperationException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 51052544
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p2

    .line 51052548
    invoke-static {}, Lcom/kwai/library/widget/icon/b;->e()Ljava/lang/Class;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v0

    .line 51052552
    const-string v1, "sPreloadedDrawables"

    .line 51052553
    .line 51052554
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    const/4 v1, 0x1

    .line 51052559
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object v2

    .line 51052566
    const/4 v3, 0x2

    .line 51052567
    new-array v3, v3, [J

    .line 51052568
    .line 51052569
    sget v4, Lcom/kwai/library/widget/icon/b;->h:I

    .line 51052570
    .line 51052571
    const/4 v5, 0x0

    .line 51052572
    invoke-static {p2, v4, v5}, Lcom/kwai/library/widget/icon/b;->d(Landroid/content/res/Resources;II)J

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-wide v6

    .line 51052576
    aput-wide v6, v3, v5

    .line 51052577
    .line 51052578
    invoke-static {p2, v4, v1}, Lcom/kwai/library/widget/icon/b;->d(Landroid/content/res/Resources;II)J

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-wide v6

    .line 51052582
    aput-wide v6, v3, v1

    .line 51052583
    .line 51052584
    instance-of v1, v2, Landroid/util/LongSparseArray;

    .line 51052585
    .line 51052586
    if-eqz v1, :cond_0

    .line 51052587
    .line 51052588
    new-instance v1, Lcom/kwai/library/widget/icon/b$b;

    .line 51052589
    .line 51052590
    check-cast v2, Landroid/util/LongSparseArray;

    .line 51052591
    .line 51052592
    invoke-direct {v1, v2, v3}, Lcom/kwai/library/widget/icon/b$b;-><init>(Landroid/util/LongSparseArray;[J)V

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51052596
    .line 51052597
    .line 51052598
    goto :goto_0

    .line 51052599
    :cond_0
    instance-of p2, v2, [Landroid/util/LongSparseArray;

    .line 51052600
    .line 51052601
    if-eqz p2, :cond_1

    .line 51052602
    .line 51052603
    check-cast v2, [Landroid/util/LongSparseArray;

    .line 51052604
    .line 51052605
    array-length p2, v2

    .line 51052606
    if-lez p2, :cond_1

    .line 51052607
    .line 51052608
    new-instance v1, Lcom/kwai/library/widget/icon/b$b;

    .line 51052609
    .line 51052610
    aget-object p2, v2, v5

    .line 51052611
    .line 51052612
    invoke-direct {v1, p2, v3}, Lcom/kwai/library/widget/icon/b$b;-><init>(Landroid/util/LongSparseArray;[J)V

    .line 51052613
    .line 51052614
    .line 51052615
    aput-object v1, v2, v5

    .line 51052616
    .line 51052617
    goto :goto_0

    .line 51052618
    :cond_1
    const/4 v1, 0x0

    .line 51052619
    :goto_0
    if-eqz v1, :cond_2

    .line 51052620
    .line 51052621
    const-string p2, "hackPreloadDrawableWithCheck"

    .line 51052622
    .line 51052623
    invoke-static {p2, v5, p0, p1, v1}, Lcom/kwai/library/widget/icon/b;->c(Ljava/lang/String;ILandroid/app/Application;Ljava/util/Map;Landroid/util/LongSparseArray;)V

    .line 51052624
    .line 51052625
    .line 51052626
    return-object v1

    .line 51052627
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 51052628
    .line 51052629
    const-string p1, "Kid hack preload drawables fail\uff081\uff09!"

    .line 51052630
    .line 51052631
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 51052632
    .line 51052633
    .line 51052634
    throw p0
.end method

.method public static h(Landroid/content/res/Resources;)Landroid/util/LongSparseArray;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObsoleteSdkInt"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            ")",
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 16777216
    invoke-static {p0}, Lcom/kwai/library/widget/icon/b;->i(Landroid/content/res/Resources;)Landroid/util/LongSparseArray;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    return-object p0
.end method

.method public static i(Landroid/content/res/Resources;)Landroid/util/LongSparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            ")",
            "Landroid/util/LongSparseArray<",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    new-array v0, v0, [Ljava/lang/Object;

    .line 16777218
    .line 16777219
    const-string v1, "getPreloadedDrawables"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p0

    .line 16777225
    check-cast p0, Landroid/util/LongSparseArray;

    .line 16777226
    .line 16777227
    return-object p0
.end method

.method public static j(Landroid/content/res/Resources;)Z
    .locals 1

    .line 16777216
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0

    .line 16777220
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 16777221
    .line 16777222
    and-int/lit8 p0, p0, 0x30

    .line 16777223
    .line 16777224
    const/16 v0, 0x20

    .line 16777225
    .line 16777226
    if-ne p0, v0, :cond_0

    .line 16777227
    .line 16777228
    const/4 p0, 0x1

    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_0
    const/4 p0, 0x0

    .line 16777231
    :goto_0
    return p0
.end method
