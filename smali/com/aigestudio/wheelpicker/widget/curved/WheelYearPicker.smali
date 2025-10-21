.class public Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;
.super Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;
.source "kSourceFile"


# static fields
.field public static final j0:Ljava/util/List;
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

.field public h0:I

.field public i0:I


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
    sput-object v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->j0:Ljava/util/List;

    .line 65542
    .line 65543
    const/16 v0, 0x76c

    .line 65544
    .line 65545
    :goto_0
    const/16 v1, 0x834

    .line 65546
    .line 65547
    if-gt v0, v1, :cond_0

    .line 65548
    .line 65549
    sget-object v1, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->j0:Ljava/util/List;

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65556
    .line 65557
    .line 65558
    add-int/lit8 v0, v0, 0x1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 19070976
    invoke-direct {p0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-object p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->j0:Ljava/util/List;

    .line 19070980
    .line 19070981
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->f0:Ljava/util/List;

    .line 19070982
    .line 19070983
    const/16 p1, 0x76c

    .line 19070984
    .line 19070985
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->g0:I

    .line 19070986
    .line 19070987
    const/16 p1, 0x834

    .line 19070988
    .line 19070989
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->h0:I

    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->q()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    sget-object p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->j0:Ljava/util/List;

    .line 35520516
    .line 35520517
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->f0:Ljava/util/List;

    .line 35520518
    .line 35520519
    const/16 p1, 0x76c

    .line 35520520
    .line 35520521
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->g0:I

    .line 35520522
    .line 35520523
    const/16 p1, 0x834

    .line 35520524
    .line 35520525
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->h0:I

    .line 35520526
    .line 35520527
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->q()V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method


# virtual methods
.method public final q()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->f0:Ljava/util/List;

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
    const/4 v1, 0x1

    .line 65546
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    invoke-virtual {p0, v0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->setCurrentYear(I)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public setCurrentYear(I)V
    .locals 1

    .line 19070976
    iget v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->g0:I

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p1

    .line 19070982
    iget v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->h0:I

    .line 19070983
    .line 19070984
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->i0:I

    .line 19070989
    .line 19070990
    iget v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelYearPicker;->g0:I

    .line 19070991
    .line 19070992
    sub-int/2addr p1, v0

    .line 19070993
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setItemIndex(I)V

    .line 19070994
    .line 19070995
    .line 19070996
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
