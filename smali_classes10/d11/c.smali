.class public final Ld11/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld11/c;

.field public static b:I = -0x1

.field public static c:I = -0x1

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ld11/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ld11/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ld11/c;->a:Ld11/c;

    .line 262150
    .line 262151
    sget-object v0, Ld11/b;->b:Ld11/b;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Ld11/c;->d:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(F)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ld11/c;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "1"

    .line 16973844
    .line 16973845
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    if-eq v1, v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    sget-object v0, Ld11/c;->d:Ltek/u;

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-eqz v0, :cond_2

    .line 16973865
    .line 16973866
    invoke-static {}, Lzee/b;->e()F

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    invoke-static {}, Lzee/b;->b()F

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    div-float/2addr v0, v1

    .line 16973875
    div-float/2addr p1, v0

    .line 16973876
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    :goto_1
    return p1
.end method

.method public final b(Landroid/content/Context;)I
    .locals 2

    .line 16973824
    const-class v0, Ld11/c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "context"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Ln5k/d;->l()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    return p1

    .line 16973859
    :cond_1
    sget v0, Ld11/c;->c:I

    .line 16973860
    .line 16973861
    const/4 v1, -0x1

    .line 16973862
    if-ne v0, v1, :cond_2

    .line 16973863
    .line 16973864
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    invoke-static {p1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    sput p1, Ld11/c;->c:I

    .line 16973877
    .line 16973878
    :cond_2
    sget p1, Ld11/c;->c:I

    .line 16973879
    .line 16973880
    return p1
.end method

.method public final c(Landroid/content/Context;)I
    .locals 2

    .line 16973824
    const-class v0, Ld11/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "context"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Ln5k/d;->l()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    return p1

    .line 16973859
    :cond_1
    sget v0, Ld11/c;->b:I

    .line 16973860
    .line 16973861
    const/4 v1, -0x1

    .line 16973862
    if-ne v0, v1, :cond_2

    .line 16973863
    .line 16973864
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    invoke-static {p1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    sput p1, Ld11/c;->b:I

    .line 16973877
    .line 16973878
    :cond_2
    sget p1, Ld11/c;->b:I

    .line 16973879
    .line 16973880
    return p1
.end method

.method public final d(Landroid/content/Context;FI)Z
    .locals 7

    .line 50659328
    const-class v0, Ld11/c;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v3

    .line 50659344
    const-class v5, Ld11/c;

    .line 50659345
    .line 50659346
    const-string v6, "4"

    .line 50659347
    .line 50659348
    move-object v1, p1

    .line 50659349
    move-object v4, p0

    .line 50659350
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object v0

    .line 50659354
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659355
    .line 50659356
    if-eq v0, v1, :cond_0

    .line 50659357
    .line 50659358
    check-cast v0, Ljava/lang/Boolean;

    .line 50659359
    .line 50659360
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659361
    .line 50659362
    .line 50659363
    move-result p1

    .line 50659364
    return p1

    .line 50659365
    :cond_0
    const-string v0, "context"

    .line 50659366
    .line 50659367
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659368
    .line 50659369
    .line 50659370
    invoke-virtual {p0, p1}, Ld11/c;->c(Landroid/content/Context;)I

    .line 50659371
    .line 50659372
    .line 50659373
    move-result p1

    .line 50659374
    sub-int/2addr p1, p3

    .line 50659375
    int-to-float p1, p1

    .line 50659376
    const/high16 p3, 0x40000000    # 2.0f

    .line 50659377
    .line 50659378
    div-float/2addr p1, p3

    .line 50659379
    cmpg-float p1, p2, p1

    .line 50659380
    .line 50659381
    if-gtz p1, :cond_1

    .line 50659382
    .line 50659383
    const/4 p1, 0x1

    .line 50659384
    goto :goto_0

    .line 50659385
    :cond_1
    const/4 p1, 0x0

    .line 50659386
    :goto_0
    return p1
.end method

.method public final e()Z
    .locals 3

    .line 262144
    const-class v0, Ld11/c;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const-string v2, "optimizeActivityPendantCloseBtn"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method
