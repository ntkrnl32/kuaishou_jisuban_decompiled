.class public Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;
.super Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;
.source "kSourceFile"


# static fields
.field public static final k0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final l0:Ljava/util/Calendar;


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

.field public j0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->k0:Ljava/util/HashMap;

    .line 65542
    .line 65543
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sput-object v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->l0:Ljava/util/Calendar;

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    invoke-direct {p0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance p1, Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->f0:Ljava/util/List;

    .line 19070985
    .line 19070986
    sget-object p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->l0:Ljava/util/Calendar;

    .line 19070987
    .line 19070988
    const/4 v0, 0x5

    .line 19070989
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v0

    .line 19070993
    iput v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->g0:I

    .line 19070994
    .line 19070995
    const/4 v0, 0x2

    .line 19070996
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    const/4 v1, 0x1

    .line 19071001
    add-int/2addr v0, v1

    .line 19071002
    iput v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->h0:I

    .line 19071003
    .line 19071004
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 19071005
    .line 19071006
    .line 19071007
    move-result p1

    .line 19071008
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->i0:I

    .line 19071009
    .line 19071010
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->q()V

    .line 19071011
    .line 19071012
    .line 19071013
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38207488
    invoke-direct {p0, p1, p2}, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance p1, Ljava/util/ArrayList;

    .line 38207492
    .line 38207493
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38207494
    .line 38207495
    .line 38207496
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->f0:Ljava/util/List;

    .line 38207497
    .line 38207498
    sget-object p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->l0:Ljava/util/Calendar;

    .line 38207499
    .line 38207500
    const/4 p2, 0x5

    .line 38207501
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 38207502
    .line 38207503
    .line 38207504
    move-result p2

    .line 38207505
    iput p2, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->g0:I

    .line 38207506
    .line 38207507
    const/4 p2, 0x2

    .line 38207508
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 38207509
    .line 38207510
    .line 38207511
    move-result p2

    .line 38207512
    const/4 v0, 0x1

    .line 38207513
    add-int/2addr p2, v0

    .line 38207514
    iput p2, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->h0:I

    .line 38207515
    .line 38207516
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 38207517
    .line 38207518
    .line 38207519
    move-result p1

    .line 38207520
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->i0:I

    .line 38207521
    .line 38207522
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->q()V

    .line 38207523
    .line 38207524
    .line 38207525
    return-void
.end method


# virtual methods
.method public final q()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->r()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->s()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public final r()V
    .locals 4

    .line 262144
    sget-object v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->l0:Ljava/util/Calendar;

    .line 262145
    .line 262146
    const/4 v1, 0x5

    .line 262147
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    iget v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->j0:I

    .line 262152
    .line 262153
    if-ne v0, v1, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    iput v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->j0:I

    .line 262157
    .line 262158
    sget-object v1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->k0:Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    if-eqz v2, :cond_1

    .line 262169
    .line 262170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Ljava/util/List;

    .line 262179
    .line 262180
    goto :goto_1

    .line 262181
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 262182
    .line 262183
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    const/4 v2, 0x1

    .line 262187
    :goto_0
    if-gt v2, v0, :cond_2

    .line 262188
    .line 262189
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v3

    .line 262193
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262194
    .line 262195
    .line 262196
    add-int/lit8 v2, v2, 0x1

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    sget-object v2, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->k0:Ljava/util/HashMap;

    .line 262200
    .line 262201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-object v0, v1

    .line 262209
    :goto_1
    iput-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->f0:Ljava/util/List;

    .line 262210
    .line 262211
    invoke-super {p0, v0}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setData(Ljava/util/List;)V

    .line 262212
    .line 262213
    .line 262214
    return-void
.end method

.method public final s()V
    .locals 1

    .line 65536
    iget v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->g0:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, -0x1

    .line 65539
    .line 65540
    invoke-virtual {p0, v0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setItemIndex(I)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public setCurrentDay(I)V
    .locals 1

    .line 18546688
    const/4 v0, 0x1

    .line 18546689
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 18546690
    .line 18546691
    .line 18546692
    move-result p1

    .line 18546693
    iget v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->j0:I

    .line 18546694
    .line 18546695
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 18546696
    .line 18546697
    .line 18546698
    move-result p1

    .line 18546699
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->g0:I

    .line 18546700
    .line 18546701
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->s()V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setCurrentMonth(I)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->setMonth(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->r()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public setCurrentYear(I)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->setYear(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->r()V

    .line 17170436
    .line 17170437
    .line 17170438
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

.method public final setMonth(I)V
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
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->h0:I

    .line 19070988
    .line 19070989
    sget-object v1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->l0:Ljava/util/Calendar;

    .line 19070990
    .line 19070991
    sub-int/2addr p1, v0

    .line 19070992
    const/4 v0, 0x2

    .line 19070993
    invoke-virtual {v1, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public final setYear(I)V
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
    const v1, 0x7ffffffe

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->i0:I

    .line 19070989
    .line 19070990
    sget-object v1, Lcom/aigestudio/wheelpicker/widget/curved/WheelDayPicker;->l0:Ljava/util/Calendar;

    .line 19070991
    .line 19070992
    invoke-virtual {v1, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method
