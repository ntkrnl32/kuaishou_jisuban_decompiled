.class public Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/flexbox/FlexItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/flexbox/FlexboxLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:F

.field public c:F

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p1, 0x0

    .line 33685508
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->b:F

    .line 33685509
    .line 33685510
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33685511
    .line 33685512
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->c:F

    .line 33685513
    .line 33685514
    const/4 p1, -0x1

    .line 33685515
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->d:I

    .line 33685516
    .line 33685517
    const/high16 p1, -0x40800000    # -1.0f

    .line 33685518
    .line 33685519
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->e:F

    .line 33685520
    .line 33685521
    const p1, 0xffffff

    .line 33685522
    .line 33685523
    .line 33685524
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->h:I

    .line 33685525
    .line 33685526
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->i:I

    .line 33685527
    .line 33685528
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34603008
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34603009
    .line 34603010
    .line 34603011
    const/4 p1, 0x0

    .line 34603012
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->b:F

    .line 34603013
    .line 34603014
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34603015
    .line 34603016
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->c:F

    .line 34603017
    .line 34603018
    const/4 p1, -0x1

    .line 34603019
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->d:I

    .line 34603020
    .line 34603021
    const/high16 p1, -0x40800000    # -1.0f

    .line 34603022
    .line 34603023
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->e:F

    .line 34603024
    .line 34603025
    const p1, 0xffffff

    .line 34603026
    .line 34603027
    .line 34603028
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->h:I

    .line 34603029
    .line 34603030
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->i:I

    .line 34603031
    .line 34603032
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 17301504
    const/4 v0, -0x2

    .line 17301505
    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 17301506
    .line 17301507
    .line 17301508
    const/4 v0, 0x0

    .line 17301509
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->b:F

    .line 17301510
    .line 17301511
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17301512
    .line 17301513
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->c:F

    .line 17301514
    .line 17301515
    const/4 v0, -0x1

    .line 17301516
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->d:I

    .line 17301517
    .line 17301518
    const/high16 v0, -0x40800000    # -1.0f

    .line 17301519
    .line 17301520
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->e:F

    .line 17301521
    .line 17301522
    const v0, 0xffffff

    .line 17301523
    .line 17301524
    .line 17301525
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->h:I

    .line 17301526
    .line 17301527
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->i:I

    .line 17301528
    .line 17301529
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v0

    .line 17301533
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->b:F

    .line 17301534
    .line 17301535
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v0

    .line 17301539
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->c:F

    .line 17301540
    .line 17301541
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v0

    .line 17301545
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->d:I

    .line 17301546
    .line 17301547
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v0

    .line 17301551
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->e:F

    .line 17301552
    .line 17301553
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v0

    .line 17301557
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->f:I

    .line 17301558
    .line 17301559
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301560
    .line 17301561
    .line 17301562
    move-result v0

    .line 17301563
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->g:I

    .line 17301564
    .line 17301565
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301566
    .line 17301567
    .line 17301568
    move-result v0

    .line 17301569
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->h:I

    .line 17301570
    .line 17301571
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301572
    .line 17301573
    .line 17301574
    move-result v0

    .line 17301575
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->i:I

    .line 17301576
    .line 17301577
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17301578
    .line 17301579
    .line 17301580
    move-result v0

    .line 17301581
    if-eqz v0, :cond_0

    .line 17301582
    .line 17301583
    const/4 v0, 0x1

    .line 17301584
    goto :goto_0

    .line 17301585
    :cond_0
    const/4 v0, 0x0

    .line 17301586
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->j:Z

    .line 17301587
    .line 17301588
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v0

    .line 17301592
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17301593
    .line 17301594
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v0

    .line 17301598
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17301599
    .line 17301600
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301601
    .line 17301602
    .line 17301603
    move-result v0

    .line 17301604
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17301605
    .line 17301606
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301607
    .line 17301608
    .line 17301609
    move-result v0

    .line 17301610
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17301611
    .line 17301612
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301613
    .line 17301614
    .line 17301615
    move-result v0

    .line 17301616
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17301617
    .line 17301618
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301619
    .line 17301620
    .line 17301621
    move-result p1

    .line 17301622
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17301623
    .line 17301624
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 p1, 0x0

    .line 16973828
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->b:F

    .line 16973829
    .line 16973830
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16973831
    .line 16973832
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->c:F

    .line 16973833
    .line 16973834
    const/4 p1, -0x1

    .line 16973835
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->d:I

    .line 16973836
    .line 16973837
    const/high16 p1, -0x40800000    # -1.0f

    .line 16973838
    .line 16973839
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->e:F

    .line 16973840
    .line 16973841
    const p1, 0xffffff

    .line 16973842
    .line 16973843
    .line 16973844
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->h:I

    .line 16973845
    .line 16973846
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->i:I

    .line 16973847
    .line 16973848
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 p1, 0x0

    .line 17235972
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->b:F

    .line 17235973
    .line 17235974
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235975
    .line 17235976
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->c:F

    .line 17235977
    .line 17235978
    const/4 p1, -0x1

    .line 17235979
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->d:I

    .line 17235980
    .line 17235981
    const/high16 p1, -0x40800000    # -1.0f

    .line 17235982
    .line 17235983
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->e:F

    .line 17235984
    .line 17235985
    const p1, 0xffffff

    .line 17235986
    .line 17235987
    .line 17235988
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->h:I

    .line 17235989
    .line 17235990
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->i:I

    .line 17235991
    .line 17235992
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 0

    .line 17563648
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    .line 17563649
    .line 17563650
    .line 17563651
    const/4 p1, 0x0

    .line 17563652
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->b:F

    .line 17563653
    .line 17563654
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17563655
    .line 17563656
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->c:F

    .line 17563657
    .line 17563658
    const/4 p1, -0x1

    .line 17563659
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->d:I

    .line 17563660
    .line 17563661
    const/high16 p1, -0x40800000    # -1.0f

    .line 17563662
    .line 17563663
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->e:F

    .line 17563664
    .line 17563665
    const p1, 0xffffff

    .line 17563666
    .line 17563667
    .line 17563668
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->h:I

    .line 17563669
    .line 17563670
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->i:I

    .line 17563671
    .line 17563672
    return-void
