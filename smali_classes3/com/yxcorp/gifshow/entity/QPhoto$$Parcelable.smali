.class public Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;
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
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public qPhoto$$0:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->qPhoto$$0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 10

    .line 34930688
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930689
    .line 34930690
    .line 34930691
    move-result v0

    .line 34930692
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_1

    .line 34930697
    .line 34930698
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34930699
    .line 34930700
    .line 34930701
    move-result p0

    .line 34930702
    if-nez p0, :cond_0

    .line 34930703
    .line 34930704
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object p0

    .line 34930708
    check-cast p0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930709
    .line 34930710
    return-object p0

    .line 34930711
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34930712
    .line 34930713
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34930714
    .line 34930715
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34930716
    .line 34930717
    .line 34930718
    throw p0

    .line 34930719
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34930720
    .line 34930721
    .line 34930722
    move-result v1

    .line 34930723
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930724
    .line 34930725
    invoke-direct {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>()V

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34930729
    .line 34930730
    .line 34930731
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930732
    .line 34930733
    .line 34930734
    move-result v1

    .line 34930735
    const/4 v3, 0x0

    .line 34930736
    const/4 v4, 0x0

    .line 34930737
    const/4 v5, 0x1

    .line 34930738
    if-gez v1, :cond_2

    .line 34930739
    .line 34930740
    goto :goto_3

    .line 34930741
    :cond_2
    new-instance v6, Ljava/util/HashMap;

    .line 34930742
    .line 34930743
    invoke-static {v1}, Lmok/b;->a(I)I

    .line 34930744
    .line 34930745
    .line 34930746
    move-result v7

    .line 34930747
    invoke-direct {v6, v7}, Ljava/util/HashMap;-><init>(I)V

    .line 34930748
    .line 34930749
    .line 34930750
    const/4 v7, 0x0

    .line 34930751
    :goto_0
    if-ge v7, v1, :cond_5

    .line 34930752
    .line 34930753
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object v8

    .line 34930757
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930758
    .line 34930759
    .line 34930760
    move-result v9

    .line 34930761
    if-gez v9, :cond_3

    .line 34930762
    .line 34930763
    move-object v9, v3

    .line 34930764
    goto :goto_2

    .line 34930765
    :cond_3
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930766
    .line 34930767
    .line 34930768
    move-result v9

    .line 34930769
    if-ne v9, v5, :cond_4

    .line 34930770
    .line 34930771
    const/4 v9, 0x1

    .line 34930772
    goto :goto_1

    .line 34930773
    :cond_4
    const/4 v9, 0x0

    .line 34930774
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object v9

    .line 34930778
    :goto_2
    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930779
    .line 34930780
    .line 34930781
    add-int/lit8 v7, v7, 0x1

    .line 34930782
    .line 34930783
    goto :goto_0

    .line 34930784
    :cond_5
    move-object v3, v6

    .line 34930785
    :goto_3
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930786
    .line 34930787
    const-string v6, "mPhotoElementMangeList"

    .line 34930788
    .line 34930789
    invoke-static {v1, v2, v6, v3}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34930790
    .line 34930791
    .line 34930792
    invoke-static {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930793
    .line 34930794
    .line 34930795
    move-result-object v1

    .line 34930796
    iput-object v1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930797
    .line 34930798
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34930799
    .line 34930800
    .line 34930801
    move-result p0

    .line 34930802
    if-ne p0, v5, :cond_6

    .line 34930803
    .line 34930804
    const/4 v4, 0x1

    .line 34930805
    :cond_6
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->isChecked:Z

    .line 34930806
    .line 34930807
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34930808
    .line 34930809
    .line 34930810
    return-object v2
.end method

.method public static write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 69009408
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 69009409
    .line 69009410
    .line 69009411
    move-result v0

    .line 69009412
    const/4 v1, -0x1

    .line 69009413
    if-eq v0, v1, :cond_0

    .line 69009414
    .line 69009415
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009416
    .line 69009417
    .line 69009418
    goto/16 :goto_2

    .line 69009419
    .line 69009420
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 69009421
    .line 69009422
    .line 69009423
    move-result v0

    .line 69009424
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009425
    .line 69009426
    .line 69009427
    new-instance v0, Lorg/parceler/a$c;

    .line 69009428
    .line 69009429
    invoke-direct {v0}, Lorg/parceler/a$c;-><init>()V

    .line 69009430
    .line 69009431
    .line 69009432
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009433
    .line 69009434
    const-string v3, "mPhotoElementMangeList"

    .line 69009435
    .line 69009436
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009437
    .line 69009438
    .line 69009439
    move-result-object v0

    .line 69009440
    if-nez v0, :cond_1

    .line 69009441
    .line 69009442
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009443
    .line 69009444
    .line 69009445
    goto :goto_1

    .line 69009446
    :cond_1
    new-instance v0, Lorg/parceler/a$c;

    .line 69009447
    .line 69009448
    invoke-direct {v0}, Lorg/parceler/a$c;-><init>()V

    .line 69009449
    .line 69009450
    .line 69009451
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009452
    .line 69009453
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009454
    .line 69009455
    .line 69009456
    move-result-object v0

    .line 69009457
    check-cast v0, Ljava/util/Map;

    .line 69009458
    .line 69009459
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 69009460
    .line 69009461
    .line 69009462
    move-result v0

    .line 69009463
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009464
    .line 69009465
    .line 69009466
    new-instance v0, Lorg/parceler/a$c;

    .line 69009467
    .line 69009468
    invoke-direct {v0}, Lorg/parceler/a$c;-><init>()V

    .line 69009469
    .line 69009470
    .line 69009471
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009472
    .line 69009473
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009474
    .line 69009475
    .line 69009476
    move-result-object v0

    .line 69009477
    check-cast v0, Ljava/util/Map;

    .line 69009478
    .line 69009479
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69009480
    .line 69009481
    .line 69009482
    move-result-object v0

    .line 69009483
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69009484
    .line 69009485
    .line 69009486
    move-result-object v0

    .line 69009487
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009488
    .line 69009489
    .line 69009490
    move-result v2

    .line 69009491
    if-eqz v2, :cond_3

    .line 69009492
    .line 69009493
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009494
    .line 69009495
    .line 69009496
    move-result-object v2

    .line 69009497
    check-cast v2, Ljava/util/Map$Entry;

    .line 69009498
    .line 69009499
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69009500
    .line 69009501
    .line 69009502
    move-result-object v3

    .line 69009503
    check-cast v3, Ljava/lang/String;

    .line 69009504
    .line 69009505
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69009506
    .line 69009507
    .line 69009508
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69009509
    .line 69009510
    .line 69009511
    move-result-object v3

    .line 69009512
    if-nez v3, :cond_2

    .line 69009513
    .line 69009514
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009515
    .line 69009516
    .line 69009517
    goto :goto_0

    .line 69009518
    :cond_2
    const/4 v3, 0x1

    .line 69009519
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009520
    .line 69009521
    .line 69009522
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69009523
    .line 69009524
    .line 69009525
    move-result-object v2

    .line 69009526
    check-cast v2, Ljava/lang/Boolean;

    .line 69009527
    .line 69009528
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009529
    .line 69009530
    .line 69009531
    move-result v2

    .line 69009532
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009533
    .line 69009534
    .line 69009535
    goto :goto_0

    .line 69009536
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69009537
    .line 69009538
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/framework/model/feed/BaseFeed$$Parcelable;->write(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/os/Parcel;ILmok/a;)V

    .line 69009539
    .line 69009540
    .line 69009541
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->isChecked:Z

    .line 69009542
    .line 69009543
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69009544
    .line 69009545
    .line 69009546
    :goto_2
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->qPhoto$$0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->getParcel()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->qPhoto$$0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751041
    .line 33751042
    new-instance v1, Lmok/a;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-static {v0, p1, p2, v1}, Lcom/yxcorp/gifshow/entity/QPhoto$$Parcelable;->write(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/os/Parcel;ILmok/a;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
