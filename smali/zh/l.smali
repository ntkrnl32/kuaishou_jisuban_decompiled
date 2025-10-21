.class public Lzh/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzh/f;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    .line 102760448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760449
    .line 102760450
    .line 102760451
    iput p1, p0, Lzh/l;->a:I

    .line 102760452
    .line 102760453
    iput p2, p0, Lzh/l;->b:I

    .line 102760454
    .line 102760455
    iput p3, p0, Lzh/l;->c:I

    .line 102760456
    .line 102760457
    iput p4, p0, Lzh/l;->d:I

    .line 102760458
    .line 102760459
    iput p5, p0, Lzh/l;->e:I

    .line 102760460
    .line 102760461
    const/4 p1, 0x2

    .line 102760462
    if-eqz p6, :cond_2

    .line 102760463
    .line 102760464
    const/4 p2, 0x1

    .line 102760465
    if-eq p6, p2, :cond_1

    .line 102760466
    .line 102760467
    if-ne p6, p1, :cond_0

    .line 102760468
    .line 102760469
    const/4 p1, 0x1

    .line 102760470
    goto :goto_0

    .line 102760471
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102760472
    .line 102760473
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102760474
    .line 102760475
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102760476
    .line 102760477
    .line 102760478
    const-string p3, "Unsupported layout direction: "

    .line 102760479
    .line 102760480
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102760481
    .line 102760482
    .line 102760483
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102760484
    .line 102760485
    .line 102760486
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102760487
    .line 102760488
    .line 102760489
    move-result-object p2

    .line 102760490
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102760491
    .line 102760492
    .line 102760493
    throw p1

    .line 102760494
    :cond_1
    const/4 p1, 0x0

    .line 102760495
    :cond_2
    :goto_0
    iput p1, p0, Lzh/l;->f:I

    .line 102760496
    .line 102760497
    return-void
.end method


# virtual methods
.method public a(Lyh/b;)V
    .locals 6
    .param p1    # Lyh/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    iget v0, p0, Lzh/l;->a:I

    .line 21889025
    .line 21889026
    iget v1, p0, Lzh/l;->b:I

    .line 21889027
    .line 21889028
    iget v2, p0, Lzh/l;->c:I

    .line 21889029
    .line 21889030
    iget v3, p0, Lzh/l;->d:I

    .line 21889031
    .line 21889032
    iget v4, p0, Lzh/l;->e:I

    .line 21889033
    .line 21889034
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889035
    .line 21889036
    .line 21889037
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-virtual {p1, v0}, Lyh/b;->f(I)Lyh/b$b;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object p1

    .line 21889044
    iget-boolean v5, p1, Lyh/b$b;->c:Z

    .line 21889045
    .line 21889046
    if-eqz v5, :cond_0

    .line 21889047
    .line 21889048
    goto :goto_0

    .line 21889049
    :cond_0
    iget-object p1, p1, Lyh/b$b;->a:Landroid/view/View;

    .line 21889050
    .line 21889051
    if-eqz p1, :cond_2

    .line 21889052
    .line 21889053
    const/high16 v0, 0x40000000    # 2.0f

    .line 21889054
    .line 21889055
    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v5

    .line 21889059
    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v0

    .line 21889063
    invoke-virtual {p1, v5, v0}, Landroid/view/View;->measure(II)V

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v0

    .line 21889070
    instance-of v5, v0, Lwi/k0;

    .line 21889071
    .line 21889072
    if-eqz v5, :cond_1

    .line 21889073
    .line 21889074
    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    .line 21889075
    .line 21889076
    .line 21889077
    :cond_1
    add-int/2addr v3, v1

    .line 21889078
    add-int/2addr v4, v2

    .line 21889079
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 21889080
    .line 21889081
    .line 21889082
    :goto_0
    return-void

    .line 21889083
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889084
    .line 21889085
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889086
    .line 21889087
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889088
    .line 21889089
    .line 21889090
    const-string v2, "Unable to find View for tag: "

    .line 21889091
    .line 21889092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889093
    .line 21889094
    .line 21889095
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889096
    .line 21889097
    .line 21889098
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889099
    .line 21889100
    .line 21889101
    move-result-object v0

    .line 21889102
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889103
    .line 21889104
    .line 21889105
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "UpdateLayoutMountItem ["

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget v1, p0, Lzh/l;->a:I

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, "] - x: "

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lzh/l;->b:I

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, " - y: "

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget v1, p0, Lzh/l;->c:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, " - height: "

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget v1, p0, Lzh/l;->e:I

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, " - width: "

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget v1, p0, Lzh/l;->d:I

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, " - layoutDirection: "

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget v1, p0, Lzh/l;->f:I

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    return-object v0
.end method
