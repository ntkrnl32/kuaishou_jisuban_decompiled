.class public Lt6a/f;
.super Lt6a/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Lr6a/b;",
        ">",
        "Lt6a/b<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;La7a/a;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # La7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/c;",
            "La7a/a<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Lt6a/b;-><init>(Landroidx/fragment/app/c;La7a/a;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public T(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lt6a/f;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Lt6a/b;->T(Ljava/util/List;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object p1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_SCROLL_END:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    .line 16777233
    .line 16777234
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->y0(Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public c0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k()I
    .locals 2

    .line 262144
    const-class v0, Lt6a/f;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget v0, p0, Lt6a/b;->n:I

    .line 262164
    .line 262165
    if-lez v0, :cond_1

    .line 262166
    .line 262167
    const v0, 0x186a0

    .line 262168
    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    :goto_0
    return v0
.end method
