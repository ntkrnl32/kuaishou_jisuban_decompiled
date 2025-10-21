.class public final Ltr8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17629184
    const-class v0, Ltr8/h;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "3"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17629197
    .line 17629198
    .line 17629199
    move-result-object v0

    .line 17629200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629201
    .line 17629202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    const-string v2, "cacheRewardResource: start, downloadTaskType:"

    .line 17629206
    .line 17629207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629208
    .line 17629209
    .line 17629210
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629211
    .line 17629212
    .line 17629213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v1

    .line 17629217
    const/4 v2, 0x0

    .line 17629218
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629219
    .line 17629220
    const-string v3, "RewardCacheResourceUtil2"

    .line 17629221
    .line 17629222
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629223
    .line 17629224
    .line 17629225
    sget-boolean v0, Ltr8/h;->a:Z

    .line 17629226
    .line 17629227
    if-eqz v0, :cond_1

    .line 17629228
    .line 17629229
    return-void

    .line 17629230
    :cond_1
    const/4 v0, 0x1

    .line 17629231
    sput-boolean v0, Ltr8/h;->a:Z

    .line 17629232
    .line 17629233
    sget-object v0, Ltr8/f;->b:Ltr8/f;

    .line 17629234
    .line 17629235
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v0

    .line 17629239
    new-instance v1, Ltr8/d;

    .line 17629240
    .line 17629241
    invoke-direct {v1, p0}, Ltr8/d;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)V

    .line 17629242
    .line 17629243
    .line 17629244
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p0

    .line 17629248
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17629249
    .line 17629250
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object p0

    .line 17629254
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17629255
    .line 17629256
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17629257
    .line 17629258
    .line 17629259
    move-result-object p0

    .line 17629260
    sget-object v0, Ltr8/b;->b:Ltr8/b;

    .line 17629261
    .line 17629262
    sget-object v1, Ltr8/c;->b:Ltr8/c;

    .line 17629263
    .line 17629264
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17629265
    .line 17629266
    .line 17629267
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/LottieTask<",
            "Lf6/f;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Ltr8/h;

    .line 19267587
    .line 19267588
    const/4 v2, 0x0

    .line 19267589
    const-string v3, "6"

    .line 19267590
    .line 19267591
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267592
    .line 19267593
    .line 19267594
    move-result-object v3

    .line 19267595
    if-eq v3, v0, :cond_0

    .line 19267596
    .line 19267597
    check-cast v3, Lcom/airbnb/lottie/LottieTask;

    .line 19267598
    .line 19267599
    return-object v3

    .line 19267600
    :cond_0
    const-string v3, "7"

    .line 19267601
    .line 19267602
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267603
    .line 19267604
    .line 19267605
    move-result-object v1

    .line 19267606
    const/4 v3, 0x1

    .line 19267607
    const-string v4, "READ"

    .line 19267608
    .line 19267609
    const/4 v5, 0x0

    .line 19267610
    if-eq v1, v0, :cond_1

    .line 19267611
    .line 19267612
    check-cast v1, Ljava/io/File;

    .line 19267613
    .line 19267614
    goto :goto_0

    .line 19267615
    :cond_1
    invoke-static {}, Ljr8/a;->g()Ljava/lang/String;

    .line 19267616
    .line 19267617
    .line 19267618
    move-result-object v0

    .line 19267619
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267620
    .line 19267621
    .line 19267622
    move-result v1

    .line 19267623
    if-eqz v1, :cond_2

    .line 19267624
    .line 19267625
    move-object v1, v2

    .line 19267626
    goto :goto_0

    .line 19267627
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/m2;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 19267628
    .line 19267629
    .line 19267630
    move-result-object v0

    .line 19267631
    const v1, -0x59aa2887

    .line 19267632
    .line 19267633
    .line 19267634
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267635
    .line 19267636
    .line 19267637
    move-result-object v1

    .line 19267638
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 19267639
    .line 19267640
    const-string v6, "reward_resource2"

    .line 19267641
    .line 19267642
    invoke-virtual {v1, v6}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 19267643
    .line 19267644
    .line 19267645
    move-result-object v1

    .line 19267646
    sget-object v6, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 19267647
    .line 19267648
    invoke-virtual {v6, v1, v0, v4, v3}, Lcom/kuaishou/gifshow/files/FileManager;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-object v1

    .line 19267652
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19267653
    .line 19267654
    .line 19267655
    move-result-object v0

    .line 19267656
    if-eqz v0, :cond_5

    .line 19267657
    .line 19267658
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19267659
    .line 19267660
    .line 19267661
    move-result-object v0

    .line 19267662
    array-length v0, v0

    .line 19267663
    if-ge v0, v3, :cond_3

    .line 19267664
    .line 19267665
    goto :goto_0

    .line 19267666
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19267667
    .line 19267668
    .line 19267669
    move-result-object v0

    .line 19267670
    array-length v0, v0

    .line 19267671
    if-eq v0, v3, :cond_4

    .line 19267672
    .line 19267673
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v0

    .line 19267677
    aget-object v0, v0, v5

    .line 19267678
    .line 19267679
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 19267680
    .line 19267681
    .line 19267682
    move-result v0

    .line 19267683
    if-eqz v0, :cond_5

    .line 19267684
    .line 19267685
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19267686
    .line 19267687
    .line 19267688
    move-result-object v0

    .line 19267689
    aget-object v0, v0, v5

    .line 19267690
    .line 19267691
    move-object v1, v0

    .line 19267692
    :cond_5
    :goto_0
    invoke-static {}, Ljr8/a;->c()Z

    .line 19267693
    .line 19267694
    .line 19267695
    move-result v0

    .line 19267696
    const-string v6, "RewardCacheResourceUtil2"

    .line 19267697
    .line 19267698
    if-eqz v0, :cond_9

    .line 19267699
    .line 19267700
    if-eqz v1, :cond_9

    .line 19267701
    .line 19267702
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19267703
    .line 19267704
    .line 19267705
    move-result v0

    .line 19267706
    if-nez v0, :cond_6

    .line 19267707
    .line 19267708
    goto :goto_1

    .line 19267709
    :cond_6
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 19267710
    .line 19267711
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19267712
    .line 19267713
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267714
    .line 19267715
    .line 19267716
    const-string v8, "favor_"

    .line 19267717
    .line 19267718
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267719
    .line 19267720
    .line 19267721
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267722
    .line 19267723
    .line 19267724
    const-string v9, ".json"

    .line 19267725
    .line 19267726
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267727
    .line 19267728
    .line 19267729
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267730
    .line 19267731
    .line 19267732
    move-result-object v7

    .line 19267733
    invoke-virtual {v0, v1, v7, v4, v3}, Lcom/kuaishou/gifshow/files/FileManager;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 19267734
    .line 19267735
    .line 19267736
    move-result-object v0

    .line 19267737
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19267738
    .line 19267739
    .line 19267740
    move-result v1

    .line 19267741
    if-nez v1, :cond_7

    .line 19267742
    .line 19267743
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19267744
    .line 19267745
    .line 19267746
    move-result-object p0

    .line 19267747
    new-array v0, v5, [Ljava/lang/Object;

    .line 19267748
    .line 19267749
    const-string v1, "\u6863\u4f4dlottie\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 19267750
    .line 19267751
    invoke-virtual {p0, v6, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267752
    .line 19267753
    .line 19267754
    return-object v2

    .line 19267755
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19267756
    .line 19267757
    .line 19267758
    move-result-object v1

    .line 19267759
    const-string v3, "disableLottieForFavor"

    .line 19267760
    .line 19267761
    invoke-interface {v1, v3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19267762
    .line 19267763
    .line 19267764
    move-result v1

    .line 19267765
    if-eqz v1, :cond_8

    .line 19267766
    .line 19267767
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19267768
    .line 19267769
    .line 19267770
    move-result-object p0

    .line 19267771
    new-array v0, v5, [Ljava/lang/Object;

    .line 19267772
    .line 19267773
    const-string v1, "\u7981\u7528lottie\u52a8\u753b\uff0c\u9632\u6b62\u540e\u7eed\u5f15\u8d77\u5d29\u6e83"

    .line 19267774
    .line 19267775
    invoke-virtual {p0, v6, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267776
    .line 19267777
    .line 19267778
    return-object v2

    .line 19267779
    :cond_8
    new-instance v1, Ljava/io/FileInputStream;

    .line 19267780
    .line 19267781
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 19267782
    .line 19267783
    .line 19267784
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267785
    .line 19267786
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267787
    .line 19267788
    .line 19267789
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267790
    .line 19267791
    .line 19267792
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267793
    .line 19267794
    .line 19267795
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267796
    .line 19267797
    .line 19267798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267799
    .line 19267800
    .line 19267801
    move-result-object p0

    .line 19267802
    invoke-static {v1, p0}, Lcom/airbnb/lottie/b;->f(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 19267803
    .line 19267804
    .line 19267805
    move-result-object p0

    .line 19267806
    return-object p0

    .line 19267807
    :cond_9
    :goto_1
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 19267808
    .line 19267809
    .line 19267810
    move-result-object p0

    .line 19267811
    new-array v0, v5, [Ljava/lang/Object;

    .line 19267812
    .line 19267813
    const-string v1, "\u6253\u8d4f\u8d44\u6e90\u5305\u4e0d\u5b58\u5728"

    .line 19267814
    .line 19267815
    invoke-virtual {p0, v6, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267816
    .line 19267817
    .line 19267818
    return-object v2
.end method
