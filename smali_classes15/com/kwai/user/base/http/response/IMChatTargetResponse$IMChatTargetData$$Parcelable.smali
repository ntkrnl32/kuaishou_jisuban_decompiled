.class public Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData$$Parcelable;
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
        "Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData$$Parcelable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iMChatTargetData$$0:Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData$$Parcelable$a;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData$$Parcelable$a;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData$$Parcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData$$Parcelable;->iMChatTargetData$$0:Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;
    .locals 6

    .line 34209792
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209793
    .line 34209794
    .line 34209795
    move-result v0

    .line 34209796
    invoke-virtual {p1, v0}, Lmok/a;->a(I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_1

    .line 34209801
    .line 34209802
    invoke-virtual {p1, v0}, Lmok/a;->d(I)Z

    .line 34209803
    .line 34209804
    .line 34209805
    move-result p0

    .line 34209806
    if-nez p0, :cond_0

    .line 34209807
    .line 34209808
    invoke-virtual {p1, v0}, Lmok/a;->b(I)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p0

    .line 34209812
    check-cast p0, Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;

    .line 34209813
    .line 34209814
    return-object p0

    .line 34209815
    :cond_0
    new-instance p0, Lorg/parceler/ParcelerRuntimeException;

    .line 34209816
    .line 34209817
    const-string p1, "An instance loop was detected whild building Parcelable and deseralization cannot continue.  This error is most likely due to using @ParcelConstructor or @ParcelFactory."

    .line 34209818
    .line 34209819
    invoke-direct {p0, p1}, Lorg/parceler/ParcelerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    throw p0

    .line 34209823
    :cond_1
    invoke-virtual {p1}, Lmok/a;->g()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    new-instance v2, Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;

    .line 34209828
    .line 34209829
    invoke-direct {v2}, Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;-><init>()V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p1, v1, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result v1

    .line 34209839
    if-gez v1, :cond_2

    .line 34209840
    .line 34209841
    const/4 p0, 0x0

    .line 34209842
    goto :goto_1

    .line 34209843
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 34209844
    .line 34209845
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34209846
    .line 34209847
    .line 34209848
    const/4 v4, 0x0

    .line 34209849
    :goto_0
    if-ge v4, v1, :cond_3

    .line 34209850
    .line 34209851
    invoke-static {p0, p1}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo$$Parcelable;->read(Landroid/os/Parcel;Lmok/a;)Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v5

    .line 34209855
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    add-int/lit8 v4, v4, 0x1

    .line 34209859
    .line 34209860
    goto :goto_0

    .line 34209861
    :cond_3
    move-object p0, v3

    .line 34209862
    :goto_1
    const-class v1, Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;

    .line 34209863
    .line 34209864
    const-string v3, "mUsers"

    .line 34209865
    .line 34209866
    invoke-static {v1, v2, v3, p0}, Lorg/parceler/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {p1, v0, v2}, Lmok/a;->f(ILjava/lang/Object;)V

    .line 34209870
    .line 34209871
    .line 34209872
    return-object v2
.end method

.method public static write(Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;Landroid/os/Parcel;ILmok/a;)V
    .locals 4

    .line 68288512
    invoke-virtual {p3, p0}, Lmok/a;->c(Ljava/lang/Object;)I

    .line 68288513
    .line 68288514
    .line 68288515
    move-result v0

    .line 68288516
    const/4 v1, -0x1

    .line 68288517
    if-eq v0, v1, :cond_0

    .line 68288518
    .line 68288519
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288520
    .line 68288521
    .line 68288522
    goto :goto_1

    .line 68288523
    :cond_0
    invoke-virtual {p3, p0}, Lmok/a;->e(Ljava/lang/Object;)I

    .line 68288524
    .line 68288525
    .line 68288526
    move-result v0

    .line 68288527
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288528
    .line 68288529
    .line 68288530
    new-instance v0, Lorg/parceler/a$c;

    .line 68288531
    .line 68288532
    invoke-direct {v0}, Lorg/parceler/a$c;-><init>()V

    .line 68288533
    .line 68288534
    .line 68288535
    const-class v2, Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;

    .line 68288536
    .line 68288537
    const-string v3, "mUsers"

    .line 68288538
    .line 68288539
    invoke-static {v0, v2, p0, v3}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object v0

    .line 68288543
    if-nez v0, :cond_1

    .line 68288544
    .line 68288545
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288546
    .line 68288547
    .line 68288548
    goto :goto_1

    .line 68288549
    :cond_1
    new-instance v0, Lorg/parceler/a$c;

    .line 68288550
    .line 68288551
    invoke-direct {v0}, Lorg/parceler/a$c;-><init>()V

    .line 68288552
    .line 68288553
    .line 68288554
    const-class v1, Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;

    .line 68288555
    .line 68288556
    invoke-static {v0, v1, p0, v3}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object v0

    .line 68288560
    check-cast v0, Ljava/util/List;

    .line 68288561
    .line 68288562
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68288563
    .line 68288564
    .line 68288565
    move-result v0

    .line 68288566
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 68288567
    .line 68288568
    .line 68288569
    new-instance v0, Lorg/parceler/a$c;

    .line 68288570
    .line 68288571
    invoke-direct {v0}, Lorg/parceler/a$c;-><init>()V

    .line 68288572
    .line 68288573
    .line 68288574
    const-class v1, Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;

    .line 68288575
    .line 68288576
    invoke-static {v0, v1, p0, v3}, Lorg/parceler/a;->c(Lorg/parceler/a$c;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object p0

    .line 68288580
    check-cast p0, Ljava/util/List;

    .line 68288581
    .line 68288582
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68288583
    .line 68288584
    .line 68288585
    move-result-object p0

    .line 68288586
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68288587
    .line 68288588
    .line 68288589
    move-result v0

    .line 68288590
    if-eqz v0, :cond_2

    .line 68288591
    .line 68288592
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68288593
    .line 68288594
    .line 68288595
    move-result-object v0

    .line 68288596
    check-cast v0, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 68288597
    .line 68288598
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo$$Parcelable;->write(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Landroid/os/Parcel;ILmok/a;)V

    .line 68288599
    .line 68288600
    .line 68288601
    goto :goto_0

    .line 68288602
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getParcel()Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData$$Parcelable;->iMChatTargetData$$0:Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic getParcel()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData$$Parcelable;->getParcel()Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34078720
    iget-object v0, p0, Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData$$Parcelable;->iMChatTargetData$$0:Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;

    .line 34078721
    .line 34078722
    new-instance v1, Lmok/a;

    .line 34078723
    .line 34078724
    invoke-direct {v1}, Lmok/a;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData$$Parcelable;->write(Lcom/kwai/user/base/http/response/IMChatTargetResponse$IMChatTargetData;Landroid/os/Parcel;ILmok/a;)V

    .line 34078728
    .line 34078729
    .line 34078730
    return-void
.end method
