.class public final Le7a/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Lr6a/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Le7a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7a/c<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lw6a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw6a/a<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lt6a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt6a/b<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Le7a/c;Lt6a/b;)V
    .locals 6
    .param p1    # Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Le7a/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lt6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;",
            "Le7a/c<",
            "TMODE",
            "L;",
            ">;",
            "Lt6a/b<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Le7a/e;

    .line 51052548
    .line 51052549
    const-string v5, "2"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p2, p0, Le7a/e;->a:Le7a/c;

    .line 51052563
    .line 51052564
    iput-object p1, p0, Le7a/e;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Le7a/e;->d:Lt6a/b;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;Lw6a/a;Lt6a/b;)V
    .locals 6
    .param p1    # Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw6a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lt6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;",
            "Lw6a/a<",
            "TMODE",
            "L;",
            ">;",
            "Lt6a/b<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 51642368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51642369
    .line 51642370
    .line 51642371
    const-class v4, Le7a/e;

    .line 51642372
    .line 51642373
    const-string v5, "1"

    .line 51642374
    .line 51642375
    move-object v0, p1

    .line 51642376
    move-object v1, p2

    .line 51642377
    move-object v2, p3

    .line 51642378
    move-object v3, p0

    .line 51642379
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642380
    .line 51642381
    .line 51642382
    move-result v0

    .line 51642383
    if-eqz v0, :cond_0

    .line 51642384
    .line 51642385
    return-void

    .line 51642386
    :cond_0
    iput-object p2, p0, Le7a/e;->b:Lw6a/a;

    .line 51642387
    .line 51642388
    iput-object p1, p0, Le7a/e;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 51642389
    .line 51642390
    iput-object p3, p0, Le7a/e;->d:Lt6a/b;

    .line 51642391
    .line 51642392
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 262144
    const-class v0, Le7a/e;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Le7a/e;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v2, "getCurrentItemPositionInViewPager: "

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    const-string v2, "PositionService"

    .line 262187
    .line 262188
    invoke-static {v2, v1}, Lc7a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    return v0
.end method

.method public b()I
    .locals 3

    .line 262144
    const-class v0, Le7a/e;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Le7a/e;->d:Lt6a/b;

    .line 262164
    .line 262165
    invoke-virtual {p0}, Le7a/e;->a()I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    invoke-virtual {v0, v1}, Lt6a/b;->m0(I)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    const-string v2, "getCurrentRealPositionInAdapter: "

    .line 262179
    .line 262180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    const-string v2, "PositionService"

    .line 262191
    .line 262192
    invoke-static {v2, v1}, Lc7a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    return v0
.end method

.method public c(Lr6a/b;)I
    .locals 2
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")I"
        }
    .end annotation

    .line 16973824
    const-class v0, Le7a/e;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget-object v0, p0, Le7a/e;->d:Lt6a/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lt6a/b;->k0(Lr6a/b;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, "getPositionInAdapter: "

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-string v1, "PositionService"

    .line 16973867
    .line 16973868
    invoke-static {v1, v0}, Lc7a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return p1
.end method

.method public d(I)I
    .locals 3

    .line 16973824
    const-class v0, Le7a/e;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Le7a/e;->d:Lt6a/b;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Lt6a/b;->m0(I)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, "getRealPositionInAdapter: position = "

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string p1, " realPosition = "

    .line 16973863
    .line 16973864
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    const-string v1, "PositionService"

    .line 16973875
    .line 16973876
    invoke-static {v1, p1}, Lc7a/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    return v0
.end method
