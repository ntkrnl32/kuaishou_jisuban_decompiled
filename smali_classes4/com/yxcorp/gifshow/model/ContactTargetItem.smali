.class public Lcom/yxcorp/gifshow/model/ContactTargetItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/ContactTargetItem$Tag;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x16831ecf06d47f09L


# instance fields
.field public mAliasName:Ljava/lang/String;

.field public mAliasNamePinyin:Ljava/lang/String;

.field public mDisableSelected:Z

.field public mFirstLetter:Ljava/lang/String;

.field public mGroupAliasName:Ljava/lang/String;

.field public mGroupAliasNamePinyin:Ljava/lang/String;

.field public mId:Ljava/lang/String;

.field public mKwaiGroupInfo:Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

.field public mLastItem:Z

.field public mName:Ljava/lang/String;

.field public mNamePinyin:Ljava/lang/String;

.field public mOnline:Z

.field public mRelationType:I

.field public mSecondLetter:Ljava/lang/String;

.field public mSection:Ljava/lang/String;

.field public mSelected:Z

.field public mShowLetter:Z

.field public mShowTitle:Z

.field public mShowUserTypeCategory:Z

.field public mTag:Lcom/yxcorp/gifshow/model/ContactTargetItem$Tag;

.field public mType:I

.field public mUser:Lcom/kwai/framework/model/user/User;

.field public mUserTypeCategory:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public clone()Lcom/yxcorp/gifshow/model/ContactTargetItem;
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    const/4 v0, 0x0

    .line 851984
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 851985
    .line 851986
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 851990
    .line 851991
    invoke-direct {v2, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 851992
    .line 851993
    .line 851994
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 851995
    .line 851996
    .line 851997
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 851998
    .line 851999
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 852000
    .line 852001
    .line 852002
    move-result-object v1

    .line 852003
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 852004
    .line 852005
    .line 852006
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 852007
    .line 852008
    invoke-direct {v1, v3}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852009
    .line 852010
    .line 852011
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 852016
    .line 852017
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V

    .line 852018
    .line 852019
    .line 852020
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 852021
    .line 852022
    .line 852023
    :catch_0
    return-object v0

    .line 852024
    :catch_1
    move-exception v0

    .line 852025
    goto :goto_0

    .line 852026
    :catch_2
    move-exception v0

    .line 852027
    goto :goto_1

    .line 852028
    :catchall_0
    move-exception v1

    .line 852029
    move-object v5, v1

    .line 852030
    move-object v1, v0

    .line 852031
    move-object v0, v5

    .line 852032
    goto :goto_2

    .line 852033
    :catch_3
    move-exception v1

    .line 852034
    move-object v5, v1

    .line 852035
    move-object v1, v0

    .line 852036
    move-object v0, v5

    .line 852037
    goto :goto_0

    .line 852038
    :catch_4
    move-exception v1

    .line 852039
    move-object v5, v1

    .line 852040
    move-object v1, v0

    .line 852041
    move-object v0, v5

    .line 852042
    goto :goto_1

    .line 852043
    :catchall_1
    move-exception v1

    .line 852044
    move-object v2, v0

    .line 852045
    move-object v0, v1

    .line 852046
    move-object v1, v2

    .line 852047
    goto :goto_2

    .line 852048
    :catch_5
    move-exception v1

    .line 852049
    move-object v2, v0

    .line 852050
    move-object v0, v1

    .line 852051
    move-object v1, v2

    .line 852052
    :goto_0
    :try_start_4
    new-instance v3, Ljava/lang/RuntimeException;

    .line 852053
    .line 852054
    const-string v4, "Class not found."

    .line 852055
    .line 852056
    invoke-direct {v3, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852057
    .line 852058
    .line 852059
    throw v3

    .line 852060
    :catch_6
    move-exception v1

    .line 852061
    move-object v2, v0

    .line 852062
    move-object v0, v1

    .line 852063
    move-object v1, v2

    .line 852064
    :goto_1
    new-instance v3, Ljava/lang/RuntimeException;

    .line 852065
    .line 852066
    const-string v4, "Clone Object failed in IO."

    .line 852067
    .line 852068
    invoke-direct {v3, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852069
    .line 852070
    .line 852071
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 852072
    :catchall_2
    move-exception v0

    .line 852073
    :goto_2
    if-eqz v2, :cond_1

    .line 852074
    .line 852075
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V

    .line 852076
    .line 852077
    .line 852078
    :cond_1
    if-eqz v1, :cond_2

    .line 852079
    .line 852080
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    .line 852081
    .line 852082
    .line 852083
    :catch_7
    :cond_2
    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/ContactTargetItem;->clone()Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    check-cast p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 17170456
    .line 17170457
    iget v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mType:I

    .line 17170458
    .line 17170459
    iget v1, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mType:I

    .line 17170460
    .line 17170461
    if-ne v0, v1, :cond_1

    .line 17170462
    .line 17170463
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 17170464
    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    if-eqz p1, :cond_1

    .line 17170474
    .line 17170475
    const/4 p1, 0x1

    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    const/4 p1, 0x0

    .line 17170478
    :goto_0
    return p1

    .line 17170479
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p1

    .line 17170483
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655380
    .line 655381
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mId:Ljava/lang/String;

    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655387
    .line 655388
    .line 655389
    const-string v1, "_"

    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655392
    .line 655393
    .line 655394
    iget v1, p0, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mType:I

    .line 655395
    .line 655396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655397
    .line 655398
    .line 655399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 655404
    .line 655405
    .line 655406
    move-result v0

    .line 655407
    return v0
.end method
