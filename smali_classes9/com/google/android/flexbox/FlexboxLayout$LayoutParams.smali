.class public Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/flexbox/FlexItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/flexbox/FlexboxLayout;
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
            "Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:I

.field public c:F

.field public d:F

.field public e:I

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 33685504
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 33685505
    .line 33685506
    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/4 p1, 0x1

    .line 33685513
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:I

    .line 33685514
    .line 33685515
    const/4 p1, 0x0

    .line 33685516
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

    .line 33685517
    .line 33685518
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33685519
    .line 33685520
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:F

    .line 33685521
    .line 33685522
    const/4 p1, -0x1

    .line 33685523
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:I

    .line 33685524
    .line 33685525
    const/high16 p2, -0x40800000    # -1.0f

    .line 33685526
    .line 33685527
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:F

    .line 33685528
    .line 33685529
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

    .line 33685530
    .line 33685531
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    .line 33685532
    .line 33685533
    const p1, 0xffffff

    .line 33685534
    .line 33685535
    .line 33685536
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    .line 33685537
    .line 33685538
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->j:I

    .line 33685539
    .line 33685540
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 34603008
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34603009
    .line 34603010
    .line 34603011
    const/4 v0, 0x1

    .line 34603012
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:I

    .line 34603013
    .line 34603014
    const/4 v1, 0x0

    .line 34603015
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

    .line 34603016
    .line 34603017
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34603018
    .line 34603019
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:F

    .line 34603020
    .line 34603021
    const/4 v3, -0x1

    .line 34603022
    iput v3, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:I

    .line 34603023
    .line 34603024
    const/high16 v4, -0x40800000    # -1.0f

    .line 34603025
    .line 34603026
    iput v4, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:F

    .line 34603027
    .line 34603028
    iput v3, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

    .line 34603029
    .line 34603030
    iput v3, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    .line 34603031
    .line 34603032
    const v5, 0xffffff

    .line 34603033
    .line 34603034
    .line 34603035
    iput v5, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    .line 34603036
    .line 34603037
    iput v5, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->j:I

    .line 34603038
    .line 34603039
    sget-object v6, Lepc/c$c;->u0:[I

    .line 34603040
    .line 34603041
    invoke-virtual {p1, p2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object p1

    .line 34603045
    const/16 p2, 0x8

    .line 34603046
    .line 34603047
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34603048
    .line 34603049
    .line 34603050
    move-result p2

    .line 34603051
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:I

    .line 34603052
    .line 34603053
    const/4 p2, 0x2

    .line 34603054
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 34603055
    .line 34603056
    .line 34603057
    move-result p2

    .line 34603058
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

    .line 34603059
    .line 34603060
    const/4 p2, 0x3

    .line 34603061
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 34603062
    .line 34603063
    .line 34603064
    move-result p2

    .line 34603065
    iput p2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:F

    .line 34603066
    .line 34603067
    const/4 p2, 0x0

    .line 34603068
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34603069
    .line 34603070
    .line 34603071
    move-result v1

    .line 34603072
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:I

    .line 34603073
    .line 34603074
    invoke-virtual {p1, v0, v0, v0, v4}, Landroid/content/res/TypedArray;->getFraction(IIIF)F

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v0

    .line 34603078
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:F

    .line 34603079
    .line 34603080
    const/4 v0, 0x7

    .line 34603081
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v0

    .line 34603085
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

    .line 34603086
    .line 34603087
    const/4 v0, 0x6

    .line 34603088
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v0

    .line 34603092
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    .line 34603093
    .line 34603094
    const/4 v0, 0x5

    .line 34603095
    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v0

    .line 34603099
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    .line 34603100
    .line 34603101
    const/4 v0, 0x4

    .line 34603102
    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v0

    .line 34603106
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->j:I

    .line 34603107
    .line 34603108
    const/16 v0, 0x9

    .line 34603109
    .line 34603110
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result p2

    .line 34603114
    iput-boolean p2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->k:Z

    .line 34603115
    .line 34603116
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34603117
    .line 34603118
    .line 34603119
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 17301504
    const/4 v0, 0x0

    .line 17301505
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 17301506
    .line 17301507
    .line 17301508
    const/4 v1, 0x1

    .line 17301509
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:I

    .line 17301510
    .line 17301511
    const/4 v2, 0x0

    .line 17301512
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

    .line 17301513
    .line 17301514
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17301515
    .line 17301516
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:F

    .line 17301517
    .line 17301518
    const/4 v2, -0x1

    .line 17301519
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:I

    .line 17301520
    .line 17301521
    const/high16 v3, -0x40800000    # -1.0f

    .line 17301522
    .line 17301523
    iput v3, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:F

    .line 17301524
    .line 17301525
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

    .line 17301526
    .line 17301527
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    .line 17301528
    .line 17301529
    const v2, 0xffffff

    .line 17301530
    .line 17301531
    .line 17301532
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    .line 17301533
    .line 17301534
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->j:I

    .line 17301535
    .line 17301536
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v2

    .line 17301540
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:I

    .line 17301541
    .line 17301542
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v2

    .line 17301546
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

    .line 17301547
    .line 17301548
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v2

    .line 17301552
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:F

    .line 17301553
    .line 17301554
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v2

    .line 17301558
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:I

    .line 17301559
    .line 17301560
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v2

    .line 17301564
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:F

    .line 17301565
    .line 17301566
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v2

    .line 17301570
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

    .line 17301571
    .line 17301572
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v2

    .line 17301576
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    .line 17301577
    .line 17301578
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v2

    .line 17301582
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    .line 17301583
    .line 17301584
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301585
    .line 17301586
    .line 17301587
    move-result v2

    .line 17301588
    iput v2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->j:I

    .line 17301589
    .line 17301590
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 17301591
    .line 17301592
    .line 17301593
    move-result v2

    .line 17301594
    if-eqz v2, :cond_0

    .line 17301595
    .line 17301596
    const/4 v0, 0x1

    .line 17301597
    :cond_0
    iput-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->k:Z

    .line 17301598
    .line 17301599
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301600
    .line 17301601
    .line 17301602
    move-result v0

    .line 17301603
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17301604
    .line 17301605
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301606
    .line 17301607
    .line 17301608
    move-result v0

    .line 17301609
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17301610
    .line 17301611
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301612
    .line 17301613
    .line 17301614
    move-result v0

    .line 17301615
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17301616
    .line 17301617
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301618
    .line 17301619
    .line 17301620
    move-result v0

    .line 17301621
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17301622
    .line 17301623
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301624
    .line 17301625
    .line 17301626
    move-result v0

    .line 17301627
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17301628
    .line 17301629
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17301630
    .line 17301631
    .line 17301632
    move-result p1

    .line 17301633
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17301634
    .line 17301635
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 16973824
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 p1, 0x1

    .line 16973828
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:I

    .line 16973829
    .line 16973830
    const/4 p1, 0x0

    .line 16973831
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

    .line 16973832
    .line 16973833
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16973834
    .line 16973835
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:F

    .line 16973836
    .line 16973837
    const/4 p1, -0x1

    .line 16973838
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:I

    .line 16973839
    .line 16973840
    const/high16 v0, -0x40800000    # -1.0f

    .line 16973841
    .line 16973842
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:F

    .line 16973843
    .line 16973844
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

    .line 16973845
    .line 16973846
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    .line 16973847
    .line 16973848
    const p1, 0xffffff

    .line 16973849
    .line 16973850
    .line 16973851
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    .line 16973852
    .line 16973853
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->j:I

    .line 16973854
    .line 16973855
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    .line 17235968
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 p1, 0x1

    .line 17235972
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:I

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

    .line 17235976
    .line 17235977
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235978
    .line 17235979
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:F

    .line 17235980
    .line 17235981
    const/4 p1, -0x1

    .line 17235982
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:I

    .line 17235983
    .line 17235984
    const/high16 v0, -0x40800000    # -1.0f

    .line 17235985
    .line 17235986
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:F

    .line 17235987
    .line 17235988
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

    .line 17235989
    .line 17235990
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    .line 17235991
    .line 17235992
    const p1, 0xffffff

    .line 17235993
    .line 17235994
    .line 17235995
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    .line 17235996
    .line 17235997
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->j:I

    .line 17235998
    .line 17235999
    return-void
.end method

.method public constructor <init>(Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;)V
    .locals 2

    .line 17563648
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 17563649
    .line 17563650
    .line 17563651
    const/4 v0, 0x1

    .line 17563652
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:I

    .line 17563653
    .line 17563654
    const/4 v0, 0x0

    .line 17563655
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

    .line 17563656
    .line 17563657
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17563658
    .line 17563659
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:F

    .line 17563660
    .line 17563661
    const/4 v0, -0x1

    .line 17563662
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:I

    .line 17563663
    .line 17563664
    const/high16 v1, -0x40800000    # -1.0f

    .line 17563665
    .line 17563666
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:F

    .line 17563667
    .line 17563668
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

    .line 17563669
    .line 17563670
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    .line 17563671
    .line 17563672
    const v0, 0xffffff

    .line 17563673
    .line 17563674
    .line 17563675
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    .line 17563676
    .line 17563677
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->j:I

    .line 17563678
    .line 17563679
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:I

    .line 17563680
    .line 17563681
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:I

    .line 17563682
    .line 17563683
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

    .line 17563684
    .line 17563685
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

    .line 17563686
    .line 17563687
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:F

    .line 17563688
    .line 17563689
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:F

    .line 17563690
    .line 17563691
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:I

    .line 17563692
    .line 17563693
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:I

    .line 17563694
    .line 17563695
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:F

    .line 17563696
    .line 17563697
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:F

    .line 17563698
    .line 17563699
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

    .line 17563700
    .line 17563701
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

    .line 17563702
    .line 17563703
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    .line 17563704
    .line 17563705
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    .line 17563706
    .line 17563707
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    .line 17563708
    .line 17563709
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    .line 17563710
    .line 17563711
    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->j:I

    .line 17563712
    .line 17563713
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->j:I

    .line 17563714
    .line 17563715
    iget-boolean p1, p1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->k:Z

    .line 17563716
    .line 17563717
    iput-boolean p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->k:Z

    .line 17563718
    .line 17563719
    return-void
.end method


# virtual methods
.method public C3(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public G4(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public I4()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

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
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:F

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
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:I

    .line 262145
    .line 262146
    return v0
.end method

.method public b5(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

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
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->j:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getMinHeight()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getMinWidth()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getOrder()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:I

    .line 262145
    .line 262146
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
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public k6()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->k:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public l2(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->j:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public m1()F
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:F

    .line 262145
    .line 262146
    return v0
.end method

.method public s0(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->k:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFlexBasisPercent(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFlexGrow(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setFlexShrink(F)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:F

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOrder(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 33685504
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b:I

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->c:F

    .line 33685510
    .line 33685511
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 33685512
    .line 33685513
    .line 33685514
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->d:F

    .line 33685515
    .line 33685516
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 33685517
    .line 33685518
    .line 33685519
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->e:I

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->f:F

    .line 33685525
    .line 33685526
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->g:I

    .line 33685530
    .line 33685531
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->h:I

    .line 33685535
    .line 33685536
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->i:I

    .line 33685540
    .line 33685541
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->j:I

    .line 33685545
    .line 33685546
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685547
    .line 33685548
    .line 33685549
    iget-boolean p2, p0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->k:Z

    .line 33685550
    .line 33685551
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 33685552
    .line 33685553
    .line 33685554
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685555
    .line 33685556
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685557
    .line 33685558
    .line 33685559
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685560
    .line 33685561
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685562
    .line 33685563
    .line 33685564
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685565
    .line 33685566
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685567
    .line 33685568
    .line 33685569
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685570
    .line 33685571
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685572
    .line 33685573
    .line 33685574
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33685575
    .line 33685576
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685577
    .line 33685578
    .line 33685579
    iget p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33685580
    .line 33685581
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33685582
    .line 33685583
    .line 33685584
    return-void
.end method
