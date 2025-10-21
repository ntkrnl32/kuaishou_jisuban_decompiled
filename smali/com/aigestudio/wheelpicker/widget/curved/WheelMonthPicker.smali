.class public Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;
.super Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;
.source "kSourceFile"


# static fields
.field public static final h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;->h0:Ljava/util/List;

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    :goto_0
    const/16 v1, 0xc

    .line 65545
    .line 65546
    if-gt v0, v1, :cond_0

    .line 65547
    .line 65548
    sget-object v1, Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;->h0:Ljava/util/List;

    .line 65549
    .line 65550
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65555
    .line 65556
    .line 65557
    add-int/lit8 v0, v0, 0x1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    sget-object p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;->h0:Ljava/util/List;

    .line 17235972
    .line 17235973
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;->f0:Ljava/util/List;

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;->q()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37617664
    invoke-direct {p0, p1, p2}, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37617665
    .line 37617666
    .line 37617667
    sget-object p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;->h0:Ljava/util/List;

    .line 37617668
    .line 37617669
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;->f0:Ljava/util/List;

    .line 37617670
    .line 37617671
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;->q()V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public final q()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;->f0:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-super {p0, v0}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setData(Ljava/util/List;)V

    .line 65539
    .line 65540
    .line 65541
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const/4 v1, 0x2

    .line 65546
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    add-int/lit8 v0, v0, 0x1

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;->setCurrentMonth(I)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public setCurrentMonth(I)V
    .locals 2

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 19070978
    .line 19070979
    .line 19070980
    move-result p1

    .line 19070981
    const/16 v1, 0xc

    .line 19070982
    .line 19070983
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelMonthPicker;->g0:I

    .line 19070988
    .line 19070989
    sub-int/2addr p1, v0

    .line 19070990
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setItemIndex(I)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170433
    .line 17170434
    const-string v0, "Set data will not allow here!"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method
