.class public Lo88/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/method/TransformationMethod;


# instance fields
.field public final b:Landroid/text/method/TransformationMethod;


# direct methods
.method public constructor <init>(Landroid/text/method/TransformationMethod;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lo88/k;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lo88/k;->b:Landroid/text/method/TransformationMethod;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34668544
    const-class v0, Lo88/k;

    .line 34668545
    .line 34668546
    const-string v1, "2"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Ljava/lang/CharSequence;

    .line 34668557
    .line 34668558
    return-object v0

    .line 34668559
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->isInEditMode()Z

    .line 34668560
    .line 34668561
    .line 34668562
    move-result v0

    .line 34668563
    if-eqz v0, :cond_1

    .line 34668564
    .line 34668565
    return-object p1

    .line 34668566
    :cond_1
    iget-object v0, p0, Lo88/k;->b:Landroid/text/method/TransformationMethod;

    .line 34668567
    .line 34668568
    if-eqz v0, :cond_2

    .line 34668569
    .line 34668570
    invoke-interface {v0, p1, p2}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    .line 34668571
    .line 34668572
    .line 34668573
    move-result-object p1

    .line 34668574
    :cond_2
    if-eqz p1, :cond_5

    .line 34668575
    .line 34668576
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 34668577
    .line 34668578
    .line 34668579
    move-result-object v0

    .line 34668580
    invoke-virtual {v0}, Lx68/h;->b()I

    .line 34668581
    .line 34668582
    .line 34668583
    move-result v0

    .line 34668584
    const/4 v1, 0x1

    .line 34668585
    if-ne v0, v1, :cond_5

    .line 34668586
    .line 34668587
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 34668588
    .line 34668589
    .line 34668590
    move-result-object v0

    .line 34668591
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 34668592
    .line 34668593
    .line 34668594
    move-result-object v0

    .line 34668595
    if-eqz v0, :cond_3

    .line 34668596
    .line 34668597
    iget v0, v0, Lcom/kwai/emotionsdk/a;->d:I

    .line 34668598
    .line 34668599
    int-to-float v0, v0

    .line 34668600
    goto :goto_0

    .line 34668601
    :cond_3
    const/high16 v0, 0x41600000    # 14.0f

    .line 34668602
    .line 34668603
    :goto_0
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34668604
    .line 34668605
    .line 34668606
    move-result v0

    .line 34668607
    instance-of v1, p2, Landroid/widget/TextView;

    .line 34668608
    .line 34668609
    if-eqz v1, :cond_4

    .line 34668610
    .line 34668611
    check-cast p2, Landroid/widget/TextView;

    .line 34668612
    .line 34668613
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    .line 34668614
    .line 34668615
    .line 34668616
    move-result p2

    .line 34668617
    float-to-int v0, p2

    .line 34668618
    :cond_4
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 34668619
    .line 34668620
    .line 34668621
    move-result-object p2

    .line 34668622
    const/4 v1, 0x0

    .line 34668623
    invoke-virtual {p2, p1, v0, v1}, Lx68/h;->f(Ljava/lang/CharSequence;ILn88/h;)Ljava/lang/CharSequence;

    .line 34668624
    .line 34668625
    .line 34668626
    move-result-object p1

    .line 34668627
    :cond_5
    return-object p1
.end method

.method public onFocusChanged(Landroid/view/View;Ljava/lang/CharSequence;ZILandroid/graphics/Rect;)V
    .locals 7

    .line 84869120
    const-class v0, Lo88/k;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    const/4 v0, 0x5

    .line 84869129
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v1, 0x0

    .line 84869132
    aput-object p1, v0, v1

    .line 84869133
    .line 84869134
    const/4 v1, 0x1

    .line 84869135
    aput-object p2, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x2

    .line 84869138
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v2

    .line 84869142
    aput-object v2, v0, v1

    .line 84869143
    .line 84869144
    const/4 v1, 0x3

    .line 84869145
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869146
    .line 84869147
    .line 84869148
    move-result-object v2

    .line 84869149
    aput-object v2, v0, v1

    .line 84869150
    .line 84869151
    const/4 v1, 0x4

    .line 84869152
    aput-object p5, v0, v1

    .line 84869153
    .line 84869154
    const-class v1, Lo88/k;

    .line 84869155
    .line 84869156
    const-string v2, "3"

    .line 84869157
    .line 84869158
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869159
    .line 84869160
    .line 84869161
    move-result v0

    .line 84869162
    if-eqz v0, :cond_0

    .line 84869163
    .line 84869164
    return-void

    .line 84869165
    :cond_0
    iget-object v1, p0, Lo88/k;->b:Landroid/text/method/TransformationMethod;

    .line 84869166
    .line 84869167
    if-eqz v1, :cond_1

    .line 84869168
    .line 84869169
    move-object v2, p1

    .line 84869170
    move-object v3, p2

    .line 84869171
    move v4, p3

    .line 84869172
    move v5, p4

    .line 84869173
    move-object v6, p5

    .line 84869174
    invoke-interface/range {v1 .. v6}, Landroid/text/method/TransformationMethod;->onFocusChanged(Landroid/view/View;Ljava/lang/CharSequence;ZILandroid/graphics/Rect;)V

    .line 84869175
    .line 84869176
    .line 84869177
    :cond_1
    return-void
.end method
