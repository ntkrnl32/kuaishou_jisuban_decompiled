.class public Lcom/yxcorp/gifshow/model/PreviewModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yxcorp/gifshow/model/PreviewModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Landroid/graphics/Rect;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/model/PreviewModel$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/PreviewModel$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/model/PreviewModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/model/PreviewModel;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 655375
    .line 655376
    iput v0, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->k:F

    .line 655377
    .line 655378
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/model/PreviewModel;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235983
    .line 17235984
    iput v0, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->k:F

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->b:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->d:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->e:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->f:Ljava/lang/String;

    .line 17236009
    .line 17236010
    const-class v0, Landroid/graphics/Rect;

    .line 17236011
    .line 17236012
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    check-cast v0, Landroid/graphics/Rect;

    .line 17236021
    .line 17236022
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->g:Landroid/graphics/Rect;

    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v0

    .line 17236028
    const/4 v1, 0x1

    .line 17236029
    const/4 v2, 0x0

    .line 17236030
    if-eqz v0, :cond_1

    .line 17236031
    .line 17236032
    const/4 v0, 0x1

    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_1
    const/4 v0, 0x0

    .line 17236035
    :goto_0
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->h:Z

    .line 17236036
    .line 17236037
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    iput-object v0, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->c:Ljava/lang/String;

    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v0

    .line 17236047
    if-eqz v0, :cond_2

    .line 17236048
    .line 17236049
    goto :goto_1

    .line 17236050
    :cond_2
    const/4 v1, 0x0

    .line 17236051
    :goto_1
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->j:Z

    .line 17236052
    .line 17236053
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 17236054
    .line 17236055
    .line 17236056
    move-result p1

    .line 17236057
    iput p1, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->k:F

    .line 17236058
    .line 17236059
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;)Lcom/yxcorp/gifshow/model/PreviewModel;
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/model/PreviewModel;

    .line 68288513
    .line 68288514
    const/4 v0, 0x0

    .line 68288515
    const/4 v2, 0x0

    .line 68288516
    const/4 v4, 0x0

    .line 68288517
    const-string v6, "3"

    .line 68288518
    .line 68288519
    move-object v1, p1

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object p0

    .line 68288525
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq p0, p2, :cond_0

    .line 68288528
    .line 68288529
    check-cast p0, Lcom/yxcorp/gifshow/model/PreviewModel;

    .line 68288530
    .line 68288531
    return-object p0

    .line 68288532
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 68288533
    .line 68288534
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 68288535
    .line 68288536
    .line 68288537
    move-result p2

    .line 68288538
    if-eqz p2, :cond_1

    .line 68288539
    .line 68288540
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 68288541
    .line 68288542
    .line 68288543
    move-result p2

    .line 68288544
    int-to-float p2, p2

    .line 68288545
    mul-float p2, p2, p0

    .line 68288546
    .line 68288547
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 68288548
    .line 68288549
    .line 68288550
    move-result p0

    .line 68288551
    int-to-float p0, p0

    .line 68288552
    div-float p0, p2, p0

    .line 68288553
    .line 68288554
    :cond_1
    const/4 p2, 0x0

    .line 68288555
    invoke-static {p2, p1, p2, p3, p0}, Lcom/yxcorp/gifshow/model/PreviewModel;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;F)Lcom/yxcorp/gifshow/model/PreviewModel;

    .line 68288556
    .line 68288557
    .line 68288558
    move-result-object p0

    .line 68288559
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;F)Lcom/yxcorp/gifshow/model/PreviewModel;
    .locals 4

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/model/PreviewModel;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    if-eqz v0, :cond_0

    .line 84803591
    .line 84803592
    const/4 v0, 0x5

    .line 84803593
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v1, 0x0

    .line 84803596
    aput-object p0, v0, v1

    .line 84803597
    .line 84803598
    const/4 v1, 0x1

    .line 84803599
    aput-object p1, v0, v1

    .line 84803600
    .line 84803601
    const/4 v1, 0x2

    .line 84803602
    aput-object p2, v0, v1

    .line 84803603
    .line 84803604
    const/4 v1, 0x3

    .line 84803605
    aput-object p3, v0, v1

    .line 84803606
    .line 84803607
    const/4 v1, 0x4

    .line 84803608
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803609
    .line 84803610
    .line 84803611
    move-result-object v2

    .line 84803612
    aput-object v2, v0, v1

    .line 84803613
    .line 84803614
    const/4 v1, 0x0

    .line 84803615
    const-class v2, Lcom/yxcorp/gifshow/model/PreviewModel;

    .line 84803616
    .line 84803617
    const-string v3, "4"

    .line 84803618
    .line 84803619
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803620
    .line 84803621
    .line 84803622
    move-result-object v0

    .line 84803623
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803624
    .line 84803625
    if-eq v0, v1, :cond_0

    .line 84803626
    .line 84803627
    check-cast v0, Lcom/yxcorp/gifshow/model/PreviewModel;

    .line 84803628
    .line 84803629
    return-object v0

    .line 84803630
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/PreviewModel;

    .line 84803631
    .line 84803632
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/PreviewModel;-><init>()V

    .line 84803633
    .line 84803634
    .line 84803635
    iput-object p0, v0, Lcom/yxcorp/gifshow/model/PreviewModel;->b:Ljava/lang/String;

    .line 84803636
    .line 84803637
    iput-object p1, v0, Lcom/yxcorp/gifshow/model/PreviewModel;->d:Ljava/lang/String;

    .line 84803638
    .line 84803639
    iput-object p1, v0, Lcom/yxcorp/gifshow/model/PreviewModel;->e:Ljava/lang/String;

    .line 84803640
    .line 84803641
    iput-object p2, v0, Lcom/yxcorp/gifshow/model/PreviewModel;->f:Ljava/lang/String;

    .line 84803642
    .line 84803643
    iput-object p3, v0, Lcom/yxcorp/gifshow/model/PreviewModel;->g:Landroid/graphics/Rect;

    .line 84803644
    .line 84803645
    iput p4, v0, Lcom/yxcorp/gifshow/model/PreviewModel;->k:F

    .line 84803646
    .line 84803647
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;)Lcom/yxcorp/gifshow/model/PreviewModel;
    .locals 5

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/model/PreviewModel;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v0

    .line 102170630
    const/4 v1, 0x1

    .line 102170631
    if-eqz v0, :cond_0

    .line 102170632
    .line 102170633
    const/4 v0, 0x6

    .line 102170634
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170635
    .line 102170636
    const/4 v2, 0x0

    .line 102170637
    aput-object p0, v0, v2

    .line 102170638
    .line 102170639
    aput-object p1, v0, v1

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    aput-object p2, v0, v2

    .line 102170643
    .line 102170644
    const/4 v2, 0x3

    .line 102170645
    aput-object p3, v0, v2

    .line 102170646
    .line 102170647
    const/4 v2, 0x4

    .line 102170648
    aput-object p4, v0, v2

    .line 102170649
    .line 102170650
    const/4 v2, 0x5

    .line 102170651
    aput-object p5, v0, v2

    .line 102170652
    .line 102170653
    const/4 v2, 0x0

    .line 102170654
    const-class v3, Lcom/yxcorp/gifshow/model/PreviewModel;

    .line 102170655
    .line 102170656
    const-string v4, "5"

    .line 102170657
    .line 102170658
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170659
    .line 102170660
    .line 102170661
    move-result-object v0

    .line 102170662
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 102170663
    .line 102170664
    if-eq v0, v2, :cond_0

    .line 102170665
    .line 102170666
    check-cast v0, Lcom/yxcorp/gifshow/model/PreviewModel;

    .line 102170667
    .line 102170668
    return-object v0

    .line 102170669
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/PreviewModel;

    .line 102170670
    .line 102170671
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/PreviewModel;-><init>()V

    .line 102170672
    .line 102170673
    .line 102170674
    iput-object p0, v0, Lcom/yxcorp/gifshow/model/PreviewModel;->b:Ljava/lang/String;

    .line 102170675
    .line 102170676
    iput-object p2, v0, Lcom/yxcorp/gifshow/model/PreviewModel;->d:Ljava/lang/String;

    .line 102170677
    .line 102170678
    iput-object p3, v0, Lcom/yxcorp/gifshow/model/PreviewModel;->e:Ljava/lang/String;

    .line 102170679
    .line 102170680
    iput-object p4, v0, Lcom/yxcorp/gifshow/model/PreviewModel;->f:Ljava/lang/String;

    .line 102170681
    .line 102170682
    iput-object p5, v0, Lcom/yxcorp/gifshow/model/PreviewModel;->g:Landroid/graphics/Rect;

    .line 102170683
    .line 102170684
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/model/PreviewModel;->h:Z

    .line 102170685
    .line 102170686
    iput-object p1, v0, Lcom/yxcorp/gifshow/model/PreviewModel;->c:Ljava/lang/String;

    .line 102170687
    .line 102170688
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->i:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public g(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->i:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/model/PreviewModel;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->b:Ljava/lang/String;

    .line 33685516
    .line 33685517
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->d:Ljava/lang/String;

    .line 33685521
    .line 33685522
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->e:Ljava/lang/String;

    .line 33685526
    .line 33685527
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->f:Ljava/lang/String;

    .line 33685531
    .line 33685532
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->g:Landroid/graphics/Rect;

    .line 33685536
    .line 33685537
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33685538
    .line 33685539
    .line 33685540
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->h:Z

    .line 33685541
    .line 33685542
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685543
    .line 33685544
    .line 33685545
    iget-object p2, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->c:Ljava/lang/String;

    .line 33685546
    .line 33685547
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685548
    .line 33685549
    .line 33685550
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->j:Z

    .line 33685551
    .line 33685552
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685553
    .line 33685554
    .line 33685555
    iget p2, p0, Lcom/yxcorp/gifshow/model/PreviewModel;->k:F

    .line 33685556
    .line 33685557
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 33685558
    .line 33685559
    .line 33685560
    return-void
.end method
