.class public Lcom/kuaishou/android/model/mix/ImageMeta$Atlas$$Parcelable;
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
        "Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/android/model/mix/ImageMeta$Atlas$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public atlas$$0:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas$$Parcelable$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas$$Parcelable$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas$$Parcelable;->atlas$$0:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 22020100
    .line 22020101
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;
    .locals 9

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
    check-cast p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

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
    new-instance v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 35782692
    .line 35782693
    invoke-direct {v2}, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;-><init>()V

    .line 35782694
    .line 35782695
    .line 35782696
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782697
    .line 35782698
    .line 35782699
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 35782700
    .line 35782701
    .line 35782702
    move-result v1

    .line 35782703
    iput v1, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mVolume:F

    .line 35782704
    .line 35782705
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782706
    .line 35782707
    .line 35782708
    move-result v1

    .line 35782709
    const/4 v3, 0x0

    .line 35782710
    const/4 v4, 0x0

    .line 35782711
    if-gez v1, :cond_2

    .line 35782712
    .line 35782713
    move-object v5, v4

    .line 35782714
    goto :goto_1

    .line 35782715
    :cond_2
    new-array v5, v1, [Ljava/lang/String;

    .line 35782716
    .line 35782717
    const/4 v6, 0x0

    .line 35782718
    :goto_0
    if-ge v6, v1, :cond_3

    .line 35782719
    .line 35782720
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782721
    .line 35782722
    .line 35782723
    move-result-object v7

    .line 35782724
    aput-object v7, v5, v6

    .line 35782725
    .line 35782726
    add-int/lit8 v6, v6, 0x1

    .line 35782727
    .line 35782728
    goto :goto_0

    .line 35782729
    :cond_3
    :goto_1
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mThumbList:[Ljava/lang/String;

    .line 35782730
    .line 35782731
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782732
    .line 35782733
    .line 35782734
    move-result v1

    .line 35782735
    if-gez v1, :cond_4

    .line 35782736
    .line 35782737
    move-object v5, v4

    .line 35782738
    goto :goto_3

    .line 35782739
    :cond_4
    new-array v5, v1, [Ljava/lang/String;

    .line 35782740
    .line 35782741
    const/4 v6, 0x0

    .line 35782742
    :goto_2
    if-ge v6, v1, :cond_5

    .line 35782743
    .line 35782744
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782745
    .line 35782746
    .line 35782747
    move-result-object v7

    .line 35782748
    aput-object v7, v5, v6

    .line 35782749
    .line 35782750
    add-int/lit8 v6, v6, 0x1

    .line 35782751
    .line 35782752
    goto :goto_2

    .line 35782753
    :cond_5
    :goto_3
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdn:[Ljava/lang/String;

    .line 35782754
    .line 35782755
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782756
    .line 35782757
    .line 35782758
    move-result v1

    .line 35782759
    if-gez v1, :cond_6

    .line 35782760
    .line 35782761
    move-object v5, v4

    .line 35782762
    goto :goto_5

    .line 35782763
    :cond_6
    new-array v5, v1, [I

    .line 35782764
    .line 35782765
    const/4 v6, 0x0

    .line 35782766
    :goto_4
    if-ge v6, v1, :cond_7

    .line 35782767
    .line 35782768
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782769
    .line 35782770
    .line 35782771
    move-result v7

    .line 35782772
    aput v7, v5, v6

    .line 35782773
    .line 35782774
    add-int/lit8 v6, v6, 0x1

    .line 35782775
    .line 35782776
    goto :goto_4

    .line 35782777
    :cond_7
    :goto_5
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mIndices:[I

    .line 35782778
    .line 35782779
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782780
    .line 35782781
    .line 35782782
    move-result v1

    .line 35782783
    if-gez v1, :cond_8

    .line 35782784
    .line 35782785
    move-object v5, v4

    .line 35782786
    goto :goto_7

    .line 35782787
    :cond_8
    new-array v5, v1, [Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 35782788
    .line 35782789
    const/4 v6, 0x0

    .line 35782790
    :goto_6
    if-ge v6, v1, :cond_9

    .line 35782791
    .line 35782792
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 35782793
    .line 35782794
    .line 35782795
    move-result-object v7

    .line 35782796
    aput-object v7, v5, v6

    .line 35782797
    .line 35782798
    add-int/lit8 v6, v6, 0x1

    .line 35782799
    .line 35782800
    goto :goto_6

    .line 35782801
    :cond_9
    :goto_7
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 35782802
    .line 35782803
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782804
    .line 35782805
    .line 35782806
    move-result v1

    .line 35782807
    iput v1, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mLastSelectedPos:I

    .line 35782808
    .line 35782809
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782810
    .line 35782811
    .line 35782812
    move-result v1

    .line 35782813
    if-gez v1, :cond_a

    .line 35782814
    .line 35782815
    move-object v5, v4

    .line 35782816
    goto :goto_9

    .line 35782817
    :cond_a
    new-array v5, v1, [Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 35782818
    .line 35782819
    const/4 v6, 0x0

    .line 35782820
    :goto_8
    if-ge v6, v1, :cond_b

    .line 35782821
    .line 35782822
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 35782823
    .line 35782824
    .line 35782825
    move-result-object v7

    .line 35782826
    aput-object v7, v5, v6

    .line 35782827
    .line 35782828
    add-int/lit8 v6, v6, 0x1

    .line 35782829
    .line 35782830
    goto :goto_8

    .line 35782831
    :cond_b
    :goto_9
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusicCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 35782832
    .line 35782833
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782834
    .line 35782835
    .line 35782836
    move-result v1

    .line 35782837
    if-gez v1, :cond_c

    .line 35782838
    .line 35782839
    move-object v5, v4

    .line 35782840
    goto :goto_b

    .line 35782841
    :cond_c
    new-array v5, v1, [Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 35782842
    .line 35782843
    const/4 v6, 0x0

    .line 35782844
    :goto_a
    if-ge v6, v1, :cond_d

    .line 35782845
    .line 35782846
    invoke-static {p0, p1}, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 35782847
    .line 35782848
    .line 35782849
    move-result-object v7

    .line 35782850
    aput-object v7, v5, v6

    .line 35782851
    .line 35782852
    add-int/lit8 v6, v6, 0x1

    .line 35782853
    .line 35782854
    goto :goto_a

    .line 35782855
    :cond_d
    :goto_b
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 35782856
    .line 35782857
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782858
    .line 35782859
    .line 35782860
    move-result v1

    .line 35782861
    if-gez v1, :cond_e

    .line 35782862
    .line 35782863
    move-object v5, v4

    .line 35782864
    goto :goto_e

    .line 35782865
    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    .line 35782866
    .line 35782867
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782868
    .line 35782869
    .line 35782870
    const/4 v6, 0x0

    .line 35782871
    :goto_c
    if-ge v6, v1, :cond_10

    .line 35782872
    .line 35782873
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782874
    .line 35782875
    .line 35782876
    move-result v7

    .line 35782877
    if-gez v7, :cond_f

    .line 35782878
    .line 35782879
    move-object v7, v4

    .line 35782880
    goto :goto_d

    .line 35782881
    :cond_f
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 35782882
    .line 35782883
    .line 35782884
    move-result-wide v7

    .line 35782885
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35782886
    .line 35782887
    .line 35782888
    move-result-object v7

    .line 35782889
    :goto_d
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782890
    .line 35782891
    .line 35782892
    add-int/lit8 v6, v6, 0x1

    .line 35782893
    .line 35782894
    goto :goto_c

    .line 35782895
    :cond_10
    :goto_e
    iput-object v5, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusicTransPoints:Ljava/util/List;

    .line 35782896
    .line 35782897
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782898
    .line 35782899
    .line 35782900
    move-result-object v1

    .line 35782901
    iput-object v1, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusic:Ljava/lang/String;

    .line 35782902
    .line 35782903
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782904
    .line 35782905
    .line 35782906
    move-result v1

    .line 35782907
    iput v1, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mType:I

    .line 35782908
    .line 35782909
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 35782910
    .line 35782911
    .line 35782912
    move-result v1

    .line 35782913
    if-gez v1, :cond_11

    .line 35782914
    .line 35782915
    goto :goto_10

    .line 35782916
    :cond_11
    new-array v4, v1, [Ljava/lang/String;

    .line 35782917
    .line 35782918
    :goto_f
    if-ge v3, v1, :cond_12

    .line 35782919
    .line 35782920
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 35782921
    .line 35782922
    .line 35782923
    move-result-object v5

    .line 35782924
    aput-object v5, v4, v3

    .line 35782925
    .line 35782926
    add-int/lit8 v3, v3, 0x1

    .line 35782927
    .line 35782928
    goto :goto_f

    .line 35782929
    :cond_12
    :goto_10
    iput-object v4, v2, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 35782930
    .line 35782931
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 35782932
    .line 35782933
    .line 35782934
    return-object v2
.end method

.method public static write(Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;Landroid/os/Parcel;ILmok/a;)V
    .locals 6

    .line 70582272
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 70582273
    .line 70582274
    .line 70582275
    move-result v0

    .line 70582276
    const/4 v1, -0x1

    .line 70582277
    if-eq v0, v1, :cond_0

    .line 70582278
    .line 70582279
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582280
    .line 70582281
    .line 70582282
    goto/16 :goto_f

    .line 70582283
    .line 70582284
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 70582285
    .line 70582286
    .line 70582287
    move-result v0

    .line 70582288
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582289
    .line 70582290
    .line 70582291
    iget v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mVolume:F

    .line 70582292
    .line 70582293
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 70582294
    .line 70582295
    .line 70582296
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mThumbList:[Ljava/lang/String;

    .line 70582297
    .line 70582298
    const/4 v2, 0x0

    .line 70582299
    if-nez v0, :cond_1

    .line 70582300
    .line 70582301
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582302
    .line 70582303
    .line 70582304
    goto :goto_1

    .line 70582305
    :cond_1
    array-length v0, v0

    .line 70582306
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582307
    .line 70582308
    .line 70582309
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mThumbList:[Ljava/lang/String;

    .line 70582310
    .line 70582311
    array-length v3, v0

    .line 70582312
    const/4 v4, 0x0

    .line 70582313
    :goto_0
    if-ge v4, v3, :cond_2

    .line 70582314
    .line 70582315
    aget-object v5, v0, v4

    .line 70582316
    .line 70582317
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582318
    .line 70582319
    .line 70582320
    add-int/lit8 v4, v4, 0x1

    .line 70582321
    .line 70582322
    goto :goto_0

    .line 70582323
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdn:[Ljava/lang/String;

    .line 70582324
    .line 70582325
    if-nez v0, :cond_3

    .line 70582326
    .line 70582327
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582328
    .line 70582329
    .line 70582330
    goto :goto_3

    .line 70582331
    :cond_3
    array-length v0, v0

    .line 70582332
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582333
    .line 70582334
    .line 70582335
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdn:[Ljava/lang/String;

    .line 70582336
    .line 70582337
    array-length v3, v0

    .line 70582338
    const/4 v4, 0x0

    .line 70582339
    :goto_2
    if-ge v4, v3, :cond_4

    .line 70582340
    .line 70582341
    aget-object v5, v0, v4

    .line 70582342
    .line 70582343
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582344
    .line 70582345
    .line 70582346
    add-int/lit8 v4, v4, 0x1

    .line 70582347
    .line 70582348
    goto :goto_2

    .line 70582349
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mIndices:[I

    .line 70582350
    .line 70582351
    if-nez v0, :cond_5

    .line 70582352
    .line 70582353
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582354
    .line 70582355
    .line 70582356
    goto :goto_5

    .line 70582357
    :cond_5
    array-length v0, v0

    .line 70582358
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582359
    .line 70582360
    .line 70582361
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mIndices:[I

    .line 70582362
    .line 70582363
    array-length v3, v0

    .line 70582364
    const/4 v4, 0x0

    .line 70582365
    :goto_4
    if-ge v4, v3, :cond_6

    .line 70582366
    .line 70582367
    aget v5, v0, v4

    .line 70582368
    .line 70582369
    invoke-virtual {p1, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582370
    .line 70582371
    .line 70582372
    add-int/lit8 v4, v4, 0x1

    .line 70582373
    .line 70582374
    goto :goto_4

    .line 70582375
    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 70582376
    .line 70582377
    if-nez v0, :cond_7

    .line 70582378
    .line 70582379
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582380
    .line 70582381
    .line 70582382
    goto :goto_7

    .line 70582383
    :cond_7
    array-length v0, v0

    .line 70582384
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582385
    .line 70582386
    .line 70582387
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 70582388
    .line 70582389
    array-length v3, v0

    .line 70582390
    const/4 v4, 0x0

    .line 70582391
    :goto_6
    if-ge v4, v3, :cond_8

    .line 70582392
    .line 70582393
    aget-object v5, v0, v4

    .line 70582394
    .line 70582395
    invoke-static {v5, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582396
    .line 70582397
    .line 70582398
    add-int/lit8 v4, v4, 0x1

    .line 70582399
    .line 70582400
    goto :goto_6

    .line 70582401
    :cond_8
    :goto_7
    iget v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mLastSelectedPos:I

    .line 70582402
    .line 70582403
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582404
    .line 70582405
    .line 70582406
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusicCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 70582407
    .line 70582408
    if-nez v0, :cond_9

    .line 70582409
    .line 70582410
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582411
    .line 70582412
    .line 70582413
    goto :goto_9

    .line 70582414
    :cond_9
    array-length v0, v0

    .line 70582415
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582416
    .line 70582417
    .line 70582418
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusicCdnList:[Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;

    .line 70582419
    .line 70582420
    array-length v3, v0

    .line 70582421
    const/4 v4, 0x0

    .line 70582422
    :goto_8
    if-ge v4, v3, :cond_a

    .line 70582423
    .line 70582424
    aget-object v5, v0, v4

    .line 70582425
    .line 70582426
    invoke-static {v5, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ImageMeta$CDNInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 70582427
    .line 70582428
    .line 70582429
    add-int/lit8 v4, v4, 0x1

    .line 70582430
    .line 70582431
    goto :goto_8

    .line 70582432
    :cond_a
    :goto_9
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 70582433
    .line 70582434
    if-nez v0, :cond_b

    .line 70582435
    .line 70582436
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582437
    .line 70582438
    .line 70582439
    goto :goto_b

    .line 70582440
    :cond_b
    array-length v0, v0

    .line 70582441
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582442
    .line 70582443
    .line 70582444
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mSize:[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 70582445
    .line 70582446
    array-length v3, v0

    .line 70582447
    const/4 v4, 0x0

    .line 70582448
    :goto_a
    if-ge v4, v3, :cond_c

    .line 70582449
    .line 70582450
    aget-object v5, v0, v4

    .line 70582451
    .line 70582452
    invoke-static {v5, p1, p2, p3}, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;Landroid/os/Parcel;ILmok/a;)V

    .line 70582453
    .line 70582454
    .line 70582455
    add-int/lit8 v4, v4, 0x1

    .line 70582456
    .line 70582457
    goto :goto_a

    .line 70582458
    :cond_c
    :goto_b
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusicTransPoints:Ljava/util/List;

    .line 70582459
    .line 70582460
    if-nez p2, :cond_d

    .line 70582461
    .line 70582462
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582463
    .line 70582464
    .line 70582465
    goto :goto_d

    .line 70582466
    :cond_d
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 70582467
    .line 70582468
    .line 70582469
    move-result p2

    .line 70582470
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582471
    .line 70582472
    .line 70582473
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusicTransPoints:Ljava/util/List;

    .line 70582474
    .line 70582475
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70582476
    .line 70582477
    .line 70582478
    move-result-object p2

    .line 70582479
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70582480
    .line 70582481
    .line 70582482
    move-result p3

    .line 70582483
    if-eqz p3, :cond_f

    .line 70582484
    .line 70582485
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582486
    .line 70582487
    .line 70582488
    move-result-object p3

    .line 70582489
    check-cast p3, Ljava/lang/Double;

    .line 70582490
    .line 70582491
    if-nez p3, :cond_e

    .line 70582492
    .line 70582493
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582494
    .line 70582495
    .line 70582496
    goto :goto_c

    .line 70582497
    :cond_e
    const/4 v0, 0x1

    .line 70582498
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582499
    .line 70582500
    .line 70582501
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 70582502
    .line 70582503
    .line 70582504
    move-result-wide v3

    .line 70582505
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeDouble(D)V

    .line 70582506
    .line 70582507
    .line 70582508
    goto :goto_c

    .line 70582509
    :cond_f
    :goto_d
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mMusic:Ljava/lang/String;

    .line 70582510
    .line 70582511
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582512
    .line 70582513
    .line 70582514
    iget p2, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mType:I

    .line 70582515
    .line 70582516
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582517
    .line 70582518
    .line 70582519
    iget-object p2, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 70582520
    .line 70582521
    if-nez p2, :cond_10

    .line 70582522
    .line 70582523
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582524
    .line 70582525
    .line 70582526
    goto :goto_f

    .line 70582527
    :cond_10
    array-length p2, p2

    .line 70582528
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70582529
    .line 70582530
    .line 70582531
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mList:[Ljava/lang/String;

    .line 70582532
    .line 70582533
    array-length p2, p0

    .line 70582534
    :goto_e
    if-ge v2, p2, :cond_11

    .line 70582535
    .line 70582536
    aget-object p3, p0, v2

    .line 70582537
    .line 70582538
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70582539
    .line 70582540
    .line 70582541
    add-int/lit8 v2, v2, 0x1

    .line 70582542
    .line 70582543
    goto :goto_e

    .line 70582544
    :cond_11
    :goto_f
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas$$Parcelable;->atlas$$0:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas$$Parcelable;->getParcel()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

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
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas$$Parcelable;->atlas$$0:Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 33685505
    .line 33685506
    new-instance v1, Lmok/a;

    .line 33685507
    .line 33685508
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {v0, p1, p2, v1}, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas$$Parcelable;->write(Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;Landroid/os/Parcel;ILmok/a;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void
.end method
