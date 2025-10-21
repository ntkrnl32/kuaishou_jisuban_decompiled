.class public Lr3/b;
.super Landroidx/versionedparcelable/a;
.source "kSourceFile"


# instance fields
.field public final d:Landroid/util/SparseIntArray;

.field public final e:Landroid/os/Parcel;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    .line 19070976
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v2

    .line 19070980
    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v3

    .line 19070984
    new-instance v5, Landroidx/collection/ArrayMap;

    .line 19070985
    .line 19070986
    invoke-direct {v5}, Landroidx/collection/ArrayMap;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    new-instance v6, Landroidx/collection/ArrayMap;

    .line 19070990
    .line 19070991
    invoke-direct {v6}, Landroidx/collection/ArrayMap;-><init>()V

    .line 19070992
    .line 19070993
    .line 19070994
    new-instance v7, Landroidx/collection/ArrayMap;

    .line 19070995
    .line 19070996
    invoke-direct {v7}, Landroidx/collection/ArrayMap;-><init>()V

    .line 19070997
    .line 19070998
    .line 19070999
    const-string v4, ""

    .line 19071000
    .line 19071001
    move-object v0, p0

    .line 19071002
    move-object v1, p1

    .line 19071003
    invoke-direct/range {v0 .. v7}, Lr3/b;-><init>(Landroid/os/Parcel;IILjava/lang/String;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;IILjava/lang/String;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "II",
            "Ljava/lang/String;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ">;)V"
        }
    .end annotation

    .line 118816768
    invoke-direct {p0, p5, p6, p7}, Landroidx/versionedparcelable/a;-><init>(Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V

    .line 118816769
    .line 118816770
    .line 118816771
    new-instance p5, Landroid/util/SparseIntArray;

    .line 118816772
    .line 118816773
    invoke-direct {p5}, Landroid/util/SparseIntArray;-><init>()V

    .line 118816774
    .line 118816775
    .line 118816776
    iput-object p5, p0, Lr3/b;->d:Landroid/util/SparseIntArray;

    .line 118816777
    .line 118816778
    const/4 p5, -0x1

    .line 118816779
    iput p5, p0, Lr3/b;->i:I

    .line 118816780
    .line 118816781
    const/4 p6, 0x0

    .line 118816782
    iput p6, p0, Lr3/b;->j:I

    .line 118816783
    .line 118816784
    iput p5, p0, Lr3/b;->k:I

    .line 118816785
    .line 118816786
    iput-object p1, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 118816787
    .line 118816788
    iput p2, p0, Lr3/b;->f:I

    .line 118816789
    .line 118816790
    iput p3, p0, Lr3/b;->g:I

    .line 118816791
    .line 118816792
    iput p2, p0, Lr3/b;->j:I

    .line 118816793
    .line 118816794
    iput-object p4, p0, Lr3/b;->h:Ljava/lang/String;

    .line 118816795
    .line 118816796
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Lr3/b;->a()V

    .line 19070977
    .line 19070978
    .line 19070979
    iput p1, p0, Lr3/b;->i:I

    .line 19070980
    .line 19070981
    iget-object v0, p0, Lr3/b;->d:Landroid/util/SparseIntArray;

    .line 19070982
    .line 19070983
    iget-object v1, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 19070984
    .line 19070985
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v1

    .line 19070989
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 19070990
    .line 19070991
    .line 19070992
    const/4 v0, 0x0

    .line 19070993
    invoke-virtual {p0, v0}, Lr3/b;->L(I)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {p0, p1}, Lr3/b;->L(I)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public B(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public D(Landroid/os/Bundle;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public E([B)V
    .locals 2

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 19070979
    .line 19070980
    array-length v1, p1

    .line 19070981
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 19070987
    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    iget-object p1, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 19070991
    .line 19070992
    const/4 v0, -0x1

    .line 19070993
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19070994
    .line 19070995
    .line 19070996
    :goto_0
    return-void
.end method

.method public G([BII)V
    .locals 2

    .line 52953088
    if-eqz p1, :cond_0

    .line 52953089
    .line 52953090
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 52953091
    .line 52953092
    array-length v1, p1

    .line 52953093
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 52953094
    .line 52953095
    .line 52953096
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 52953097
    .line 52953098
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Parcel;->writeByteArray([BII)V

    .line 52953099
    .line 52953100
    .line 52953101
    goto :goto_0

    .line 52953102
    :cond_0
    iget-object p1, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 52953103
    .line 52953104
    const/4 p2, -0x1

    .line 52953105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52953106
    .line 52953107
    .line 52953108
    :goto_0
    return-void
.end method

.method public H(Ljava/lang/CharSequence;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-static {p1, v0, v1}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public J(D)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public K(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public L(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public N(J)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public O(Landroid/os/Parcelable;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-virtual {v0, p1, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public S(Landroid/os/IBinder;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public T(Landroid/os/IInterface;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public a()V
    .locals 4

    .line 65536
    iget v0, p0, Lr3/b;->i:I

    .line 65537
    .line 65538
    if-ltz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Lr3/b;->d:Landroid/util/SparseIntArray;

    .line 65541
    .line 65542
    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    iget-object v1, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    sub-int v2, v1, v0

    .line 65553
    .line 65554
    iget-object v3, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65555
    .line 65556
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 65567
    .line 65568
    .line 65569
    :cond_0
    return-void
.end method

.method public b()Landroidx/versionedparcelable/a;
    .locals 9

    .line 65536
    new-instance v8, Lr3/b;

    .line 65537
    .line 65538
    iget-object v1, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    iget v0, p0, Lr3/b;->j:I

    .line 65545
    .line 65546
    iget v3, p0, Lr3/b;->f:I

    .line 65547
    .line 65548
    if-ne v0, v3, :cond_0

    .line 65549
    .line 65550
    iget v0, p0, Lr3/b;->g:I

    .line 65551
    .line 65552
    :cond_0
    move v3, v0

    .line 65553
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iget-object v4, p0, Lr3/b;->h:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    const-string v4, "  "

    .line 65564
    .line 65565
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v4

    .line 65572
    iget-object v5, p0, Landroidx/versionedparcelable/a;->a:Landroidx/collection/ArrayMap;

    .line 65573
    .line 65574
    iget-object v6, p0, Landroidx/versionedparcelable/a;->b:Landroidx/collection/ArrayMap;

    .line 65575
    .line 65576
    iget-object v7, p0, Landroidx/versionedparcelable/a;->c:Landroidx/collection/ArrayMap;

    .line 65577
    .line 65578
    move-object v0, v8

    .line 65579
    invoke-direct/range {v0 .. v7}, Lr3/b;-><init>(Landroid/os/Parcel;IILjava/lang/String;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V

    .line 65580
    .line 65581
    .line 65582
    return-object v8
.end method

.method public f()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public h()Landroid/os/Bundle;
    .locals 2

    .line 65536
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65537
    .line 65538
    const-class v1, Lr3/b;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method

.method public i()[B
    .locals 2

    .line 65536
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-gez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    return-object v0

    .line 65546
    :cond_0
    new-array v0, v0, [B

    .line 65547
    .line 65548
    iget-object v1, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65549
    .line 65550
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 65551
    .line 65552
    .line 65553
    return-object v0
.end method

.method public k()Ljava/lang/CharSequence;
    .locals 2

    .line 65536
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    .line 65537
    .line 65538
    iget-object v1, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Ljava/lang/CharSequence;

    .line 65545
    .line 65546
    return-object v0
.end method

.method public m()D
    .locals 2

    .line 65536
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public n(I)Z
    .locals 4

    .line 21889024
    :goto_0
    iget v0, p0, Lr3/b;->j:I

    .line 21889025
    .line 21889026
    iget v1, p0, Lr3/b;->g:I

    .line 21889027
    .line 21889028
    const/4 v2, 0x1

    .line 21889029
    const/4 v3, 0x0

    .line 21889030
    if-ge v0, v1, :cond_2

    .line 21889031
    .line 21889032
    iget v0, p0, Lr3/b;->k:I

    .line 21889033
    .line 21889034
    if-ne v0, p1, :cond_0

    .line 21889035
    .line 21889036
    return v2

    .line 21889037
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v0

    .line 21889041
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v1

    .line 21889045
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v0

    .line 21889049
    if-lez v0, :cond_1

    .line 21889050
    .line 21889051
    return v3

    .line 21889052
    :cond_1
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 21889053
    .line 21889054
    iget v1, p0, Lr3/b;->j:I

    .line 21889055
    .line 21889056
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21889057
    .line 21889058
    .line 21889059
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 21889060
    .line 21889061
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 21889062
    .line 21889063
    .line 21889064
    move-result v0

    .line 21889065
    iget-object v1, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 21889066
    .line 21889067
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v1

    .line 21889071
    iput v1, p0, Lr3/b;->k:I

    .line 21889072
    .line 21889073
    iget v1, p0, Lr3/b;->j:I

    .line 21889074
    .line 21889075
    add-int/2addr v1, v0

    .line 21889076
    iput v1, p0, Lr3/b;->j:I

    .line 21889077
    .line 21889078
    goto :goto_0

    .line 21889079
    :cond_2
    iget v0, p0, Lr3/b;->k:I

    .line 21889080
    .line 21889081
    if-ne v0, p1, :cond_3

    .line 21889082
    .line 21889083
    goto :goto_1

    .line 21889084
    :cond_3
    const/4 v2, 0x0

    .line 21889085
    :goto_1
    return v2
.end method

.method public o()F
    .locals 1

    .line 65536
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public q()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public s()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    return-wide v0
.end method

.method public t()Landroid/os/Parcelable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65537
    .line 65538
    const-class v1, Lr3/b;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public x()Landroid/os/IBinder;
    .locals 1

    .line 65536
    iget-object v0, p0, Lr3/b;->e:Landroid/os/Parcel;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
