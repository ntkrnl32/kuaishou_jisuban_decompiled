.class public Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;
.super Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;
.source "kSourceFile"

# interfaces
.implements Ld6/a;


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

.field public static final i0:Ljava/util/List;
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
    .locals 5

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->h0:Ljava/util/List;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->i0:Ljava/util/List;

    .line 262157
    .line 262158
    const/4 v0, 0x0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    :goto_0
    const/16 v2, 0x3c

    .line 262161
    .line 262162
    if-ge v1, v2, :cond_0

    .line 262163
    .line 262164
    sget-object v2, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->h0:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262171
    .line 262172
    .line 262173
    add-int/lit8 v1, v1, 0x1

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_0
    :goto_1
    if-ge v0, v2, :cond_2

    .line 262177
    .line 262178
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 262183
    .line 262184
    .line 262185
    move-result v3

    .line 262186
    const/4 v4, 0x1

    .line 262187
    if-ne v3, v4, :cond_1

    .line 262188
    .line 262189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    const-string v4, "0"

    .line 262195
    .line 262196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    :cond_1
    sget-object v3, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->i0:Ljava/util/List;

    .line 262207
    .line 262208
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262209
    .line 262210
    .line 262211
    add-int/lit8 v0, v0, 0x1

    .line 262212
    .line 262213
    goto :goto_1

    .line 262214
    :cond_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCurvedPicker;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    sget-object p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->h0:Ljava/util/List;

    .line 17235972
    .line 17235973
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->f0:Ljava/util/List;

    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->q()V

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
    sget-object p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->h0:Ljava/util/List;

    .line 37617668
    .line 37617669
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->f0:Ljava/util/List;

    .line 37617670
    .line 37617671
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->q()V

    .line 37617672
    .line 37617673
    .line 37617674
    return-void
.end method


# virtual methods
.method public final q()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->f0:Ljava/util/List;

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
    const/16 v1, 0xc

    .line 65546
    .line 65547
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    invoke-virtual {p0, v0}, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->setCurrentMinute(I)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public setCurrentMinute(I)V
    .locals 1

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 18546690
    .line 18546691
    .line 18546692
    move-result p1

    .line 18546693
    const/16 v0, 0x3b

    .line 18546694
    .line 18546695
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 18546696
    .line 18546697
    .line 18546698
    move-result p1

    .line 18546699
    iput p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->g0:I

    .line 18546700
    .line 18546701
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->setItemIndex(I)V

    .line 18546702
    .line 18546703
    .line 18546704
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

.method public setDigitType(I)V
    .locals 1

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p1, v0, :cond_0

    .line 19070978
    .line 19070979
    sget-object p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->h0:Ljava/util/List;

    .line 19070980
    .line 19070981
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->f0:Ljava/util/List;

    .line 19070982
    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    sget-object p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->i0:Ljava/util/List;

    .line 19070985
    .line 19070986
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->f0:Ljava/util/List;

    .line 19070987
    .line 19070988
    :goto_0
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelMinutePicker;->f0:Ljava/util/List;

    .line 19070989
    .line 19070990
    invoke-super {p0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->setData(Ljava/util/List;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method
