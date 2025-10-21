.class public Lcom/kuaishou/android/model/mix/CaptionSearchInfo$$Parcelable;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lmok/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lmok/d<",
        "Lcom/kuaishou/android/model/mix/CaptionSearchInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/CaptionSearchInfo$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public captionSearchInfo$$0:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/CaptionSearchInfo$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/CaptionSearchInfo;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo$$Parcelable;->captionSearchInfo$$0:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/CaptionSearchInfo;
    .locals 8

    .line 35782656
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v1

    .line 35782664
    if-eqz v1, :cond_1

    .line 35782665
    .line 35782666
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result p0

    .line 35782670
    if-nez p0, :cond_0

    .line 35782671
    .line 35782672
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 35782673
    .line 35782674
    .line 35782675
    move-result-object p0

    .line 35782676
    check-cast p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 35782677
    .line 35782678
    return-object p0

    .line 35782679
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 35782680
    .line 35782681
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 35782682
    .line 35782683
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 35782684
    .line 35782685
    .line 35782686
    throw p0

    .line 35782687
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 35782688
    .line 35782689
    .line 35782690
    move-result v1

    .line 35782691
    new-instance v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;-><init>()V

    .line 35782694
    .line 35782695
    .line 35782696
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782700
    .line 35782701
    .line 35782702
    move-result v1

    .line 35782703
    const/4 v3, 0x0

    .line 35782704
    const/4 v4, 0x0

    .line 35782705
    if-gez v1, :cond_2

    .line 35782706
    .line 35782707
    move-object v5, v4

    .line 35782708
    goto :goto_2

    .line 35782709
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 35782710
    .line 35782711
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782712
    .line 35782713
    .line 35782714
    const/4 v6, 0x0

    .line 35782715
    :goto_0
    if-ge v6, v1, :cond_4

    .line 35782716
    .line 35782717
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782718
    .line 35782719
    .line 35782720
    move-result v7

    .line 35782721
    if-gez v7, :cond_3

    .line 35782722
    .line 35782723
    move-object v7, v4

    .line 35782724
    goto :goto_1

    .line 35782725
    :cond_3
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782726
    .line 35782727
    .line 35782728
    move-result v7

    .line 35782729
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782730
    .line 35782731
    .line 35782732
    move-result-object v7

    .line 35782733
    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782734
    .line 35782735
    .line 35782736
    add-int/lit8 v6, v6, 0x1

    .line 35782737
    .line 35782738
    goto :goto_0

    .line 35782739
    :cond_4
    :goto_2
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mIndexList:Ljava/util/ArrayList;

    .line 35782740
    .line 35782741
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782742
    .line 35782743
    .line 35782744
    move-result v1

    .line 35782745
    if-gez v1, :cond_5

    .line 35782746
    .line 35782747
    move-object v5, v4

    .line 35782748
    goto :goto_4

    .line 35782749
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 35782750
    .line 35782751
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782752
    .line 35782753
    .line 35782754
    const/4 v6, 0x0

    .line 35782755
    :goto_3
    if-ge v6, v1, :cond_6

    .line 35782756
    .line 35782757
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782758
    .line 35782759
    .line 35782760
    move-result-object v7

    .line 35782761
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782762
    .line 35782763
    .line 35782764
    add-int/lit8 v6, v6, 0x1

    .line 35782765
    .line 35782766
    goto :goto_3

    .line 35782767
    :cond_6
    :goto_4
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionEntrySourceList:Ljava/util/ArrayList;

    .line 35782768
    .line 35782769
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782770
    .line 35782771
    .line 35782772
    move-result v1

    .line 35782773
    if-gez v1, :cond_7

    .line 35782774
    .line 35782775
    move-object v5, v4

    .line 35782776
    goto :goto_6

    .line 35782777
    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    .line 35782778
    .line 35782779
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782780
    .line 35782781
    .line 35782782
    const/4 v6, 0x0

    .line 35782783
    :goto_5
    if-ge v6, v1, :cond_8

    .line 35782784
    .line 35782785
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782786
    .line 35782787
    .line 35782788
    move-result-object v7

    .line 35782789
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782790
    .line 35782791
    .line 35782792
    add-int/lit8 v6, v6, 0x1

    .line 35782793
    .line 35782794
    goto :goto_5

    .line 35782795
    :cond_8
    :goto_6
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mSearchWordList:Ljava/util/ArrayList;

    .line 35782796
    .line 35782797
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782798
    .line 35782799
    .line 35782800
    move-result-object v1

    .line 35782801
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mSessionId:Ljava/lang/String;

    .line 35782802
    .line 35782803
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782804
    .line 35782805
    .line 35782806
    move-result v1

    .line 35782807
    if-gez v1, :cond_9

    .line 35782808
    .line 35782809
    move-object v5, v4

    .line 35782810
    goto :goto_8

    .line 35782811
    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    .line 35782812
    .line 35782813
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782814
    .line 35782815
    .line 35782816
    const/4 v6, 0x0

    .line 35782817
    :goto_7
    if-ge v6, v1, :cond_a

    .line 35782818
    .line 35782819
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782820
    .line 35782821
    .line 35782822
    move-result-object v7

    .line 35782823
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782824
    .line 35782825
    .line 35782826
    add-int/lit8 v6, v6, 0x1

    .line 35782827
    .line 35782828
    goto :goto_7

    .line 35782829
    :cond_a
    :goto_8
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mQueryIdList:Ljava/util/ArrayList;

    .line 35782830
    .line 35782831
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782832
    .line 35782833
    .line 35782834
    move-result v1

    .line 35782835
    iput v1, v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionSearchType:I

    .line 35782836
    .line 35782837
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782838
    .line 35782839
    .line 35782840
    move-result-object v1

    .line 35782841
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mExtParams:Ljava/lang/String;

    .line 35782842
    .line 35782843
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782844
    .line 35782845
    .line 35782846
    move-result v1

    .line 35782847
    if-gez v1, :cond_b

    .line 35782848
    .line 35782849
    move-object v5, v4

    .line 35782850
    goto :goto_b

    .line 35782851
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 35782852
    .line 35782853
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782854
    .line 35782855
    .line 35782856
    const/4 v6, 0x0

    .line 35782857
    :goto_9
    if-ge v6, v1, :cond_d

    .line 35782858
    .line 35782859
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782860
    .line 35782861
    .line 35782862
    move-result v7

    .line 35782863
    if-gez v7, :cond_c

    .line 35782864
    .line 35782865
    move-object v7, v4

    .line 35782866
    goto :goto_a

    .line 35782867
    :cond_c
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782868
    .line 35782869
    .line 35782870
    move-result v7

    .line 35782871
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782872
    .line 35782873
    .line 35782874
    move-result-object v7

    .line 35782875
    :goto_a
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782876
    .line 35782877
    .line 35782878
    add-int/lit8 v6, v6, 0x1

    .line 35782879
    .line 35782880
    goto :goto_9

    .line 35782881
    :cond_d
    :goto_b
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mOffsetList:Ljava/util/ArrayList;

    .line 35782882
    .line 35782883
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782884
    .line 35782885
    .line 35782886
    move-result v1

    .line 35782887
    if-gez v1, :cond_e

    .line 35782888
    .line 35782889
    goto :goto_d

    .line 35782890
    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    .line 35782891
    .line 35782892
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782893
    .line 35782894
    .line 35782895
    :goto_c
    if-ge v3, v1, :cond_f

    .line 35782896
    .line 35782897
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782898
    .line 35782899
    .line 35782900
    move-result-object v5

    .line 35782901
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782902
    .line 35782903
    .line 35782904
    add-int/lit8 v3, v3, 0x1

    .line 35782905
    .line 35782906
    goto :goto_c

    .line 35782907
    :cond_f
    :goto_d
    iput-object v4, v2, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mActionUrlList:Ljava/util/ArrayList;

    .line 35782908
    .line 35782909
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782910
    .line 35782911
    .line 35782912
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/CaptionSearchInfo;Landroid/os/Parcel;ILmok/a;)V
    .locals 2

    .line 70582272
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 70582273
    .line 70582274
    .line 70582275
    move-result p2

    .line 70582276
    const/4 v0, -0x1

    .line 70582277
    if-eq p2, v0, :cond_0

    .line 70582278
    .line 70582279
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582280
    .line 70582281
    .line 70582282
    goto/16 :goto_b

    .line 70582283
    .line 70582284
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 70582285
    .line 70582286
    .line 70582287
    move-result p2

    .line 70582288
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582289
    .line 70582290
    .line 70582291
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mIndexList:Ljava/util/ArrayList;

    .line 70582292
    .line 70582293
    const/4 p3, 0x1

    .line 70582294
    if-nez p2, :cond_1

    .line 70582295
    .line 70582296
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582297
    .line 70582298
    .line 70582299
    goto :goto_1

    .line 70582300
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 70582301
    .line 70582302
    .line 70582303
    move-result p2

    .line 70582304
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582305
    .line 70582306
    .line 70582307
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mIndexList:Ljava/util/ArrayList;

    .line 70582308
    .line 70582309
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70582310
    .line 70582311
    .line 70582312
    move-result-object p2

    .line 70582313
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70582314
    .line 70582315
    .line 70582316
    move-result v1

    .line 70582317
    if-eqz v1, :cond_3

    .line 70582318
    .line 70582319
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582320
    .line 70582321
    .line 70582322
    move-result-object v1

    .line 70582323
    check-cast v1, Ljava/lang/Integer;

    .line 70582324
    .line 70582325
    if-nez v1, :cond_2

    .line 70582326
    .line 70582327
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582328
    .line 70582329
    .line 70582330
    goto :goto_0

    .line 70582331
    :cond_2
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582332
    .line 70582333
    .line 70582334
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70582335
    .line 70582336
    .line 70582337
    move-result v1

    .line 70582338
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582339
    .line 70582340
    .line 70582341
    goto :goto_0

    .line 70582342
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionEntrySourceList:Ljava/util/ArrayList;

    .line 70582343
    .line 70582344
    if-nez p2, :cond_4

    .line 70582345
    .line 70582346
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582347
    .line 70582348
    .line 70582349
    goto :goto_3

    .line 70582350
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 70582351
    .line 70582352
    .line 70582353
    move-result p2

    .line 70582354
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582355
    .line 70582356
    .line 70582357
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionEntrySourceList:Ljava/util/ArrayList;

    .line 70582358
    .line 70582359
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70582360
    .line 70582361
    .line 70582362
    move-result-object p2

    .line 70582363
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70582364
    .line 70582365
    .line 70582366
    move-result v1

    .line 70582367
    if-eqz v1, :cond_5

    .line 70582368
    .line 70582369
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582370
    .line 70582371
    .line 70582372
    move-result-object v1

    .line 70582373
    check-cast v1, Ljava/lang/String;

    .line 70582374
    .line 70582375
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582376
    .line 70582377
    .line 70582378
    goto :goto_2

    .line 70582379
    :cond_5
    :goto_3
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mSearchWordList:Ljava/util/ArrayList;

    .line 70582380
    .line 70582381
    if-nez p2, :cond_6

    .line 70582382
    .line 70582383
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582384
    .line 70582385
    .line 70582386
    goto :goto_5

    .line 70582387
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 70582388
    .line 70582389
    .line 70582390
    move-result p2

    .line 70582391
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582392
    .line 70582393
    .line 70582394
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mSearchWordList:Ljava/util/ArrayList;

    .line 70582395
    .line 70582396
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70582397
    .line 70582398
    .line 70582399
    move-result-object p2

    .line 70582400
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70582401
    .line 70582402
    .line 70582403
    move-result v1

    .line 70582404
    if-eqz v1, :cond_7

    .line 70582405
    .line 70582406
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582407
    .line 70582408
    .line 70582409
    move-result-object v1

    .line 70582410
    check-cast v1, Ljava/lang/String;

    .line 70582411
    .line 70582412
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582413
    .line 70582414
    .line 70582415
    goto :goto_4

    .line 70582416
    :cond_7
    :goto_5
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mSessionId:Ljava/lang/String;

    .line 70582417
    .line 70582418
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582419
    .line 70582420
    .line 70582421
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mQueryIdList:Ljava/util/ArrayList;

    .line 70582422
    .line 70582423
    if-nez p2, :cond_8

    .line 70582424
    .line 70582425
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582426
    .line 70582427
    .line 70582428
    goto :goto_7

    .line 70582429
    :cond_8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 70582430
    .line 70582431
    .line 70582432
    move-result p2

    .line 70582433
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582434
    .line 70582435
    .line 70582436
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mQueryIdList:Ljava/util/ArrayList;

    .line 70582437
    .line 70582438
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70582439
    .line 70582440
    .line 70582441
    move-result-object p2

    .line 70582442
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70582443
    .line 70582444
    .line 70582445
    move-result v1

    .line 70582446
    if-eqz v1, :cond_9

    .line 70582447
    .line 70582448
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582449
    .line 70582450
    .line 70582451
    move-result-object v1

    .line 70582452
    check-cast v1, Ljava/lang/String;

    .line 70582453
    .line 70582454
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582455
    .line 70582456
    .line 70582457
    goto :goto_6

    .line 70582458
    :cond_9
    :goto_7
    iget p2, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mCaptionSearchType:I

    .line 70582459
    .line 70582460
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582461
    .line 70582462
    .line 70582463
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mExtParams:Ljava/lang/String;

    .line 70582464
    .line 70582465
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582466
    .line 70582467
    .line 70582468
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mOffsetList:Ljava/util/ArrayList;

    .line 70582469
    .line 70582470
    if-nez p2, :cond_a

    .line 70582471
    .line 70582472
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582473
    .line 70582474
    .line 70582475
    goto :goto_9

    .line 70582476
    :cond_a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 70582477
    .line 70582478
    .line 70582479
    move-result p2

    .line 70582480
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582481
    .line 70582482
    .line 70582483
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mOffsetList:Ljava/util/ArrayList;

    .line 70582484
    .line 70582485
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70582486
    .line 70582487
    .line 70582488
    move-result-object p2

    .line 70582489
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70582490
    .line 70582491
    .line 70582492
    move-result v1

    .line 70582493
    if-eqz v1, :cond_c

    .line 70582494
    .line 70582495
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582496
    .line 70582497
    .line 70582498
    move-result-object v1

    .line 70582499
    check-cast v1, Ljava/lang/Integer;

    .line 70582500
    .line 70582501
    if-nez v1, :cond_b

    .line 70582502
    .line 70582503
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582504
    .line 70582505
    .line 70582506
    goto :goto_8

    .line 70582507
    :cond_b
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582508
    .line 70582509
    .line 70582510
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70582511
    .line 70582512
    .line 70582513
    move-result v1

    .line 70582514
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582515
    .line 70582516
    .line 70582517
    goto :goto_8

    .line 70582518
    :cond_c
    :goto_9
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mActionUrlList:Ljava/util/ArrayList;

    .line 70582519
    .line 70582520
    if-nez p2, :cond_d

    .line 70582521
    .line 70582522
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582523
    .line 70582524
    .line 70582525
    goto :goto_b

    .line 70582526
    :cond_d
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 70582527
    .line 70582528
    .line 70582529
    move-result p2

    .line 70582530
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582531
    .line 70582532
    .line 70582533
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo;->mActionUrlList:Ljava/util/ArrayList;

    .line 70582534
    .line 70582535
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70582536
    .line 70582537
    .line 70582538
    move-result-object p0

    .line 70582539
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70582540
    .line 70582541
    .line 70582542
    move-result p2

    .line 70582543
    if-eqz p2, :cond_e

    .line 70582544
    .line 70582545
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582546
    .line 70582547
    .line 70582548
    move-result-object p2

    .line 70582549
    check-cast p2, Ljava/lang/String;

    .line 70582550
    .line 70582551
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582552
    .line 70582553
    .line 70582554
    goto :goto_a

    .line 70582555
    :cond_e
    :goto_b
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/CaptionSearchInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo$$Parcelable;->captionSearchInfo$$0:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CaptionSearchInfo$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CaptionSearchInfo$$Parcelable;->captionSearchInfo$$0:Lcom/kuaishou/android/model/mix/CaptionSearchInfo;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/CaptionSearchInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/CaptionSearchInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