.end method

.method public constructor <init>(Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->b:F

    .line 19070981
    .line 19070982
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19070983
    .line 19070984
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->c:F

    .line 19070985
    .line 19070986
    const/4 v0, -0x1

    .line 19070987
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->d:I

    .line 19070988
    .line 19070989
    const/high16 v0, -0x40800000    # -1.0f

    .line 19070990
    .line 19070991
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->e:F

    .line 19070992
    .line 19070993
    const v0, 0xffffff

    .line 19070994
    .line 19070995
    .line 19070996
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->h:I

    .line 19070997
    .line 19070998
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->i:I

    .line 19070999
    .line 19071000
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->b:F

    .line 19071001
    .line 19071002
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->b:F

    .line 19071003
    .line 19071004
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->c:F

    .line 19071005
    .line 19071006
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->c:F

    .line 19071007
    .line 19071008
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->d:I

    .line 19071009
    .line 19071010
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->d:I

    .line 19071011
    .line 19071012
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->e:F

    .line 19071013
    .line 19071014
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->e:F

    .line 19071015
    .line 19071016
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->f:I

    .line 19071017
    .line 19071018
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->f:I

    .line 19071019
    .line 19071020
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->g:I

    .line 19071021
    .line 19071022
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->g:I

    .line 19071023
    .line 19071024
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->h:I

    .line 19071025
    .line 19071026
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->h:I

    .line 19071027
    .line 19071028
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->i:I

    .line 19071029
    .line 19071030
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->i:I

    .line 19071031
    .line 19071032
    iget-boolean p1, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->j:Z

    .line 19071033
    .line 19071034
    iput-boolean p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->j:Z

    .line 19071035
    .line 19071036
    return-void
.end method


# virtual methods
.method public C3(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->d:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public G4(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->g:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public I4()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->b:F

    .line 262145
    .line 262146
    return v0
.end method

.method public M3()I
    .locals 1

    .line 262144
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 262145
    .line 262146
    return v0
.end method

.method public V2()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->e:F

    .line 262145
    .line 262146
    return v0
.end method

.method public X0()I
    .locals 1

    .line 262144
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 262145
    .line 262146
    return v0
.end method

.method public Y1()I
    .locals 1

    .line 262144
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 262145
    .line 262146
    return v0
.end method

.method public Y5()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->d:I

    .line 262145
    .line 262146
    return v0
.end method

.method public b5(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->f:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public d5()I
    .locals 1

    .line 262144
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 262145
    .line 262146
    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 262144
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getMaxHeight()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->i:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->h:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getMinHeight()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->g:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getMinWidth()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->f:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getOrder()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 262144
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 262145
    .line 262146
    return v0
.end method

.method public h(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->h:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public k6()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->j:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public l2(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->i:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public m1()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->c:F

    .line 262145
    .line 262146
    return v0
.end method

.method public s0(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->j:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFlexBasisPercent(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->e:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFlexGrow(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->b:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFlexShrink(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->c:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOrder(I)V
    .locals 1

    .line 16973824
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16973825
    .line 16973826
    const-string v0, "Setting the order in the FlexboxLayoutManager is not supported. Use FlexboxLayout if you need to reorder using the attribute."

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33685504
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->b:F

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->c:F

    .line 33685510
    .line 33685511
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->d:I

    .line 33685515
    .line 33685516
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->e:F

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->f:I

    .line 33685525
    .line 33685526
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->g:I

    .line 33685530
    .line 33685531
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->h:I

    .line 33685535
    .line 33685536
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->i:I

    .line 33685540
    .line 33685541
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-boolean p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->j:Z

    .line 33685545
    .line 33685546
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33685547
    .line 33685548
    .line 33685549
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685550
    .line 33685551
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685552
    .line 33685553
    .line 33685554
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685555
    .line 33685556
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685557
    .line 33685558
    .line 33685559
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685560
    .line 33685561
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685562
    .line 33685563
    .line 33685564
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685565
    .line 33685566
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685567
    .line 33685568
    .line 33685569
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685570
    .line 33685571
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685572
    .line 33685573
    .line 33685574
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685575
    .line 33685576
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685577
    .line 33685578
    .line 33685579
    return-void
.end method
