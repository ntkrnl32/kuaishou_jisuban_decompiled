.class public Lcom/kwai/feature/component/entry/SearchLandingParams$$Parcelable;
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
        "Lcom/kwai/feature/component/entry/SearchLandingParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/component/entry/SearchLandingParams$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public searchLandingParams$$0:Lcom/kwai/feature/component/entry/SearchLandingParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/feature/component/entry/SearchLandingParams$$Parcelable$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/component/entry/SearchLandingParams$$Parcelable$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/component/entry/SearchLandingParams$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/component/entry/SearchLandingParams;)V
    .locals 0

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-object p1, p0, Lcom/kwai/feature/component/entry/SearchLandingParams$$Parcelable;->searchLandingParams$$0:Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 17104900
    .line 17104901
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/feature/component/entry/SearchLandingParams;
    .locals 5

    .line 36175872
    const-class v0, Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 36175873
    .line 36175874
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175875
    .line 36175876
    .line 36175877
    move-result v1

    .line 36175878
    invoke-virtual {p1, v1}, Lmok/a;->a(I)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v2

    .line 36175882
    if-eqz v2, :cond_1

    .line 36175883
    .line 36175884
    invoke-virtual {p1, v1}, Lmok/a;->d(I)Z

    .line 36175885
    .line 36175886
    .line 36175887
    move-result p0

    .line 36175888
    if-nez p0, :cond_0

    .line 36175889
    .line 36175890
    invoke-virtual {p1, v1}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 36175891
    .line 36175892
    .line 36175893
    move-result-object p0

    .line 36175894
    check-cast p0, Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 36175895
    .line 36175896
    return-object p0

    .line 36175897
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 36175898
    .line 36175899
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 36175900
    .line 36175901
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 36175902
    .line 36175903
    .line 36175904
    throw p0

    .line 36175905
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 36175906
    .line 36175907
    .line 36175908
    move-result v2

    .line 36175909
    new-instance v3, Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 36175910
    .line 36175911
    invoke-direct {v3}, Lcom/kwai/feature/component/entry/SearchLandingParams;-><init>()V

    .line 36175912
    .line 36175913
    .line 36175914
    invoke-virtual {p1, v2, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175915
    .line 36175916
    .line 36175917
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v2

    .line 36175921
    const-string v4, "mBackQuery"

    .line 36175922
    .line 36175923
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175924
    .line 36175925
    .line 36175926
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175927
    .line 36175928
    .line 36175929
    move-result v2

    .line 36175930
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175931
    .line 36175932
    .line 36175933
    move-result-object v2

    .line 36175934
    const-string v4, "mPageSize"

    .line 36175935
    .line 36175936
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175937
    .line 36175938
    .line 36175939
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175940
    .line 36175941
    .line 36175942
    move-result-object v2

    .line 36175943
    const-string v4, "mSubTabId"

    .line 36175944
    .line 36175945
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175946
    .line 36175947
    .line 36175948
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object v2

    .line 36175952
    const-string v4, "mPageType"

    .line 36175953
    .line 36175954
    invoke-static {v0, v3, v4, v2}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175955
    .line 36175956
    .line 36175957
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 36175958
    .line 36175959
    .line 36175960
    move-result p0

    .line 36175961
    const/4 v2, 0x1

    .line 36175962
    if-ne p0, v2, :cond_2

    .line 36175963
    .line 36175964
    goto :goto_0

    .line 36175965
    :cond_2
    const/4 v2, 0x0

    .line 36175966
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36175967
    .line 36175968
    .line 36175969
    move-result-object p0

    .line 36175970
    const-string v2, "mFromShare"

    .line 36175971
    .line 36175972
    invoke-static {v0, v3, v2, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36175973
    .line 36175974
    .line 36175975
    invoke-virtual {p1, v1, v3}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 36175976
    .line 36175977
    .line 36175978
    return-object v3
.end method

.method public static write(Lcom/kwai/feature/component/entry/SearchLandingParams;Landroid/os/Parcel;ILmok/a;)V
    .locals 3

    .line 68878336
    const-class p2, Ljava/lang/String;

    .line 68878337
    .line 68878338
    const-class v0, Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 68878339
    .line 68878340
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68878341
    .line 68878342
    .line 68878343
    move-result v1

    .line 68878344
    const/4 v2, -0x1

    .line 68878345
    if-eq v1, v2, :cond_0

    .line 68878346
    .line 68878347
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878348
    .line 68878349
    .line 68878350
    goto :goto_0

    .line 68878351
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68878352
    .line 68878353
    .line 68878354
    move-result p3

    .line 68878355
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878356
    .line 68878357
    .line 68878358
    const-string p3, "mBackQuery"

    .line 68878359
    .line 68878360
    invoke-static {p2, v0, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878361
    .line 68878362
    .line 68878363
    move-result-object p3

    .line 68878364
    check-cast p3, Ljava/lang/String;

    .line 68878365
    .line 68878366
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878367
    .line 68878368
    .line 68878369
    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68878370
    .line 68878371
    const-string v1, "mPageSize"

    .line 68878372
    .line 68878373
    invoke-static {p3, v0, p0, v1}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878374
    .line 68878375
    .line 68878376
    move-result-object p3

    .line 68878377
    check-cast p3, Ljava/lang/Integer;

    .line 68878378
    .line 68878379
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68878380
    .line 68878381
    .line 68878382
    move-result p3

    .line 68878383
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878384
    .line 68878385
    .line 68878386
    const-string p3, "mSubTabId"

    .line 68878387
    .line 68878388
    invoke-static {p2, v0, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878389
    .line 68878390
    .line 68878391
    move-result-object p3

    .line 68878392
    check-cast p3, Ljava/lang/String;

    .line 68878393
    .line 68878394
    invoke-virtual {p1, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878395
    .line 68878396
    .line 68878397
    const-string p3, "mPageType"

    .line 68878398
    .line 68878399
    invoke-static {p2, v0, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878400
    .line 68878401
    .line 68878402
    move-result-object p2

    .line 68878403
    check-cast p2, Ljava/lang/String;

    .line 68878404
    .line 68878405
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68878406
    .line 68878407
    .line 68878408
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68878409
    .line 68878410
    const-string p3, "mFromShare"

    .line 68878411
    .line 68878412
    invoke-static {p2, v0, p0, p3}, Lorg/parceler/a;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878413
    .line 68878414
    .line 68878415
    move-result-object p0

    .line 68878416
    check-cast p0, Ljava/lang/Boolean;

    .line 68878417
    .line 68878418
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878419
    .line 68878420
    .line 68878421
    move-result p0

    .line 68878422
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68878423
    .line 68878424
    .line 68878425
    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/feature/component/entry/SearchLandingParams;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchLandingParams$$Parcelable;->searchLandingParams$$0:Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/SearchLandingParams$$Parcelable;->getParcel()Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33816576
    iget-object v0, p0, Lcom/kwai/feature/component/entry/SearchLandingParams$$Parcelable;->searchLandingParams$$0:Lcom/kwai/feature/component/entry/SearchLandingParams;

    .line 33816577
    .line 33816578
    new-instance v1, Lmok/a;

    .line 33816579
    .line 33816580
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/feature/component/entry/SearchLandingParams$$Parcelable;->write(Lcom/kwai/feature/component/entry/SearchLandingParams;Landroid/os/Parcel;ILmok/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    return-void
.end method
