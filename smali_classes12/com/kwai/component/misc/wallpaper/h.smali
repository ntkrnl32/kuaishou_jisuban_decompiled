.class public Lcom/kwai/component/misc/wallpaper/h;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic e:I

.field public final synthetic f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic g:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;FLcom/yxcorp/gifshow/fragment/ProgressFragment;ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 0

    .line 136118272
    iput-object p1, p0, Lcom/kwai/component/misc/wallpaper/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136118273
    .line 136118274
    iput-object p2, p0, Lcom/kwai/component/misc/wallpaper/h;->b:Ljava/util/List;

    .line 136118275
    .line 136118276
    iput p3, p0, Lcom/kwai/component/misc/wallpaper/h;->c:F

    .line 136118277
    .line 136118278
    iput-object p4, p0, Lcom/kwai/component/misc/wallpaper/h;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 136118279
    .line 136118280
    iput p5, p0, Lcom/kwai/component/misc/wallpaper/h;->e:I

    .line 136118281
    .line 136118282
    iput-object p6, p0, Lcom/kwai/component/misc/wallpaper/h;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 136118283
    .line 136118284
    iput-object p7, p0, Lcom/kwai/component/misc/wallpaper/h;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 136118285
    .line 136118286
    iput-object p8, p0, Lcom/kwai/component/misc/wallpaper/h;->h:Ljava/lang/String;

    .line 136118287
    .line 136118288
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 136118289
    .line 136118290
    .line 136118291
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/component/misc/wallpaper/h;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/h;->b:Ljava/util/List;

    .line 17629196
    .line 17629197
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v1

    .line 17629201
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v1

    .line 17629209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629210
    .line 17629211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629212
    .line 17629213
    .line 17629214
    const-string v3, "executeAtlasPhotosDownloadTask "

    .line 17629215
    .line 17629216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    .line 17629222
    const-string v0, " in "

    .line 17629223
    .line 17629224
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629225
    .line 17629226
    .line 17629227
    iget v0, p0, Lcom/kwai/component/misc/wallpaper/h;->e:I

    .line 17629228
    .line 17629229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    .line 17629232
    const-string v0, " downloadTasks cancel url "

    .line 17629233
    .line 17629234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v0

    .line 17629241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629242
    .line 17629243
    .line 17629244
    const-string v0, " file "

    .line 17629245
    .line 17629246
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629247
    .line 17629248
    .line 17629249
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object p1

    .line 17629253
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629254
    .line 17629255
    .line 17629256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629257
    .line 17629258
    .line 17629259
    move-result-object p1

    .line 17629260
    const/4 v0, 0x0

    .line 17629261
    new-array v0, v0, [Ljava/lang/Object;

    .line 17629262
    .line 17629263
    const-string v2, "WallPaperDownloadUtil"

    .line 17629264
    .line 17629265
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629266
    .line 17629267
    .line 17629268
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/h;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17629269
    .line 17629270
    invoke-static {p1}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->c(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 17629271
    .line 17629272
    .line 17629273
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 19267584
    const-class v0, Lcom/kwai/component/misc/wallpaper/h;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19267596
    .line 19267597
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19267598
    .line 19267599
    .line 19267600
    move-result v0

    .line 19267601
    if-eqz v0, :cond_1

    .line 19267602
    .line 19267603
    return-void

    .line 19267604
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/h;->b:Ljava/util/List;

    .line 19267605
    .line 19267606
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 19267607
    .line 19267608
    .line 19267609
    move-result-object v1

    .line 19267610
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 19267611
    .line 19267612
    .line 19267613
    move-result v0

    .line 19267614
    if-ltz v0, :cond_3

    .line 19267615
    .line 19267616
    iget v1, p0, Lcom/kwai/component/misc/wallpaper/h;->e:I

    .line 19267617
    .line 19267618
    add-int/lit8 v1, v1, -0x1

    .line 19267619
    .line 19267620
    const/4 v2, 0x0

    .line 19267621
    const-string v3, " whole progress "

    .line 19267622
    .line 19267623
    const-string v4, " file "

    .line 19267624
    .line 19267625
    const-string v5, " downloadTasks complete url "

    .line 19267626
    .line 19267627
    const-string v6, " in "

    .line 19267628
    .line 19267629
    const-string v7, "executeAtlasPhotosDownloadTask "

    .line 19267630
    .line 19267631
    const-string v8, "WallPaperDownloadUtil"

    .line 19267632
    .line 19267633
    if-ge v0, v1, :cond_2

    .line 19267634
    .line 19267635
    iget-object v1, p0, Lcom/kwai/component/misc/wallpaper/h;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 19267636
    .line 19267637
    iget v9, p0, Lcom/kwai/component/misc/wallpaper/h;->c:F

    .line 19267638
    .line 19267639
    add-int/lit8 v10, v0, 0x1

    .line 19267640
    .line 19267641
    int-to-float v10, v10

    .line 19267642
    mul-float v9, v9, v10

    .line 19267643
    .line 19267644
    invoke-static {v1, v9}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->n(Lcom/yxcorp/gifshow/fragment/ProgressFragment;F)V

    .line 19267645
    .line 19267646
    .line 19267647
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 19267648
    .line 19267649
    .line 19267650
    move-result-object v1

    .line 19267651
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19267652
    .line 19267653
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267654
    .line 19267655
    .line 19267656
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267657
    .line 19267658
    .line 19267659
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267660
    .line 19267661
    .line 19267662
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267663
    .line 19267664
    .line 19267665
    iget v0, p0, Lcom/kwai/component/misc/wallpaper/h;->e:I

    .line 19267666
    .line 19267667
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267668
    .line 19267669
    .line 19267670
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267671
    .line 19267672
    .line 19267673
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v0

    .line 19267677
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267678
    .line 19267679
    .line 19267680
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267681
    .line 19267682
    .line 19267683
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 19267684
    .line 19267685
    .line 19267686
    move-result-object p1

    .line 19267687
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267688
    .line 19267689
    .line 19267690
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267691
    .line 19267692
    .line 19267693
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/h;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 19267694
    .line 19267695
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Io()I

    .line 19267696
    .line 19267697
    .line 19267698
    move-result p1

    .line 19267699
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267700
    .line 19267701
    .line 19267702
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267703
    .line 19267704
    .line 19267705
    move-result-object p1

    .line 19267706
    new-array v0, v2, [Ljava/lang/Object;

    .line 19267707
    .line 19267708
    invoke-virtual {v1, v8, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267709
    .line 19267710
    .line 19267711
    goto :goto_0

    .line 19267712
    :cond_2
    iget-object v1, p0, Lcom/kwai/component/misc/wallpaper/h;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 19267713
    .line 19267714
    const/high16 v9, 0x42a00000    # 80.0f

    .line 19267715
    .line 19267716
    invoke-static {v1, v9}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->n(Lcom/yxcorp/gifshow/fragment/ProgressFragment;F)V

    .line 19267717
    .line 19267718
    .line 19267719
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 19267720
    .line 19267721
    .line 19267722
    move-result-object v1

    .line 19267723
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19267724
    .line 19267725
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267726
    .line 19267727
    .line 19267728
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267729
    .line 19267730
    .line 19267731
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267732
    .line 19267733
    .line 19267734
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267735
    .line 19267736
    .line 19267737
    iget v0, p0, Lcom/kwai/component/misc/wallpaper/h;->e:I

    .line 19267738
    .line 19267739
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267740
    .line 19267741
    .line 19267742
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267743
    .line 19267744
    .line 19267745
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 19267746
    .line 19267747
    .line 19267748
    move-result-object v0

    .line 19267749
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267750
    .line 19267751
    .line 19267752
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267753
    .line 19267754
    .line 19267755
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 19267756
    .line 19267757
    .line 19267758
    move-result-object v0

    .line 19267759
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267760
    .line 19267761
    .line 19267762
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267763
    .line 19267764
    .line 19267765
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/h;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 19267766
    .line 19267767
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Io()I

    .line 19267768
    .line 19267769
    .line 19267770
    move-result v0

    .line 19267771
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267772
    .line 19267773
    .line 19267774
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-object v0

    .line 19267778
    new-array v2, v2, [Ljava/lang/Object;

    .line 19267779
    .line 19267780
    invoke-virtual {v1, v8, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267781
    .line 19267782
    .line 19267783
    sget-object v0, Lsvi/zf;->e:Lsvi/zf;

    .line 19267784
    .line 19267785
    const-class v0, Lcom/yxcorp/gifshow/video/b;

    .line 19267786
    .line 19267787
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IMMEDIATE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 19267788
    .line 19267789
    invoke-static {v0, v1}, Lsvi/zf;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 19267790
    .line 19267791
    .line 19267792
    move-result-object v0

    .line 19267793
    iget-object v10, p0, Lcom/kwai/component/misc/wallpaper/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19267794
    .line 19267795
    iget-object v4, p0, Lcom/kwai/component/misc/wallpaper/h;->b:Ljava/util/List;

    .line 19267796
    .line 19267797
    iget-object v5, p0, Lcom/kwai/component/misc/wallpaper/h;->h:Ljava/lang/String;

    .line 19267798
    .line 19267799
    iget-object v6, p0, Lcom/kwai/component/misc/wallpaper/h;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267800
    .line 19267801
    iget-object v7, p0, Lcom/kwai/component/misc/wallpaper/h;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267802
    .line 19267803
    iget-object v8, p0, Lcom/kwai/component/misc/wallpaper/h;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 19267804
    .line 19267805
    new-instance v11, Ldu7/n;

    .line 19267806
    .line 19267807
    move-object v1, v11

    .line 19267808
    move-object v2, p0

    .line 19267809
    move-object v3, v10

    .line 19267810
    move-object v9, p1

    .line 19267811
    invoke-direct/range {v1 .. v9}, Ldu7/n;-><init>(Lcom/kwai/component/misc/wallpaper/h;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/download/DownloadTask;)V

    .line 19267812
    .line 19267813
    .line 19267814
    new-instance v1, Ldu7/m;

    .line 19267815
    .line 19267816
    invoke-direct {v1, p0, v10, p1}, Ldu7/m;-><init>(Lcom/kwai/component/misc/wallpaper/h;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/download/DownloadTask;)V

    .line 19267817
    .line 19267818
    .line 19267819
    invoke-virtual {v0, v11, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 19267820
    .line 19267821
    .line 19267822
    :cond_3
    :goto_0
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 7

    .line 36175872
    const-class v0, Lcom/kwai/component/misc/wallpaper/h;

    .line 36175873
    .line 36175874
    const-string v1, "2"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/h;->b:Ljava/util/List;

    .line 36175884
    .line 36175885
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 36175886
    .line 36175887
    .line 36175888
    move-result-object v1

    .line 36175889
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 36175890
    .line 36175891
    .line 36175892
    move-result v0

    .line 36175893
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object v1

    .line 36175897
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175898
    .line 36175899
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175900
    .line 36175901
    .line 36175902
    const-string v3, "executeAtlasPhotosDownloadTask "

    .line 36175903
    .line 36175904
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175905
    .line 36175906
    .line 36175907
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175908
    .line 36175909
    .line 36175910
    const-string v0, " in "

    .line 36175911
    .line 36175912
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175913
    .line 36175914
    .line 36175915
    iget v0, p0, Lcom/kwai/component/misc/wallpaper/h;->e:I

    .line 36175916
    .line 36175917
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175918
    .line 36175919
    .line 36175920
    const-string v0, " downloadTasks error url "

    .line 36175921
    .line 36175922
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175923
    .line 36175924
    .line 36175925
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 36175926
    .line 36175927
    .line 36175928
    move-result-object v0

    .line 36175929
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175930
    .line 36175931
    .line 36175932
    const-string v0, " file "

    .line 36175933
    .line 36175934
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175935
    .line 36175936
    .line 36175937
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 36175938
    .line 36175939
    .line 36175940
    move-result-object p1

    .line 36175941
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175942
    .line 36175943
    .line 36175944
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175945
    .line 36175946
    .line 36175947
    move-result-object p1

    .line 36175948
    const-string v0, "WallPaperDownloadUtil"

    .line 36175949
    .line 36175950
    invoke-virtual {v1, v0, p1, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36175951
    .line 36175952
    .line 36175953
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/h;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 36175954
    .line 36175955
    invoke-static {p1}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->c(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 36175956
    .line 36175957
    .line 36175958
    const p1, 0x7f120626

    .line 36175959
    .line 36175960
    .line 36175961
    const v0, 0x7f113c7f

    .line 36175962
    .line 36175963
    .line 36175964
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 36175965
    .line 36175966
    .line 36175967
    iget-object p1, p0, Lcom/kwai/component/misc/wallpaper/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36175968
    .line 36175969
    const/4 v0, 0x1

    .line 36175970
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36175971
    .line 36175972
    .line 36175973
    iget-object v1, p0, Lcom/kwai/component/misc/wallpaper/h;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36175974
    .line 36175975
    iget-object v2, p0, Lcom/kwai/component/misc/wallpaper/h;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36175976
    .line 36175977
    iget-object v3, p0, Lcom/kwai/component/misc/wallpaper/h;->h:Ljava/lang/String;

    .line 36175978
    .line 36175979
    const/16 v4, 0x8

    .line 36175980
    .line 36175981
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36175982
    .line 36175983
    .line 36175984
    move-result-object v5

    .line 36175985
    const-string v6, ""

    .line 36175986
    .line 36175987
    invoke-static/range {v1 .. v6}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 36175988
    .line 36175989
    .line 36175990
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51118080
    const-class v0, Lcom/kwai/component/misc/wallpaper/h;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-wide v4, p2

    .line 51118087
    move-wide v6, p4

    .line 51118088
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51118096
    .line 51118097
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    const/4 v1, 0x0

    .line 51118102
    if-eqz v0, :cond_1

    .line 51118103
    .line 51118104
    new-array p2, v1, [Ljava/lang/Object;

    .line 51118105
    .line 51118106
    const-string p3, "cancel"

    .line 51118107
    .line 51118108
    invoke-static {p1, p3, p2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118109
    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/misc/wallpaper/h;->b:Ljava/util/List;

    .line 51118113
    .line 51118114
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v2

    .line 51118118
    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51118119
    .line 51118120
    .line 51118121
    move-result v0

    .line 51118122
    if-lez v0, :cond_2

    .line 51118123
    .line 51118124
    int-to-float v2, v0

    .line 51118125
    iget v3, p0, Lcom/kwai/component/misc/wallpaper/h;->c:F

    .line 51118126
    .line 51118127
    mul-float v2, v2, v3

    .line 51118128
    .line 51118129
    long-to-float p2, p2

    .line 51118130
    mul-float p3, p2, v3

    .line 51118131
    .line 51118132
    long-to-float p4, p4

    .line 51118133
    div-float/2addr p3, p4

    .line 51118134
    invoke-static {p3, v3}, Ljava/lang/Math;->min(FF)F

    .line 51118135
    .line 51118136
    .line 51118137
    move-result p3

    .line 51118138
    add-float/2addr v2, p3

    .line 51118139
    iget-object p3, p0, Lcom/kwai/component/misc/wallpaper/h;->d:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 51118140
    .line 51118141
    invoke-static {p3, v2}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->n(Lcom/yxcorp/gifshow/fragment/ProgressFragment;F)V

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object p3

    .line 51118148
    new-instance p5, Ljava/lang/StringBuilder;

    .line 51118149
    .line 51118150
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118151
    .line 51118152
    .line 51118153
    const-string v3, "executeAtlasPhotosDownloadTask "

    .line 51118154
    .line 51118155
    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118156
    .line 51118157
    .line 51118158
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118159
    .line 51118160
    .line 51118161
    const-string v0, " in "

    .line 51118162
    .line 51118163
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118164
    .line 51118165
    .line 51118166
    iget v0, p0, Lcom/kwai/component/misc/wallpaper/h;->e:I

    .line 51118167
    .line 51118168
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118169
    .line 51118170
    .line 51118171
    const-string v0, " downloadTasks url "

    .line 51118172
    .line 51118173
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118174
    .line 51118175
    .line 51118176
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object v0

    .line 51118180
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118181
    .line 51118182
    .line 51118183
    const-string v0, " file "

    .line 51118184
    .line 51118185
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118186
    .line 51118187
    .line 51118188
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p1

    .line 51118192
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118193
    .line 51118194
    .line 51118195
    const-string p1, " progress "

    .line 51118196
    .line 51118197
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118198
    .line 51118199
    .line 51118200
    div-float/2addr p2, p4

    .line 51118201
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51118202
    .line 51118203
    .line 51118204
    const-string p1, " whole progress "

    .line 51118205
    .line 51118206
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118207
    .line 51118208
    .line 51118209
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51118210
    .line 51118211
    .line 51118212
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118213
    .line 51118214
    .line 51118215
    move-result-object p1

    .line 51118216
    new-array p2, v1, [Ljava/lang/Object;

    .line 51118217
    .line 51118218
    const-string p4, "WallPaperDownloadUtil"

    .line 51118219
    .line 51118220
    invoke-virtual {p3, p4, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118221
    .line 51118222
    .line 51118223
    :cond_2
    return-void
.end method
