.class public abstract Lt6a/b;
.super Lt6a/c;
.source "kSourceFile"

# interfaces
.implements Ly6a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6a/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Lr6a/b;",
        ">",
        "Lt6a/c;",
        "Ly6a/a<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public final F:Ljava/lang/Runnable;

.field public G:Lr6a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field

.field public H:Lr6a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field

.field public I:Lb7a/b;

.field public J:Le7a/b;

.field public K:Z

.field public L:Z

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh7a/a;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt6a/b$a<",
            "TMODE",
            "L;",
            ">;>;"
        }
    .end annotation
.end field

.field public O:Z

.field public n:I

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lg7a/a;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;",
            ">;"
        }
    .end annotation
.end field

.field public final s:La7a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7a/a<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lr6a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field

.field public z:Lr6a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;La7a/a;)V
    .locals 2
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

    .line 34013184
    invoke-direct {p0, p1}, Lt6a/c;-><init>(Landroidx/fragment/app/c;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lt6a/b;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 34013199
    .line 34013200
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object p1, p0, Lt6a/b;->o:Ljava/util/List;

    .line 34013204
    .line 34013205
    new-instance p1, Landroid/util/SparseArray;

    .line 34013206
    .line 34013207
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 34013208
    .line 34013209
    .line 34013210
    iput-object p1, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 34013211
    .line 34013212
    new-instance p1, Ljava/util/ArrayList;

    .line 34013213
    .line 34013214
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013215
    .line 34013216
    .line 34013217
    iput-object p1, p0, Lt6a/b;->q:Ljava/util/List;

    .line 34013218
    .line 34013219
    new-instance p1, Ljava/util/ArrayList;

    .line 34013220
    .line 34013221
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013222
    .line 34013223
    .line 34013224
    iput-object p1, p0, Lt6a/b;->r:Ljava/util/List;

    .line 34013225
    .line 34013226
    const/4 p1, 0x0

    .line 34013227
    iput p1, p0, Lt6a/b;->A:I

    .line 34013228
    .line 34013229
    const/4 v0, -0x1

    .line 34013230
    iput v0, p0, Lt6a/b;->E:I

    .line 34013231
    .line 34013232
    new-instance v0, Lt6a/a;

    .line 34013233
    .line 34013234
    invoke-direct {v0, p0}, Lt6a/a;-><init>(Lt6a/b;)V

    .line 34013235
    .line 34013236
    .line 34013237
    iput-object v0, p0, Lt6a/b;->F:Ljava/lang/Runnable;

    .line 34013238
    .line 34013239
    iput-boolean p1, p0, Lt6a/b;->L:Z

    .line 34013240
    .line 34013241
    new-instance v0, Ljava/util/ArrayList;

    .line 34013242
    .line 34013243
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34013244
    .line 34013245
    .line 34013246
    iput-object v0, p0, Lt6a/b;->M:Ljava/util/List;

    .line 34013247
    .line 34013248
    new-instance v0, Ljava/util/ArrayList;

    .line 34013249
    .line 34013250
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34013251
    .line 34013252
    .line 34013253
    iput-object v0, p0, Lt6a/b;->N:Ljava/util/List;

    .line 34013254
    .line 34013255
    iput-boolean p1, p0, Lt6a/b;->O:Z

    .line 34013256
    .line 34013257
    iput-object p2, p0, Lt6a/b;->s:La7a/a;

    .line 34013258
    .line 34013259
    invoke-virtual {p0}, Lt6a/b;->c0()I

    .line 34013260
    .line 34013261
    .line 34013262
    move-result p2

    .line 34013263
    iput p2, p0, Lt6a/b;->n:I

    .line 34013264
    .line 34013265
    iput-boolean p1, p0, Lt6a/b;->K:Z

    .line 34013266
    .line 34013267
    return-void
.end method


# virtual methods
.method public A0()V
    .locals 4

    .line 262144
    const-class v0, Lt6a/b;

    .line 262145
    .line 262146
    const-string v1, "64"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "BasePagerAdapter"

    .line 262156
    .line 262157
    const-string v1, "printAdapterDataList..."

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, p0, Lt6a/b;->o:Ljava/util/List;

    .line 262163
    .line 262164
    invoke-static {v1}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    const-string v1, "adapter data list  is empty"

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return-void

    .line 262176
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    const-string/jumbo v2, "\u904d\u5386adapter data list.. size = "

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    iget-object v2, p0, Lt6a/b;->o:Ljava/util/List;

    .line 262188
    .line 262189
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262190
    .line 262191
    .line 262192
    move-result v2

    .line 262193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    const/4 v1, 0x0

    .line 262204
    iget-object v2, p0, Lt6a/b;->o:Ljava/util/List;

    .line 262205
    .line 262206
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262207
    .line 262208
    .line 262209
    move-result v2

    .line 262210
    const/16 v3, 0x32

    .line 262211
    .line 262212
    if-le v2, v3, :cond_2

    .line 262213
    .line 262214
    iget-object v1, p0, Lt6a/b;->o:Ljava/util/List;

    .line 262215
    .line 262216
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262217
    .line 262218
    .line 262219
    move-result v1

    .line 262220
    sub-int/2addr v1, v3

    .line 262221
    :cond_2
    :goto_0
    iget-object v2, p0, Lt6a/b;->o:Ljava/util/List;

    .line 262222
    .line 262223
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 262224
    .line 262225
    .line 262226
    move-result v2

    .line 262227
    if-ge v1, v2, :cond_4

    .line 262228
    .line 262229
    iget-object v2, p0, Lt6a/b;->o:Ljava/util/List;

    .line 262230
    .line 262231
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v2

    .line 262235
    if-nez v2, :cond_3

    .line 262236
    .line 262237
    const-string v2, "null"

    .line 262238
    .line 262239
    goto :goto_1

    .line 262240
    :cond_3
    iget-object v2, p0, Lt6a/b;->o:Ljava/util/List;

    .line 262241
    .line 262242
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v2

    .line 262246
    check-cast v2, Lr6a/b;

    .line 262247
    .line 262248
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262249
    .line 262250
    .line 262251
    move-result-object v2

    .line 262252
    :goto_1
    invoke-static {v0, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262253
    .line 262254
    .line 262255
    add-int/lit8 v1, v1, 0x1

    .line 262256
    .line 262257
    goto :goto_0

    .line 262258
    :cond_4
    return-void
.end method

.method public B0(Lr6a/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lt6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lt6a/b;->a0()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "removeItemBeforeCurrentItem, data: "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, " currentPosition = "

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    const-string v2, "BasePagerAdapter"

    .line 16973869
    .line 16973870
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    new-instance v1, Ljava/util/ArrayList;

    .line 16973874
    .line 16973875
    iget-object v2, p0, Lt6a/b;->o:Ljava/util/List;

    .line 16973876
    .line 16973877
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object p1, p0, Lt6a/b;->o:Ljava/util/List;

    .line 16973884
    .line 16973885
    invoke-virtual {p0, v0}, Lt6a/b;->m0(I)I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    check-cast p1, Lr6a/b;

    .line 16973894
    .line 16973895
    const/4 v0, -0x1

    .line 16973896
    const/4 v2, 0x0

    .line 16973897
    invoke-virtual {p0, v1, p1, v0, v2}, Lt6a/b;->L0(Ljava/util/List;Lr6a/b;IZ)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-void
.end method

.method public C0(Lt6a/b$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt6a/b$a<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lt6a/b;

    .line 16777217
    .line 16777218
    const-string v1, "66"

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
    iget-object v0, p0, Lt6a/b;->N:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public D(I)Lg7a/a;
    .locals 2

    .line 16777216
    const-class v0, Lt6a/b;

    .line 16777217
    .line 16777218
    const-string v1, "51"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lg7a/a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16777232
    .line 16777233
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    check-cast p1, Lg7a/a;

    .line 16777238
    .line 16777239
    return-object p1
.end method

.method public D0(Lh7a/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lt6a/b;

    .line 16777217
    .line 16777218
    const-string v1, "59"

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
    iget-object v0, p0, Lt6a/b;->M:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public E0(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lt6a/b;->K:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final F(I)I
    .locals 2

    .line 16973824
    const-class v0, Lt6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    iget-boolean v0, p0, Lt6a/b;->w:Z

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    iput-object v0, p0, Lt6a/b;->y:Lr6a/b;

    .line 16973849
    .line 16973850
    iput-object v0, p0, Lt6a/b;->z:Lr6a/b;

    .line 16973851
    .line 16973852
    :cond_1
    invoke-virtual {p0, p1}, Lt6a/b;->m0(I)I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    invoke-virtual {p0, p1}, Lt6a/b;->b0(I)Lr6a/b;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    if-eqz p1, :cond_4

    .line 16973861
    .line 16973862
    iget-object v0, p0, Lt6a/b;->y:Lr6a/b;

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-nez v0, :cond_3

    .line 16973869
    .line 16973870
    iget-object v0, p0, Lt6a/b;->z:Lr6a/b;

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    iget-object v0, p0, Lt6a/b;->s:La7a/a;

    .line 16973880
    .line 16973881
    invoke-interface {v0, p1}, La7a/a;->d(Lr6a/b;)I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    return p1

    .line 16973886
    :cond_3
    :goto_0
    const/4 p1, -0x2

    .line 16973887
    return p1

    .line 16973888
    :cond_4
    const/4 p1, -0x1

    .line 16973889
    return p1
.end method

.method public F0(Ljava/util/List;Lr6a/b;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;TMODE",
            "L;",
            "IZ)V"
        }
    .end annotation

    .line 67764224
    const-class v0, Lt6a/b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lt6a/b;

    .line 67764241
    .line 67764242
    const-string v7, "25"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lt6a/b;->L0(Ljava/util/List;Lr6a/b;IZ)V

    .line 67764255
    .line 67764256
    .line 67764257
    return-void
.end method

.method public G(I)Z
    .locals 2

    .line 16777216
    const-class v0, Lt6a/b;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    iget-object v0, p0, Lt6a/b;->s:La7a/a;

    .line 16777236
    .line 16777237
    invoke-interface {v0, p1}, La7a/a;->e(I)Z

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    return p1
.end method

.method public G0(ZI)V
    .locals 2

    .line 33882112
    const-class v0, Lt6a/b;

    .line 33882113
    .line 33882114
    const-string v1, "33"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 33882124
    .line 33882125
    .line 33882126
    if-eqz p1, :cond_1

    .line 33882127
    .line 33882128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33882129
    .line 33882130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882131
    .line 33882132
    .line 33882133
    const-string v0, "keepPosition = "

    .line 33882134
    .line 33882135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object p1

    .line 33882145
    const-string v0, "BasePagerAdapter"

    .line 33882146
    .line 33882147
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882148
    .line 33882149
    .line 33882150
    iget-object p1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 33882151
    .line 33882152
    const/4 v0, 0x0

    .line 33882153
    const/4 v1, 0x1

    .line 33882154
    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->V(IZZ)V

    .line 33882155
    .line 33882156
    .line 33882157
    :cond_1
    return-void
.end method

.method public H(Lg7a/a;)Z
    .locals 2
    .param p1    # Lg7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lt6a/b;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object p1

    .line 16777239
    instance-of p1, p1, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyFragment;

    .line 16777240
    .line 16777241
    xor-int/lit8 p1, p1, 0x1

    .line 16777242
    .line 16777243
    return p1
.end method

.method public H0(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lt6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "28"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string/jumbo v1, "updateChangedAndUnChangedItemList, shouldUpdateCurrentFeed = "

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const-string v1, "BasePagerAdapter"

    .line 16973854
    .line 16973855
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lt6a/b;->q:Ljava/util/List;

    .line 16973859
    .line 16973860
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lt6a/b;->r:Ljava/util/List;

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lt6a/b;->a0()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    invoke-virtual {p0, v0}, Lt6a/b;->n0(I)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    invoke-virtual {p0, v0}, Lt6a/b;->d0(I)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    :goto_0
    if-gt v1, v2, :cond_2

    .line 16973881
    .line 16973882
    if-nez p1, :cond_1

    .line 16973883
    .line 16973884
    if-ne v1, v0, :cond_1

    .line 16973885
    .line 16973886
    invoke-virtual {p0, v1}, Lt6a/b;->Q(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_1
    invoke-virtual {p0, v1}, Lt6a/b;->P(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    return-void
.end method

.method public I0(ZLjava/util/List;Ljava/util/List;Lr6a/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;TMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 69206016
    const-class v0, Lt6a/b;

    .line 69206017
    .line 69206018
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206019
    .line 69206020
    .line 69206021
    move-result v0

    .line 69206022
    if-eqz v0, :cond_0

    .line 69206023
    .line 69206024
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69206025
    .line 69206026
    .line 69206027
    move-result-object v1

    .line 69206028
    const-class v6, Lt6a/b;

    .line 69206029
    .line 69206030
    const-string v7, "31"

    .line 69206031
    .line 69206032
    move-object v2, p2

    .line 69206033
    move-object v3, p3

    .line 69206034
    move-object v4, p4

    .line 69206035
    move-object v5, p0

    .line 69206036
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206037
    .line 69206038
    .line 69206039
    move-result v0

    .line 69206040
    if-eqz v0, :cond_0

    .line 69206041
    .line 69206042
    return-void

    .line 69206043
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69206044
    .line 69206045
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206046
    .line 69206047
    .line 69206048
    const-string/jumbo v1, "updateChangedAndUnChangedItemList, shouldUpdateCurrentFeed = "

    .line 69206049
    .line 69206050
    .line 69206051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206052
    .line 69206053
    .line 69206054
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69206055
    .line 69206056
    .line 69206057
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206058
    .line 69206059
    .line 69206060
    move-result-object v0

    .line 69206061
    const-string v1, "BasePagerAdapter"

    .line 69206062
    .line 69206063
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206064
    .line 69206065
    .line 69206066
    iget-object v0, p0, Lt6a/b;->q:Ljava/util/List;

    .line 69206067
    .line 69206068
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 69206069
    .line 69206070
    .line 69206071
    iget-object v0, p0, Lt6a/b;->r:Ljava/util/List;

    .line 69206072
    .line 69206073
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 69206074
    .line 69206075
    .line 69206076
    invoke-virtual {p0}, Lt6a/b;->a0()I

    .line 69206077
    .line 69206078
    .line 69206079
    move-result v0

    .line 69206080
    invoke-virtual {p0, v0}, Lt6a/b;->n0(I)I

    .line 69206081
    .line 69206082
    .line 69206083
    move-result v2

    .line 69206084
    invoke-virtual {p0, v0}, Lt6a/b;->d0(I)I

    .line 69206085
    .line 69206086
    .line 69206087
    move-result v3

    .line 69206088
    iget-boolean v4, p0, Lt6a/b;->K:Z

    .line 69206089
    .line 69206090
    invoke-static {v4, p2, p4}, Lf7a/b;->b(ZLjava/util/List;Lr6a/b;)I

    .line 69206091
    .line 69206092
    .line 69206093
    move-result v4

    .line 69206094
    iget-boolean v5, p0, Lt6a/b;->K:Z

    .line 69206095
    .line 69206096
    invoke-static {v5, p3, p4}, Lf7a/b;->b(ZLjava/util/List;Lr6a/b;)I

    .line 69206097
    .line 69206098
    .line 69206099
    move-result v5

    .line 69206100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69206101
    .line 69206102
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206103
    .line 69206104
    .line 69206105
    const-string/jumbo v7, "updateChangedAndUnChangedItemList, currentShowIndex = "

    .line 69206106
    .line 69206107
    .line 69206108
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206109
    .line 69206110
    .line 69206111
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206112
    .line 69206113
    .line 69206114
    const-string v7, " start = "

    .line 69206115
    .line 69206116
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206117
    .line 69206118
    .line 69206119
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206120
    .line 69206121
    .line 69206122
    const-string v7, " end = "

    .line 69206123
    .line 69206124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206125
    .line 69206126
    .line 69206127
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206128
    .line 69206129
    .line 69206130
    const-string v7, " oldSelectIndex = "

    .line 69206131
    .line 69206132
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206133
    .line 69206134
    .line 69206135
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206136
    .line 69206137
    .line 69206138
    const-string v7, " newSelectIndex = "

    .line 69206139
    .line 69206140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206141
    .line 69206142
    .line 69206143
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206144
    .line 69206145
    .line 69206146
    const-string v7, " OffscreenPageLimit = "

    .line 69206147
    .line 69206148
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206149
    .line 69206150
    .line 69206151
    iget-object v7, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 69206152
    .line 69206153
    invoke-virtual {v7}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getOffscreenPageLimit()I

    .line 69206154
    .line 69206155
    .line 69206156
    move-result v7

    .line 69206157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206158
    .line 69206159
    .line 69206160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206161
    .line 69206162
    .line 69206163
    move-result-object v6

    .line 69206164
    invoke-static {v1, v6}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206165
    .line 69206166
    .line 69206167
    if-eqz p4, :cond_a

    .line 69206168
    .line 69206169
    invoke-static {p2}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 69206170
    .line 69206171
    .line 69206172
    move-result v6

    .line 69206173
    if-nez v6, :cond_a

    .line 69206174
    .line 69206175
    invoke-static {p3}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 69206176
    .line 69206177
    .line 69206178
    move-result v6

    .line 69206179
    if-nez v6, :cond_a

    .line 69206180
    .line 69206181
    if-ltz v4, :cond_a

    .line 69206182
    .line 69206183
    if-ltz v5, :cond_a

    .line 69206184
    .line 69206185
    if-ne v4, v5, :cond_a

    .line 69206186
    .line 69206187
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69206188
    .line 69206189
    .line 69206190
    move-result v6

    .line 69206191
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 69206192
    .line 69206193
    .line 69206194
    move-result v7

    .line 69206195
    if-eq v6, v7, :cond_1

    .line 69206196
    .line 69206197
    goto/16 :goto_6

    .line 69206198
    .line 69206199
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69206200
    .line 69206201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206202
    .line 69206203
    .line 69206204
    const-string/jumbo v3, "updateChangedAndUnChangedItemList, selectedPhoto = "

    .line 69206205
    .line 69206206
    .line 69206207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206208
    .line 69206209
    .line 69206210
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69206211
    .line 69206212
    .line 69206213
    move-result-object p4

    .line 69206214
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206215
    .line 69206216
    .line 69206217
    const-string p4, " oldDatas.size = "

    .line 69206218
    .line 69206219
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206220
    .line 69206221
    .line 69206222
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69206223
    .line 69206224
    .line 69206225
    move-result p4

    .line 69206226
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206227
    .line 69206228
    .line 69206229
    const-string p4, " newDatas.size = "

    .line 69206230
    .line 69206231
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206232
    .line 69206233
    .line 69206234
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 69206235
    .line 69206236
    .line 69206237
    move-result p4

    .line 69206238
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206239
    .line 69206240
    .line 69206241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206242
    .line 69206243
    .line 69206244
    move-result-object p4

    .line 69206245
    invoke-static {v1, p4}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206246
    .line 69206247
    .line 69206248
    if-eqz p1, :cond_2

    .line 69206249
    .line 69206250
    invoke-virtual {p0, v0}, Lt6a/b;->P(I)V

    .line 69206251
    .line 69206252
    .line 69206253
    goto :goto_0

    .line 69206254
    :cond_2
    invoke-virtual {p0, v0}, Lt6a/b;->Q(I)V

    .line 69206255
    .line 69206256
    .line 69206257
    :goto_0
    const/4 p1, 0x1

    .line 69206258
    :goto_1
    iget-object p4, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 69206259
    .line 69206260
    invoke-virtual {p4}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getOffscreenPageLimit()I

    .line 69206261
    .line 69206262
    .line 69206263
    move-result p4

    .line 69206264
    if-gt p1, p4, :cond_9

    .line 69206265
    .line 69206266
    sub-int p4, v4, p1

    .line 69206267
    .line 69206268
    if-ltz p4, :cond_5

    .line 69206269
    .line 69206270
    sub-int v1, v5, p1

    .line 69206271
    .line 69206272
    if-gez v1, :cond_3

    .line 69206273
    .line 69206274
    goto :goto_2

    .line 69206275
    :cond_3
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69206276
    .line 69206277
    .line 69206278
    move-result-object p4

    .line 69206279
    check-cast p4, Lr6a/b;

    .line 69206280
    .line 69206281
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69206282
    .line 69206283
    .line 69206284
    move-result-object v1

    .line 69206285
    check-cast v1, Lr6a/b;

    .line 69206286
    .line 69206287
    invoke-virtual {p0, p4, v1}, Lt6a/b;->r0(Lr6a/b;Lr6a/b;)Z

    .line 69206288
    .line 69206289
    .line 69206290
    move-result p4

    .line 69206291
    if-eqz p4, :cond_4

    .line 69206292
    .line 69206293
    sub-int p4, v0, p1

    .line 69206294
    .line 69206295
    invoke-virtual {p0, p4}, Lt6a/b;->Q(I)V

    .line 69206296
    .line 69206297
    .line 69206298
    goto :goto_3

    .line 69206299
    :cond_4
    sub-int p4, v0, p1

    .line 69206300
    .line 69206301
    invoke-virtual {p0, p4}, Lt6a/b;->P(I)V

    .line 69206302
    .line 69206303
    .line 69206304
    goto :goto_3

    .line 69206305
    :cond_5
    :goto_2
    sub-int p4, v0, p1

    .line 69206306
    .line 69206307
    invoke-virtual {p0, p4}, Lt6a/b;->P(I)V

    .line 69206308
    .line 69206309
    .line 69206310
    :goto_3
    add-int p4, v4, p1

    .line 69206311
    .line 69206312
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69206313
    .line 69206314
    .line 69206315
    move-result v1

    .line 69206316
    if-ge p4, v1, :cond_8

    .line 69206317
    .line 69206318
    add-int v1, v5, p1

    .line 69206319
    .line 69206320
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 69206321
    .line 69206322
    .line 69206323
    move-result v2

    .line 69206324
    if-lt v1, v2, :cond_6

    .line 69206325
    .line 69206326
    goto :goto_4

    .line 69206327
    :cond_6
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69206328
    .line 69206329
    .line 69206330
    move-result-object p4

    .line 69206331
    check-cast p4, Lr6a/b;

    .line 69206332
    .line 69206333
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69206334
    .line 69206335
    .line 69206336
    move-result-object v1

    .line 69206337
    check-cast v1, Lr6a/b;

    .line 69206338
    .line 69206339
    invoke-virtual {p0, p4, v1}, Lt6a/b;->r0(Lr6a/b;Lr6a/b;)Z

    .line 69206340
    .line 69206341
    .line 69206342
    move-result p4

    .line 69206343
    if-eqz p4, :cond_7

    .line 69206344
    .line 69206345
    add-int p4, v0, p1

    .line 69206346
    .line 69206347
    invoke-virtual {p0, p4}, Lt6a/b;->Q(I)V

    .line 69206348
    .line 69206349
    .line 69206350
    goto :goto_5

    .line 69206351
    :cond_7
    add-int p4, v0, p1

    .line 69206352
    .line 69206353
    invoke-virtual {p0, p4}, Lt6a/b;->P(I)V

    .line 69206354
    .line 69206355
    .line 69206356
    goto :goto_5

    .line 69206357
    :cond_8
    :goto_4
    add-int p4, v0, p1

    .line 69206358
    .line 69206359
    invoke-virtual {p0, p4}, Lt6a/b;->P(I)V

    .line 69206360
    .line 69206361
    .line 69206362
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 69206363
    .line 69206364
    goto :goto_1

    .line 69206365
    :cond_9
    return-void

    .line 69206366
    :cond_a
    :goto_6
    const-string/jumbo p2, "updateChangedAndUnChangedItemList, only keep current, else change"

    .line 69206367
    .line 69206368
    .line 69206369
    invoke-static {v1, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206370
    .line 69206371
    .line 69206372
    :goto_7
    if-gt v2, v3, :cond_c

    .line 69206373
    .line 69206374
    if-nez p1, :cond_b

    .line 69206375
    .line 69206376
    if-ne v2, v0, :cond_b

    .line 69206377
    .line 69206378
    invoke-virtual {p0, v2}, Lt6a/b;->Q(I)V

    .line 69206379
    .line 69206380
    .line 69206381
    goto :goto_8

    .line 69206382
    :cond_b
    invoke-virtual {p0, v2}, Lt6a/b;->P(I)V

    .line 69206383
    .line 69206384
    .line 69206385
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 69206386
    .line 69206387
    goto :goto_7

    .line 69206388
    :cond_c
    return-void
.end method

.method public final J(Lg7a/a;II)V
    .locals 10
    .param p1    # Lg7a/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lt6a/b;

    .line 51052545
    .line 51052546
    const-string v1, "5"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const/4 v0, -0x1

    .line 51052560
    if-eq p3, v0, :cond_4

    .line 51052561
    .line 51052562
    const/4 v0, -0x2

    .line 51052563
    if-eq p3, v0, :cond_4

    .line 51052564
    .line 51052565
    if-eqz p1, :cond_4

    .line 51052566
    .line 51052567
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v0

    .line 51052571
    if-nez v0, :cond_1

    .line 51052572
    .line 51052573
    goto/16 :goto_1

    .line 51052574
    .line 51052575
    :cond_1
    invoke-virtual {p0, p2}, Lt6a/b;->m0(I)I

    .line 51052576
    .line 51052577
    .line 51052578
    move-result v0

    .line 51052579
    invoke-virtual {p0, v0}, Lt6a/b;->b0(I)Lr6a/b;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v8

    .line 51052583
    new-instance v9, Landroid/os/Bundle;

    .line 51052584
    .line 51052585
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 51052586
    .line 51052587
    .line 51052588
    const-class v1, Lu6a/b;

    .line 51052589
    .line 51052590
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052591
    .line 51052592
    .line 51052593
    move-result v1

    .line 51052594
    if-eqz v1, :cond_2

    .line 51052595
    .line 51052596
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v3

    .line 51052600
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v4

    .line 51052604
    const/4 v5, 0x0

    .line 51052605
    const-class v6, Lu6a/b;

    .line 51052606
    .line 51052607
    const-string v7, "1"

    .line 51052608
    .line 51052609
    move-object v1, v9

    .line 51052610
    move-object v2, v8

    .line 51052611
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object v1

    .line 51052615
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052616
    .line 51052617
    if-eq v1, v2, :cond_2

    .line 51052618
    .line 51052619
    check-cast v1, Lu6a/b;

    .line 51052620
    .line 51052621
    goto :goto_0

    .line 51052622
    :cond_2
    invoke-static {v8}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object v1

    .line 51052626
    const-string v2, "KEY_DATA"

    .line 51052627
    .line 51052628
    invoke-virtual {v9, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51052629
    .line 51052630
    .line 51052631
    const-string v1, "KEY_POSITION_IN_ADAPTER"

    .line 51052632
    .line 51052633
    invoke-virtual {v9, v1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51052634
    .line 51052635
    .line 51052636
    const-string v1, "KEY_POSITION_IN_DATA_LIST"

    .line 51052637
    .line 51052638
    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51052639
    .line 51052640
    .line 51052641
    new-instance v1, Lu6a/b;

    .line 51052642
    .line 51052643
    invoke-direct {v1, v9, v8, p2, v0}, Lu6a/b;-><init>(Landroid/os/Bundle;Ljava/lang/Object;II)V

    .line 51052644
    .line 51052645
    .line 51052646
    :goto_0
    iget-object p2, p0, Lt6a/b;->s:La7a/a;

    .line 51052647
    .line 51052648
    invoke-interface {p2, v1, p3}, La7a/a;->b(Lu6a/b;I)V

    .line 51052649
    .line 51052650
    .line 51052651
    invoke-virtual {p0, v1}, Lt6a/b;->U(Lu6a/b;)V

    .line 51052652
    .line 51052653
    .line 51052654
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 51052655
    .line 51052656
    .line 51052657
    move-result-object p2

    .line 51052658
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51052659
    .line 51052660
    .line 51052661
    move-result-object p2

    .line 51052662
    if-eqz p2, :cond_3

    .line 51052663
    .line 51052664
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 51052665
    .line 51052666
    .line 51052667
    move-result-object p2

    .line 51052668
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51052669
    .line 51052670
    .line 51052671
    move-result-object p2

    .line 51052672
    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    .line 51052673
    .line 51052674
    .line 51052675
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 51052676
    .line 51052677
    .line 51052678
    move-result-object p1

    .line 51052679
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51052680
    .line 51052681
    .line 51052682
    move-result-object p1

    .line 51052683
    invoke-virtual {p1, v9}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 51052684
    .line 51052685
    .line 51052686
    goto :goto_1

    .line 51052687
    :cond_3
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 51052688
    .line 51052689
    .line 51052690
    move-result-object p1

    .line 51052691
    invoke-virtual {p1, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 51052692
    .line 51052693
    .line 51052694
    :cond_4
    :goto_1
    return-void
.end method

.method public J0(Ljava/util/List;II)V
    .locals 6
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
            ">;II)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lt6a/b;

    .line 51052545
    .line 51052546
    const-string v1, "16"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v1, "onItemRangeChanged... positionStart = "

    .line 51052565
    .line 51052566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v1, " itemCount = "

    .line 51052573
    .line 51052574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    const-string v1, " dataList size = "

    .line 51052581
    .line 51052582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    if-nez p1, :cond_1

    .line 51052586
    .line 51052587
    const/4 v1, 0x0

    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052590
    .line 51052591
    .line 51052592
    move-result v1

    .line 51052593
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v0

    .line 51052600
    const-string v1, "BasePagerAdapter"

    .line 51052601
    .line 51052602
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052603
    .line 51052604
    .line 51052605
    invoke-virtual {p0, p1, p2, p3}, Lt6a/b;->v0(Ljava/util/List;II)V

    .line 51052606
    .line 51052607
    .line 51052608
    return-void
.end method

.method public K(II)Lg7a/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    const-class v0, Lt6a/b;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq p1, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast p1, Lg7a/a;

    .line 33882125
    .line 33882126
    return-object p1

    .line 33882127
    :cond_0
    const/4 p1, -0x2

    .line 33882128
    if-eq p2, p1, :cond_2

    .line 33882129
    .line 33882130
    const/4 p1, -0x1

    .line 33882131
    if-ne p2, p1, :cond_1

    .line 33882132
    .line 33882133
    goto :goto_0

    .line 33882134
    :cond_1
    new-instance p1, Lg7a/a;

    .line 33882135
    .line 33882136
    iget-object v0, p0, Lt6a/b;->s:La7a/a;

    .line 33882137
    .line 33882138
    invoke-interface {v0, p2}, La7a/a;->c(I)Lg7a/d;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object v0

    .line 33882142
    invoke-direct {p1, v0, p2}, Lg7a/a;-><init>(Lg7a/d;I)V

    .line 33882143
    .line 33882144
    .line 33882145
    return-object p1

    .line 33882146
    :cond_2
    :goto_0
    new-instance p1, Lg7a/a;

    .line 33882147
    .line 33882148
    new-instance v0, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyFragment;

    .line 33882149
    .line 33882150
    invoke-direct {v0}, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyFragment;-><init>()V

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-direct {p1, v0, p2}, Lg7a/a;-><init>(Lg7a/d;I)V

    .line 33882154
    .line 33882155
    .line 33882156
    return-object p1
.end method

.method public K0(Ljava/util/List;)V
    .locals 2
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
    const-class v0, Lt6a/b;

    .line 16777217
    .line 16777218
    const-string v1, "13"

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
    invoke-static {p1}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    if-eqz v0, :cond_1

    .line 16777232
    .line 16777233
    return-void

    .line 16777234
    :cond_1
    iget-object v0, p0, Lt6a/b;->o:Ljava/util/List;

    .line 16777235
    .line 16777236
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16777237
    .line 16777238
    .line 16777239
    iget-object v0, p0, Lt6a/b;->o:Ljava/util/List;

    .line 16777240
    .line 16777241
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16777242
    .line 16777243
    .line 16777244
    return-void
.end method

.method public L0(Ljava/util/List;Lr6a/b;IZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;TMODE",
            "L;",
            "IZ)V"
        }
    .end annotation

    .line 69206016
    const-class v0, Lt6a/b;

    .line 69206017
    .line 69206018
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206019
    .line 69206020
    .line 69206021
    move-result v0

    .line 69206022
    if-eqz v0, :cond_0

    .line 69206023
    .line 69206024
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206025
    .line 69206026
    .line 69206027
    move-result-object v3

    .line 69206028
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69206029
    .line 69206030
    .line 69206031
    move-result-object v4

    .line 69206032
    const-class v6, Lt6a/b;

    .line 69206033
    .line 69206034
    const-string v7, "27"

    .line 69206035
    .line 69206036
    move-object v1, p1

    .line 69206037
    move-object v2, p2

    .line 69206038
    move-object v5, p0

    .line 69206039
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206040
    .line 69206041
    .line 69206042
    move-result v0

    .line 69206043
    if-eqz v0, :cond_0

    .line 69206044
    .line 69206045
    return-void

    .line 69206046
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69206047
    .line 69206048
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206049
    .line 69206050
    .line 69206051
    const-string/jumbo v1, "updateFeed:  selectedPhoto: "

    .line 69206052
    .line 69206053
    .line 69206054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206055
    .line 69206056
    .line 69206057
    if-nez p2, :cond_1

    .line 69206058
    .line 69206059
    const-string v1, "null"

    .line 69206060
    .line 69206061
    goto :goto_0

    .line 69206062
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69206063
    .line 69206064
    .line 69206065
    move-result-object v1

    .line 69206066
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206067
    .line 69206068
    .line 69206069
    const-string v1, " feedReplacedIndex = "

    .line 69206070
    .line 69206071
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206072
    .line 69206073
    .line 69206074
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206075
    .line 69206076
    .line 69206077
    const-string v1, " shouldUpdateCurrentFeed = "

    .line 69206078
    .line 69206079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206080
    .line 69206081
    .line 69206082
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69206083
    .line 69206084
    .line 69206085
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206086
    .line 69206087
    .line 69206088
    move-result-object v0

    .line 69206089
    const-string v1, "BasePagerAdapter"

    .line 69206090
    .line 69206091
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206092
    .line 69206093
    .line 69206094
    invoke-static {p1}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 69206095
    .line 69206096
    .line 69206097
    move-result v0

    .line 69206098
    if-eqz v0, :cond_2

    .line 69206099
    .line 69206100
    return-void

    .line 69206101
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69206102
    .line 69206103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206104
    .line 69206105
    .line 69206106
    const-string/jumbo v2, "updateFeed  dataList.size = "

    .line 69206107
    .line 69206108
    .line 69206109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206110
    .line 69206111
    .line 69206112
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69206113
    .line 69206114
    .line 69206115
    move-result v2

    .line 69206116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206117
    .line 69206118
    .line 69206119
    const-string v2, " mStartIndex = "

    .line 69206120
    .line 69206121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206122
    .line 69206123
    .line 69206124
    iget v2, p0, Lt6a/b;->n:I

    .line 69206125
    .line 69206126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206127
    .line 69206128
    .line 69206129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206130
    .line 69206131
    .line 69206132
    move-result-object v0

    .line 69206133
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206134
    .line 69206135
    .line 69206136
    invoke-virtual {p0}, Lt6a/b;->a0()I

    .line 69206137
    .line 69206138
    .line 69206139
    move-result v0

    .line 69206140
    invoke-virtual {p0, v0}, Lt6a/b;->m0(I)I

    .line 69206141
    .line 69206142
    .line 69206143
    move-result v0

    .line 69206144
    invoke-virtual {p0, v0}, Lt6a/b;->b0(I)Lr6a/b;

    .line 69206145
    .line 69206146
    .line 69206147
    move-result-object v2

    .line 69206148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69206149
    .line 69206150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206151
    .line 69206152
    .line 69206153
    const-string/jumbo v4, "updateFeed: getCurrentShowIndex:"

    .line 69206154
    .line 69206155
    .line 69206156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206157
    .line 69206158
    .line 69206159
    invoke-virtual {p0}, Lt6a/b;->a0()I

    .line 69206160
    .line 69206161
    .line 69206162
    move-result v4

    .line 69206163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206164
    .line 69206165
    .line 69206166
    const-string v4, "   getRealPosition: "

    .line 69206167
    .line 69206168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206169
    .line 69206170
    .line 69206171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206172
    .line 69206173
    .line 69206174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206175
    .line 69206176
    .line 69206177
    move-result-object v3

    .line 69206178
    invoke-static {v1, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206179
    .line 69206180
    .line 69206181
    invoke-virtual {p0, p1, p2}, Lt6a/b;->o0(Ljava/util/List;Lr6a/b;)I

    .line 69206182
    .line 69206183
    .line 69206184
    move-result v3

    .line 69206185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69206186
    .line 69206187
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206188
    .line 69206189
    .line 69206190
    const-string/jumbo v5, "updateFeed: beforeUpdatedIndex = "

    .line 69206191
    .line 69206192
    .line 69206193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206194
    .line 69206195
    .line 69206196
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206197
    .line 69206198
    .line 69206199
    const-string v5, "  feedReplacedIndex = "

    .line 69206200
    .line 69206201
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206202
    .line 69206203
    .line 69206204
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206205
    .line 69206206
    .line 69206207
    const-string p3, "  dataSource.indexOf(selectedPhoto) = "

    .line 69206208
    .line 69206209
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206210
    .line 69206211
    .line 69206212
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206213
    .line 69206214
    .line 69206215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206216
    .line 69206217
    .line 69206218
    move-result-object p3

    .line 69206219
    invoke-static {v1, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206220
    .line 69206221
    .line 69206222
    if-gez v3, :cond_3

    .line 69206223
    .line 69206224
    const-string/jumbo p3, "updateFeed,  afterUpdatedIndex < 0  exception"

    .line 69206225
    .line 69206226
    .line 69206227
    invoke-static {v1, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206228
    .line 69206229
    .line 69206230
    :cond_3
    if-ltz v0, :cond_4

    .line 69206231
    .line 69206232
    if-ltz v3, :cond_4

    .line 69206233
    .line 69206234
    iget p3, p0, Lt6a/b;->n:I

    .line 69206235
    .line 69206236
    sub-int v4, v0, v3

    .line 69206237
    .line 69206238
    add-int/2addr p3, v4

    .line 69206239
    iput p3, p0, Lt6a/b;->n:I

    .line 69206240
    .line 69206241
    goto :goto_1

    .line 69206242
    :cond_4
    invoke-virtual {p0}, Lt6a/b;->c0()I

    .line 69206243
    .line 69206244
    .line 69206245
    move-result p3

    .line 69206246
    iput p3, p0, Lt6a/b;->n:I

    .line 69206247
    .line 69206248
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69206249
    .line 69206250
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206251
    .line 69206252
    .line 69206253
    const-string/jumbo v4, "updateFeed: mStartIndex:"

    .line 69206254
    .line 69206255
    .line 69206256
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206257
    .line 69206258
    .line 69206259
    iget v4, p0, Lt6a/b;->n:I

    .line 69206260
    .line 69206261
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206262
    .line 69206263
    .line 69206264
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206265
    .line 69206266
    .line 69206267
    move-result-object p3

    .line 69206268
    invoke-static {v1, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69206269
    .line 69206270
    .line 69206271
    invoke-virtual {p0, v0}, Lt6a/b;->i0(I)Ljava/util/List;

    .line 69206272
    .line 69206273
    .line 69206274
    move-result-object p3

    .line 69206275
    invoke-virtual {p0, p1, v3}, Lt6a/b;->j0(Ljava/util/List;I)Ljava/util/List;

    .line 69206276
    .line 69206277
    .line 69206278
    move-result-object v0

    .line 69206279
    invoke-virtual {p0, p1}, Lt6a/b;->K0(Ljava/util/List;)V

    .line 69206280
    .line 69206281
    .line 69206282
    if-eqz p2, :cond_5

    .line 69206283
    .line 69206284
    if-eqz v2, :cond_5

    .line 69206285
    .line 69206286
    invoke-virtual {p0, v2, p2}, Lt6a/b;->r0(Lr6a/b;Lr6a/b;)Z

    .line 69206287
    .line 69206288
    .line 69206289
    move-result p1

    .line 69206290
    if-eqz p1, :cond_5

    .line 69206291
    .line 69206292
    invoke-virtual {p0, p4, p3, v0, p2}, Lt6a/b;->I0(ZLjava/util/List;Ljava/util/List;Lr6a/b;)V

    .line 69206293
    .line 69206294
    .line 69206295
    goto :goto_2

    .line 69206296
    :cond_5
    invoke-virtual {p0, p4}, Lt6a/b;->H0(Z)V

    .line 69206297
    .line 69206298
    .line 69206299
    :goto_2
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 69206300
    .line 69206301
    .line 69206302
    return-void
.end method

.method public M(Ljava/util/List;II)V
    .locals 7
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
            ">;II)V"
        }
    .end annotation

    .line 51642368
    const-class v0, Lt6a/b;

    .line 51642369
    .line 51642370
    const-string v1, "17"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642384
    .line 51642385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642386
    .line 51642387
    .line 51642388
    const-string v1, "onItemRangeInserted... positionStart = "

    .line 51642389
    .line 51642390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642391
    .line 51642392
    .line 51642393
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642394
    .line 51642395
    .line 51642396
    const-string v1, " itemCount = "

    .line 51642397
    .line 51642398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642399
    .line 51642400
    .line 51642401
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642402
    .line 51642403
    .line 51642404
    const-string v1, " dataList size = "

    .line 51642405
    .line 51642406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642407
    .line 51642408
    .line 51642409
    const/4 v1, 0x0

    .line 51642410
    if-nez p1, :cond_1

    .line 51642411
    .line 51642412
    const/4 v2, 0x0

    .line 51642413
    goto :goto_0

    .line 51642414
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51642415
    .line 51642416
    .line 51642417
    move-result v2

    .line 51642418
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642419
    .line 51642420
    .line 51642421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642422
    .line 51642423
    .line 51642424
    move-result-object v0

    .line 51642425
    const-string v2, "BasePagerAdapter"

    .line 51642426
    .line 51642427
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642428
    .line 51642429
    .line 51642430
    invoke-virtual {p0}, Lt6a/b;->a0()I

    .line 51642431
    .line 51642432
    .line 51642433
    move-result v0

    .line 51642434
    invoke-virtual {p0, v0}, Lt6a/b;->m0(I)I

    .line 51642435
    .line 51642436
    .line 51642437
    move-result v3

    .line 51642438
    invoke-virtual {p0}, Lt6a/b;->Z()Lr6a/b;

    .line 51642439
    .line 51642440
    .line 51642441
    move-result-object v4

    .line 51642442
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51642443
    .line 51642444
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642445
    .line 51642446
    .line 51642447
    const-string v6, "onItemRangeInserted... currPositionInAdapter = "

    .line 51642448
    .line 51642449
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642450
    .line 51642451
    .line 51642452
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642453
    .line 51642454
    .line 51642455
    const-string v0, " realCurrPosition = "

    .line 51642456
    .line 51642457
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642458
    .line 51642459
    .line 51642460
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642461
    .line 51642462
    .line 51642463
    const-string v0, " currData: "

    .line 51642464
    .line 51642465
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642466
    .line 51642467
    .line 51642468
    if-nez v4, :cond_2

    .line 51642469
    .line 51642470
    const-string v0, "null"

    .line 51642471
    .line 51642472
    goto :goto_1

    .line 51642473
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51642474
    .line 51642475
    .line 51642476
    move-result-object v0

    .line 51642477
    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642478
    .line 51642479
    .line 51642480
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642481
    .line 51642482
    .line 51642483
    move-result-object v0

    .line 51642484
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642485
    .line 51642486
    .line 51642487
    if-eqz v4, :cond_4

    .line 51642488
    .line 51642489
    const-class v0, Lt6a/b;

    .line 51642490
    .line 51642491
    const-string v2, "46"

    .line 51642492
    .line 51642493
    invoke-static {p1, v4, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642494
    .line 51642495
    .line 51642496
    move-result-object v0

    .line 51642497
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51642498
    .line 51642499
    if-eq v0, v2, :cond_3

    .line 51642500
    .line 51642501
    check-cast v0, Ljava/lang/Boolean;

    .line 51642502
    .line 51642503
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642504
    .line 51642505
    .line 51642506
    move-result v0

    .line 51642507
    goto :goto_2

    .line 51642508
    :cond_3
    iget-boolean v0, p0, Lt6a/b;->K:Z

    .line 51642509
    .line 51642510
    invoke-static {v0, p1, v4}, Lf7a/b;->a(ZLjava/util/List;Lr6a/b;)Z

    .line 51642511
    .line 51642512
    .line 51642513
    move-result v0

    .line 51642514
    :goto_2
    if-eqz v0, :cond_4

    .line 51642515
    .line 51642516
    if-gt p2, v3, :cond_4

    .line 51642517
    .line 51642518
    const/4 p2, -0x1

    .line 51642519
    invoke-virtual {p0, p1, v4, p2, v1}, Lt6a/b;->L0(Ljava/util/List;Lr6a/b;IZ)V

    .line 51642520
    .line 51642521
    .line 51642522
    goto :goto_3

    .line 51642523
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lt6a/b;->v0(Ljava/util/List;II)V

    .line 51642524
    .line 51642525
    .line 51642526
    :goto_3
    return-void
.end method

.method public M0(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lt6a/b;->C:I

    .line 16777217
    .line 16777218
    if-ge v0, p1, :cond_0

    .line 16777219
    .line 16777220
    const/4 p1, 0x1

    .line 16777221
    iput p1, p0, Lt6a/b;->B:I

    .line 16777222
    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    if-le v0, p1, :cond_1

    .line 16777225
    .line 16777226
    const/4 p1, 0x2

    .line 16777227
    iput p1, p0, Lt6a/b;->B:I

    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :cond_1
    const/4 p1, 0x0

    .line 16777231
    iput p1, p0, Lt6a/b;->B:I

    .line 16777232
    .line 16777233
    :goto_0
    return-void
.end method

.method public final N(Landroidx/fragment/app/Fragment;I)Z
    .locals 5
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lt6a/b;

    .line 33882113
    .line 33882114
    const-string v1, "56"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq p1, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast p1, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    iget-object p1, p0, Lt6a/c;->i:[I

    .line 33882132
    .line 33882133
    const/4 v0, 0x0

    .line 33882134
    if-nez p1, :cond_1

    .line 33882135
    .line 33882136
    return v0

    .line 33882137
    :cond_1
    array-length v1, p1

    .line 33882138
    const/4 v2, 0x0

    .line 33882139
    :goto_0
    if-ge v2, v1, :cond_3

    .line 33882140
    .line 33882141
    aget v3, p1, v2

    .line 33882142
    .line 33882143
    invoke-virtual {p0, p2}, Lt6a/b;->m0(I)I

    .line 33882144
    .line 33882145
    .line 33882146
    move-result v4

    .line 33882147
    if-ne v4, v3, :cond_2

    .line 33882148
    .line 33882149
    const/4 p1, 0x1

    .line 33882150
    return p1

    .line 33882151
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 33882152
    .line 33882153
    goto :goto_0

    .line 33882154
    :cond_3
    return v0
.end method

.method public P(I)V
    .locals 3

    .line 16973824
    const-class v0, Lt6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "20"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16973849
    .line 16973850
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    iput-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16973855
    .line 16973856
    iput p1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lt6a/b;->r:Ljava/util/List;

    .line 16973859
    .line 16973860
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v2, "add to ChangedItemList: position = "

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string p1, " hashCode = "

    .line 16973877
    .line 16973878
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16973882
    .line 16973883
    if-nez p1, :cond_1

    .line 16973884
    .line 16973885
    const-string p1, "null"

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    const-string v0, "BasePagerAdapter"

    .line 16973904
    .line 16973905
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_2
    return-void
.end method

.method public Q(I)V
    .locals 3

    .line 16973824
    const-class v0, Lt6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    new-instance v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16973849
    .line 16973850
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    iput-object v1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16973855
    .line 16973856
    iput p1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16973857
    .line 16973858
    iget-object v1, p0, Lt6a/b;->q:Ljava/util/List;

    .line 16973859
    .line 16973860
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v2, "add to UnChangedItemList: position = "

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string p1, " hashCode = "

    .line 16973877
    .line 16973878
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16973882
    .line 16973883
    if-nez p1, :cond_1

    .line 16973884
    .line 16973885
    const-string p1, "null"

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    const-string v0, "BasePagerAdapter"

    .line 16973904
    .line 16973905
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_2
    return-void
.end method

.method public R(Lt6a/b$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt6a/b$a<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lt6a/b;

    .line 16777217
    .line 16777218
    const-string v1, "65"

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
    iget-object v0, p0, Lt6a/b;->N:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public S(Lh7a/a;)V
    .locals 2

    .line 16777216
    const-class v0, Lt6a/b;

    .line 16777217
    .line 16777218
    const-string v1, "58"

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
    iget-object v0, p0, Lt6a/b;->M:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    if-eqz v0, :cond_1

    .line 16777234
    .line 16777235
    return-void

    .line 16777236
    :cond_1
    iget-object v0, p0, Lt6a/b;->M:Ljava/util/List;

    .line 16777237
    .line 16777238
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public S0(Ljava/util/List;II)V
    .locals 6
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
            ">;II)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lt6a/b;

    .line 51052545
    .line 51052546
    const-string v1, "18"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v1, "onItemRangeRemoved... positionStart = "

    .line 51052565
    .line 51052566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v1, " itemCount = "

    .line 51052573
    .line 51052574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    const-string v1, " dataList size = "

    .line 51052581
    .line 51052582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    if-nez p1, :cond_1

    .line 51052586
    .line 51052587
    const/4 v1, 0x0

    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052590
    .line 51052591
    .line 51052592
    move-result v1

    .line 51052593
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v0

    .line 51052600
    const-string v1, "BasePagerAdapter"

    .line 51052601
    .line 51052602
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052603
    .line 51052604
    .line 51052605
    const/4 v0, 0x1

    .line 51052606
    invoke-virtual {p0, p1, p2, p3, v0}, Lt6a/b;->Y(Ljava/util/List;IIZ)V

    .line 51052607
    .line 51052608
    .line 51052609
    return-void
.end method

.method public T(Ljava/util/List;)V
    .locals 3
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

    .line 16973824
    const-class v0, Lt6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "onDataChanged...  dataList size = "

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const-string v2, "BasePagerAdapter"

    .line 16973861
    .line 16973862
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v1, p0, Lt6a/b;->q:Ljava/util/List;

    .line 16973866
    .line 16973867
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v1, p0, Lt6a/b;->r:Ljava/util/List;

    .line 16973871
    .line 16973872
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v1, "14"

    .line 16973876
    .line 16973877
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-eqz v0, :cond_2

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_2
    invoke-static {p1}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-eqz v0, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_3
    invoke-virtual {p0, p1}, Lt6a/b;->K0(Ljava/util/List;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_1
    return-void
.end method

.method public U(Lu6a/b;)V
    .locals 0
    .param p1    # Lu6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public V(I)I
    .locals 1

    .line 16777216
    iget v0, p0, Lt6a/b;->n:I

    .line 16777217
    .line 16777218
    add-int/2addr p1, v0

    .line 16777219
    return p1
.end method

.method public W(ILjava/util/List;)I
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)I"
        }
    .end annotation

    .line 33882112
    const-class v0, Lt6a/b;

    .line 33882113
    .line 33882114
    const-string v1, "53"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p2

    .line 33882120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq p2, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast p2, Ljava/lang/Number;

    .line 33882125
    .line 33882126
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    invoke-virtual {p0, p1}, Lt6a/b;->V(I)I

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p1

    .line 33882135
    return p1
.end method

.method public X(Z)V
    .locals 8

    .line 16973824
    const-class v0, Lt6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "40"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-class v1, Lt6a/c;

    .line 16973836
    .line 16973837
    const-string v2, "19"

    .line 16973838
    .line 16973839
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_1
    iget-object v1, p0, Lt6a/c;->l:Lt6a/d;

    .line 16973848
    .line 16973849
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v3, Lt6a/d;

    .line 16973853
    .line 16973854
    const-string v4, "18"

    .line 16973855
    .line 16973856
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    if-eqz v3, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    iget-object v3, v1, Lt6a/d;->f:Ljava/util/List;

    .line 16973864
    .line 16973865
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    if-nez v3, :cond_8

    .line 16973870
    .line 16973871
    iget-object v3, v1, Lt6a/d;->f:Ljava/util/List;

    .line 16973872
    .line 16973873
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    move-object v4, v2

    .line 16973878
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v5

    .line 16973882
    if-eqz v5, :cond_6

    .line 16973883
    .line 16973884
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v5

    .line 16973888
    check-cast v5, Lt6a/d$f;

    .line 16973889
    .line 16973890
    instance-of v6, v5, Lt6a/d$c;

    .line 16973891
    .line 16973892
    if-nez v6, :cond_4

    .line 16973893
    .line 16973894
    instance-of v6, v5, Lt6a/d$e;

    .line 16973895
    .line 16973896
    if-eqz v6, :cond_3

    .line 16973897
    .line 16973898
    :cond_4
    if-nez v4, :cond_5

    .line 16973899
    .line 16973900
    iget-object v4, v1, Lt6a/d;->c:Landroidx/fragment/app/c;

    .line 16973901
    .line 16973902
    invoke-virtual {v4}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v4

    .line 16973906
    :cond_5
    invoke-virtual {v5, v4}, Lt6a/d$f;->e(Landroidx/fragment/app/e;)V

    .line 16973907
    .line 16973908
    .line 16973909
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v7, "destroy:run = "

    .line 16973915
    .line 16973916
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v5

    .line 16973926
    const-string v6, "GrootFragmentTransactionOptimizer"

    .line 16973927
    .line 16973928
    invoke-static {v6, v5}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_6
    if-eqz v4, :cond_7

    .line 16973933
    .line 16973934
    invoke-virtual {v4}, Landroidx/fragment/app/e;->o()V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_7
    iget-object v3, v1, Lt6a/d;->f:Ljava/util/List;

    .line 16973938
    .line 16973939
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_8
    iget-object v3, v1, Lt6a/d;->g:Landroid/view/Choreographer;

    .line 16973943
    .line 16973944
    invoke-virtual {v3, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :goto_1
    iget-object v1, p0, Lt6a/b;->F:Ljava/lang/Runnable;

    .line 16973948
    .line 16973949
    invoke-static {v1}, Lf7a/b;->e(Ljava/lang/Runnable;)V

    .line 16973950
    .line 16973951
    .line 16973952
    const-string v1, "41"

    .line 16973953
    .line 16973954
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v0

    .line 16973958
    if-eqz v0, :cond_9

    .line 16973959
    .line 16973960
    goto :goto_3

    .line 16973961
    :cond_9
    const/4 v0, 0x0

    .line 16973962
    :goto_2
    iget-object v1, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16973963
    .line 16973964
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v1

    .line 16973968
    if-ge v0, v1, :cond_b

    .line 16973969
    .line 16973970
    iget-object v1, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16973971
    .line 16973972
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v1

    .line 16973976
    check-cast v1, Lg7a/a;

    .line 16973977
    .line 16973978
    if-eqz v1, :cond_a

    .line 16973979
    .line 16973980
    invoke-virtual {v1}, Lg7a/a;->r0()V

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v1}, Lg7a/a;->n0()V

    .line 16973984
    .line 16973985
    .line 16973986
    if-eqz p1, :cond_a

    .line 16973987
    .line 16973988
    invoke-virtual {v1}, Lg7a/a;->V0()V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 16973992
    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_b
    :goto_3
    const/4 p1, 0x1

    .line 16973995
    iput-boolean p1, p0, Lt6a/b;->t:Z

    .line 16973996
    .line 16973997
    iget-object p1, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16973998
    .line 16973999
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 16974000
    .line 16974001
    .line 16974002
    iget-object p1, p0, Lt6a/b;->r:Ljava/util/List;

    .line 16974003
    .line 16974004
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16974005
    .line 16974006
    .line 16974007
    iget-object p1, p0, Lt6a/b;->q:Ljava/util/List;

    .line 16974008
    .line 16974009
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16974010
    .line 16974011
    .line 16974012
    iput-object v2, p0, Lt6a/b;->J:Le7a/b;

    .line 16974013
    .line 16974014
    iput-object v2, p0, Lt6a/b;->I:Lb7a/b;

    .line 16974015
    .line 16974016
    iget-object p1, p0, Lt6a/b;->M:Ljava/util/List;

    .line 16974017
    .line 16974018
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16974019
    .line 16974020
    .line 16974021
    return-void
.end method

.method public Y(Ljava/util/List;IIZ)V
    .locals 17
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
            ">;IIZ)V"
        }
    .end annotation

    .line 72024064
    move-object/from16 v7, p0

    .line 72024065
    .line 72024066
    move-object/from16 v8, p1

    .line 72024067
    .line 72024068
    move/from16 v9, p2

    .line 72024069
    .line 72024070
    const-class v0, Lt6a/b;

    .line 72024071
    .line 72024072
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 72024073
    .line 72024074
    .line 72024075
    move-result v0

    .line 72024076
    if-eqz v0, :cond_0

    .line 72024077
    .line 72024078
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024079
    .line 72024080
    .line 72024081
    move-result-object v1

    .line 72024082
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024083
    .line 72024084
    .line 72024085
    move-result-object v2

    .line 72024086
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72024087
    .line 72024088
    .line 72024089
    move-result-object v3

    .line 72024090
    const-class v5, Lt6a/b;

    .line 72024091
    .line 72024092
    const-string v6, "32"

    .line 72024093
    .line 72024094
    move-object/from16 v0, p1

    .line 72024095
    .line 72024096
    move-object/from16 v4, p0

    .line 72024097
    .line 72024098
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72024099
    .line 72024100
    .line 72024101
    move-result v0

    .line 72024102
    if-eqz v0, :cond_0

    .line 72024103
    .line 72024104
    return-void

    .line 72024105
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lt6a/b;->a0()I

    .line 72024106
    .line 72024107
    .line 72024108
    move-result v0

    .line 72024109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72024110
    .line 72024111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024112
    .line 72024113
    .line 72024114
    const-string v2, "doItemRangeRemoved... currPositionInAdapter = "

    .line 72024115
    .line 72024116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024117
    .line 72024118
    .line 72024119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024120
    .line 72024121
    .line 72024122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024123
    .line 72024124
    .line 72024125
    move-result-object v1

    .line 72024126
    const-string v2, "BasePagerAdapter"

    .line 72024127
    .line 72024128
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024129
    .line 72024130
    .line 72024131
    invoke-static/range {p1 .. p1}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 72024132
    .line 72024133
    .line 72024134
    move-result v1

    .line 72024135
    if-eqz v1, :cond_4

    .line 72024136
    .line 72024137
    const-string v1, "doItemRangeRemoved... clear all "

    .line 72024138
    .line 72024139
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024140
    .line 72024141
    .line 72024142
    invoke-virtual/range {p0 .. p0}, Lt6a/b;->l0()I

    .line 72024143
    .line 72024144
    .line 72024145
    move-result v1

    .line 72024146
    if-lez v1, :cond_3

    .line 72024147
    .line 72024148
    invoke-virtual {v7, v0}, Lt6a/b;->n0(I)I

    .line 72024149
    .line 72024150
    .line 72024151
    move-result v1

    .line 72024152
    if-gez v1, :cond_1

    .line 72024153
    .line 72024154
    const/4 v3, 0x0

    .line 72024155
    goto :goto_0

    .line 72024156
    :cond_1
    move v3, v1

    .line 72024157
    :goto_0
    invoke-virtual {v7, v0}, Lt6a/b;->d0(I)I

    .line 72024158
    .line 72024159
    .line 72024160
    move-result v0

    .line 72024161
    iget-object v1, v7, Lt6a/b;->r:Ljava/util/List;

    .line 72024162
    .line 72024163
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 72024164
    .line 72024165
    .line 72024166
    :goto_1
    if-gt v3, v0, :cond_2

    .line 72024167
    .line 72024168
    invoke-virtual {v7, v3}, Lt6a/b;->P(I)V

    .line 72024169
    .line 72024170
    .line 72024171
    add-int/lit8 v3, v3, 0x1

    .line 72024172
    .line 72024173
    goto :goto_1

    .line 72024174
    :cond_2
    iget-object v0, v7, Lt6a/b;->q:Ljava/util/List;

    .line 72024175
    .line 72024176
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 72024177
    .line 72024178
    .line 72024179
    iget-object v0, v7, Lt6a/b;->o:Ljava/util/List;

    .line 72024180
    .line 72024181
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 72024182
    .line 72024183
    .line 72024184
    invoke-virtual/range {p0 .. p0}, Ls3/a;->r()V

    .line 72024185
    .line 72024186
    .line 72024187
    :cond_3
    return-void

    .line 72024188
    :cond_4
    if-ltz v9, :cond_1b

    .line 72024189
    .line 72024190
    invoke-virtual/range {p0 .. p0}, Lt6a/b;->l0()I

    .line 72024191
    .line 72024192
    .line 72024193
    move-result v1

    .line 72024194
    if-lt v9, v1, :cond_5

    .line 72024195
    .line 72024196
    goto/16 :goto_12

    .line 72024197
    .line 72024198
    :cond_5
    iget-object v1, v7, Lt6a/b;->o:Ljava/util/List;

    .line 72024199
    .line 72024200
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72024201
    .line 72024202
    .line 72024203
    move-result-object v1

    .line 72024204
    check-cast v1, Lr6a/b;

    .line 72024205
    .line 72024206
    invoke-virtual {v7, v1}, Lt6a/b;->k0(Lr6a/b;)I

    .line 72024207
    .line 72024208
    .line 72024209
    move-result v1

    .line 72024210
    add-int v4, v1, p3

    .line 72024211
    .line 72024212
    add-int/lit8 v4, v4, -0x1

    .line 72024213
    .line 72024214
    if-ge v4, v0, :cond_6

    .line 72024215
    .line 72024216
    goto :goto_2

    .line 72024217
    :cond_6
    move v1, v0

    .line 72024218
    :goto_2
    const-string v4, "null"

    .line 72024219
    .line 72024220
    const-string v5, " hashCode = "

    .line 72024221
    .line 72024222
    if-ltz v9, :cond_16

    .line 72024223
    .line 72024224
    invoke-virtual/range {p0 .. p0}, Lt6a/b;->l0()I

    .line 72024225
    .line 72024226
    .line 72024227
    move-result v6

    .line 72024228
    if-gt v9, v6, :cond_16

    .line 72024229
    .line 72024230
    invoke-virtual {v7, v0}, Lt6a/b;->n0(I)I

    .line 72024231
    .line 72024232
    .line 72024233
    move-result v6

    .line 72024234
    if-gez v6, :cond_7

    .line 72024235
    .line 72024236
    const/4 v6, 0x0

    .line 72024237
    :cond_7
    invoke-virtual {v7, v0}, Lt6a/b;->d0(I)I

    .line 72024238
    .line 72024239
    .line 72024240
    move-result v10

    .line 72024241
    invoke-virtual {v7, v0}, Lt6a/b;->m0(I)I

    .line 72024242
    .line 72024243
    .line 72024244
    move-result v11

    .line 72024245
    invoke-virtual {v7, v9, v8}, Lt6a/b;->W(ILjava/util/List;)I

    .line 72024246
    .line 72024247
    .line 72024248
    move-result v12

    .line 72024249
    add-int v13, v9, p3

    .line 72024250
    .line 72024251
    add-int/lit8 v13, v13, -0x1

    .line 72024252
    .line 72024253
    invoke-virtual {v7, v13, v8}, Lt6a/b;->W(ILjava/util/List;)I

    .line 72024254
    .line 72024255
    .line 72024256
    move-result v13

    .line 72024257
    new-instance v14, Ljava/lang/StringBuilder;

    .line 72024258
    .line 72024259
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024260
    .line 72024261
    .line 72024262
    const-string v15, "currPositionInAdapter = "

    .line 72024263
    .line 72024264
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024265
    .line 72024266
    .line 72024267
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024268
    .line 72024269
    .line 72024270
    const-string v0, " startOffscreenPosition = "

    .line 72024271
    .line 72024272
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024273
    .line 72024274
    .line 72024275
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024276
    .line 72024277
    .line 72024278
    const-string v15, " endOffscreenPosition = "

    .line 72024279
    .line 72024280
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024281
    .line 72024282
    .line 72024283
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024284
    .line 72024285
    .line 72024286
    const-string v15, " currPositionInDataSource = "

    .line 72024287
    .line 72024288
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024289
    .line 72024290
    .line 72024291
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024292
    .line 72024293
    .line 72024294
    const-string v15, " startChangePosition = "

    .line 72024295
    .line 72024296
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024297
    .line 72024298
    .line 72024299
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024300
    .line 72024301
    .line 72024302
    const-string v3, " endChangePosition = "

    .line 72024303
    .line 72024304
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024305
    .line 72024306
    .line 72024307
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024308
    .line 72024309
    .line 72024310
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024311
    .line 72024312
    .line 72024313
    move-result-object v3

    .line 72024314
    invoke-static {v2, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024315
    .line 72024316
    .line 72024317
    iget-object v3, v7, Lt6a/b;->q:Ljava/util/List;

    .line 72024318
    .line 72024319
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 72024320
    .line 72024321
    .line 72024322
    iget-object v3, v7, Lt6a/b;->r:Ljava/util/List;

    .line 72024323
    .line 72024324
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 72024325
    .line 72024326
    .line 72024327
    if-lt v13, v6, :cond_14

    .line 72024328
    .line 72024329
    if-le v12, v10, :cond_8

    .line 72024330
    .line 72024331
    goto/16 :goto_b

    .line 72024332
    .line 72024333
    :cond_8
    invoke-virtual {v7, v11}, Lt6a/b;->b0(I)Lr6a/b;

    .line 72024334
    .line 72024335
    .line 72024336
    move-result-object v11

    .line 72024337
    invoke-virtual {v7, v8, v11}, Lt6a/b;->o0(Ljava/util/List;Lr6a/b;)I

    .line 72024338
    .line 72024339
    .line 72024340
    move-result v11

    .line 72024341
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 72024342
    .line 72024343
    .line 72024344
    move-result v13

    .line 72024345
    new-instance v14, Ljava/lang/StringBuilder;

    .line 72024346
    .line 72024347
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024348
    .line 72024349
    .line 72024350
    const-string v3, "curDataIndexInNewDataList = "

    .line 72024351
    .line 72024352
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024353
    .line 72024354
    .line 72024355
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024356
    .line 72024357
    .line 72024358
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024359
    .line 72024360
    .line 72024361
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024362
    .line 72024363
    .line 72024364
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024365
    .line 72024366
    .line 72024367
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024368
    .line 72024369
    .line 72024370
    const-string v0, " start = "

    .line 72024371
    .line 72024372
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024373
    .line 72024374
    .line 72024375
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024376
    .line 72024377
    .line 72024378
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024379
    .line 72024380
    .line 72024381
    move-result-object v0

    .line 72024382
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024383
    .line 72024384
    .line 72024385
    move v0, v13

    .line 72024386
    const/4 v3, -0x1

    .line 72024387
    :goto_3
    if-gt v0, v10, :cond_12

    .line 72024388
    .line 72024389
    invoke-virtual {v7, v0}, Lt6a/b;->m0(I)I

    .line 72024390
    .line 72024391
    .line 72024392
    move-result v12

    .line 72024393
    invoke-virtual {v7, v12}, Lt6a/b;->b0(I)Lr6a/b;

    .line 72024394
    .line 72024395
    .line 72024396
    move-result-object v12

    .line 72024397
    invoke-virtual {v7, v0}, Lt6a/b;->m0(I)I

    .line 72024398
    .line 72024399
    .line 72024400
    move-result v15

    .line 72024401
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 72024402
    .line 72024403
    .line 72024404
    move-result v14

    .line 72024405
    if-ge v15, v14, :cond_9

    .line 72024406
    .line 72024407
    invoke-virtual {v7, v0}, Lt6a/b;->m0(I)I

    .line 72024408
    .line 72024409
    .line 72024410
    move-result v14

    .line 72024411
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72024412
    .line 72024413
    .line 72024414
    move-result-object v14

    .line 72024415
    check-cast v14, Lr6a/b;

    .line 72024416
    .line 72024417
    goto :goto_4

    .line 72024418
    :cond_9
    const/4 v14, 0x0

    .line 72024419
    :goto_4
    if-eq v12, v14, :cond_10

    .line 72024420
    .line 72024421
    const-string v12, "startChangedData != newStartChangedData"

    .line 72024422
    .line 72024423
    invoke-static {v2, v12}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024424
    .line 72024425
    .line 72024426
    invoke-virtual {v7, v14}, Lt6a/b;->p0(Lr6a/b;)I

    .line 72024427
    .line 72024428
    .line 72024429
    move-result v12

    .line 72024430
    new-instance v14, Ljava/lang/StringBuilder;

    .line 72024431
    .line 72024432
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024433
    .line 72024434
    .line 72024435
    const-string v15, "startChangedData != newStartChangedData, newStartChangedData indexOf oldList = "

    .line 72024436
    .line 72024437
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024438
    .line 72024439
    .line 72024440
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024441
    .line 72024442
    .line 72024443
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024444
    .line 72024445
    .line 72024446
    move-result-object v14

    .line 72024447
    invoke-static {v2, v14}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024448
    .line 72024449
    .line 72024450
    if-ltz v12, :cond_f

    .line 72024451
    .line 72024452
    invoke-virtual {v7, v10}, Lt6a/b;->m0(I)I

    .line 72024453
    .line 72024454
    .line 72024455
    move-result v14

    .line 72024456
    if-le v12, v14, :cond_a

    .line 72024457
    .line 72024458
    goto/16 :goto_7

    .line 72024459
    .line 72024460
    :cond_a
    invoke-virtual {v7, v12, v8}, Lt6a/b;->W(ILjava/util/List;)I

    .line 72024461
    .line 72024462
    .line 72024463
    move-result v12

    .line 72024464
    if-gt v12, v10, :cond_e

    .line 72024465
    .line 72024466
    sub-int v14, v12, v0

    .line 72024467
    .line 72024468
    new-instance v15, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 72024469
    .line 72024470
    invoke-direct {v15}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;-><init>()V

    .line 72024471
    .line 72024472
    .line 72024473
    move/from16 p3, v1

    .line 72024474
    .line 72024475
    iget-object v1, v7, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 72024476
    .line 72024477
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72024478
    .line 72024479
    .line 72024480
    move-result-object v1

    .line 72024481
    iput-object v1, v15, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 72024482
    .line 72024483
    sub-int v1, v12, v14

    .line 72024484
    .line 72024485
    iput v1, v15, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 72024486
    .line 72024487
    iget-object v1, v7, Lt6a/b;->q:Ljava/util/List;

    .line 72024488
    .line 72024489
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72024490
    .line 72024491
    .line 72024492
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72024493
    .line 72024494
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024495
    .line 72024496
    .line 72024497
    const-string v14, "index >= 0 add to UnChangeItemList:  oldPosition = "

    .line 72024498
    .line 72024499
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024500
    .line 72024501
    .line 72024502
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024503
    .line 72024504
    .line 72024505
    const-string v14, " newPosition = "

    .line 72024506
    .line 72024507
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024508
    .line 72024509
    .line 72024510
    iget v14, v15, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 72024511
    .line 72024512
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024513
    .line 72024514
    .line 72024515
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024516
    .line 72024517
    .line 72024518
    iget-object v14, v15, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 72024519
    .line 72024520
    if-nez v14, :cond_b

    .line 72024521
    .line 72024522
    move-object v14, v4

    .line 72024523
    goto :goto_5

    .line 72024524
    :cond_b
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 72024525
    .line 72024526
    .line 72024527
    move-result v14

    .line 72024528
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024529
    .line 72024530
    .line 72024531
    move-result-object v14

    .line 72024532
    :goto_5
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024533
    .line 72024534
    .line 72024535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024536
    .line 72024537
    .line 72024538
    move-result-object v1

    .line 72024539
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024540
    .line 72024541
    .line 72024542
    if-gez v3, :cond_d

    .line 72024543
    .line 72024544
    move v1, v13

    .line 72024545
    :goto_6
    if-ge v1, v12, :cond_c

    .line 72024546
    .line 72024547
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72024548
    .line 72024549
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024550
    .line 72024551
    .line 72024552
    const-string v14, "index >= 0 add to ChangeItemList: position = "

    .line 72024553
    .line 72024554
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024555
    .line 72024556
    .line 72024557
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024558
    .line 72024559
    .line 72024560
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024561
    .line 72024562
    .line 72024563
    move-result-object v3

    .line 72024564
    invoke-static {v2, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024565
    .line 72024566
    .line 72024567
    invoke-virtual {v7, v1}, Lt6a/b;->P(I)V

    .line 72024568
    .line 72024569
    .line 72024570
    add-int/lit8 v1, v1, 0x1

    .line 72024571
    .line 72024572
    goto :goto_6

    .line 72024573
    :cond_c
    move v3, v12

    .line 72024574
    :cond_d
    if-gez v11, :cond_11

    .line 72024575
    .line 72024576
    if-ne v0, v13, :cond_11

    .line 72024577
    .line 72024578
    move v1, v0

    .line 72024579
    goto :goto_9

    .line 72024580
    :cond_e
    move/from16 p3, v1

    .line 72024581
    .line 72024582
    goto :goto_8

    .line 72024583
    :cond_f
    :goto_7
    move/from16 p3, v1

    .line 72024584
    .line 72024585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72024586
    .line 72024587
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024588
    .line 72024589
    .line 72024590
    const-string v12, "index < 0 add to ChangeItemList:  position = "

    .line 72024591
    .line 72024592
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024593
    .line 72024594
    .line 72024595
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024596
    .line 72024597
    .line 72024598
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024599
    .line 72024600
    .line 72024601
    move-result-object v1

    .line 72024602
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024603
    .line 72024604
    .line 72024605
    invoke-virtual {v7, v0}, Lt6a/b;->P(I)V

    .line 72024606
    .line 72024607
    .line 72024608
    goto :goto_8

    .line 72024609
    :cond_10
    move/from16 p3, v1

    .line 72024610
    .line 72024611
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72024612
    .line 72024613
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024614
    .line 72024615
    .line 72024616
    const-string v12, "startChangedData == newStartChangedData add to UnChangeItemList  position = "

    .line 72024617
    .line 72024618
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024619
    .line 72024620
    .line 72024621
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024622
    .line 72024623
    .line 72024624
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024625
    .line 72024626
    .line 72024627
    move-result-object v1

    .line 72024628
    invoke-static {v2, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024629
    .line 72024630
    .line 72024631
    invoke-virtual {v7, v0}, Lt6a/b;->Q(I)V

    .line 72024632
    .line 72024633
    .line 72024634
    :cond_11
    :goto_8
    move/from16 v1, p3

    .line 72024635
    .line 72024636
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 72024637
    .line 72024638
    goto/16 :goto_3

    .line 72024639
    .line 72024640
    :cond_12
    move/from16 p3, v1

    .line 72024641
    .line 72024642
    if-le v13, v6, :cond_13

    .line 72024643
    .line 72024644
    :goto_a
    if-ge v6, v13, :cond_13

    .line 72024645
    .line 72024646
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72024647
    .line 72024648
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024649
    .line 72024650
    .line 72024651
    const-string v1, "start > startOffscreenPosition add to UnChangeItemList  position = "

    .line 72024652
    .line 72024653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024654
    .line 72024655
    .line 72024656
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024657
    .line 72024658
    .line 72024659
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024660
    .line 72024661
    .line 72024662
    move-result-object v0

    .line 72024663
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024664
    .line 72024665
    .line 72024666
    invoke-virtual {v7, v6}, Lt6a/b;->Q(I)V

    .line 72024667
    .line 72024668
    .line 72024669
    add-int/lit8 v6, v6, 0x1

    .line 72024670
    .line 72024671
    goto :goto_a

    .line 72024672
    :cond_13
    move/from16 v1, p3

    .line 72024673
    .line 72024674
    move/from16 v16, p4

    .line 72024675
    .line 72024676
    goto :goto_c

    .line 72024677
    :cond_14
    :goto_b
    const-string v0, "not in range..."

    .line 72024678
    .line 72024679
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024680
    .line 72024681
    .line 72024682
    const/16 v16, 0x0

    .line 72024683
    .line 72024684
    :goto_c
    iget-object v0, v7, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 72024685
    .line 72024686
    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72024687
    .line 72024688
    .line 72024689
    move-result-object v0

    .line 72024690
    check-cast v0, Lg7a/a;

    .line 72024691
    .line 72024692
    if-eqz v0, :cond_15

    .line 72024693
    .line 72024694
    invoke-virtual {v0}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 72024695
    .line 72024696
    .line 72024697
    move-result-object v0

    .line 72024698
    instance-of v0, v0, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyFragment;

    .line 72024699
    .line 72024700
    if-eqz v0, :cond_15

    .line 72024701
    .line 72024702
    const-string v0, "EmptyFragment addItemToChangedItemList"

    .line 72024703
    .line 72024704
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024705
    .line 72024706
    .line 72024707
    invoke-virtual {v7, v9, v8}, Lt6a/b;->W(ILjava/util/List;)I

    .line 72024708
    .line 72024709
    .line 72024710
    move-result v0

    .line 72024711
    invoke-virtual {v7, v0}, Lt6a/b;->P(I)V

    .line 72024712
    .line 72024713
    .line 72024714
    :cond_15
    move/from16 v0, v16

    .line 72024715
    .line 72024716
    goto :goto_d

    .line 72024717
    :cond_16
    move/from16 v0, p4

    .line 72024718
    .line 72024719
    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72024720
    .line 72024721
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024722
    .line 72024723
    .line 72024724
    const-string/jumbo v6, "\u904d\u5386 UnChangedItemList.... size = "

    .line 72024725
    .line 72024726
    .line 72024727
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024728
    .line 72024729
    .line 72024730
    iget-object v6, v7, Lt6a/b;->q:Ljava/util/List;

    .line 72024731
    .line 72024732
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 72024733
    .line 72024734
    .line 72024735
    move-result v6

    .line 72024736
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024737
    .line 72024738
    .line 72024739
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024740
    .line 72024741
    .line 72024742
    move-result-object v3

    .line 72024743
    invoke-static {v2, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024744
    .line 72024745
    .line 72024746
    iget-object v3, v7, Lt6a/b;->q:Ljava/util/List;

    .line 72024747
    .line 72024748
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72024749
    .line 72024750
    .line 72024751
    move-result-object v3

    .line 72024752
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72024753
    .line 72024754
    .line 72024755
    move-result v6

    .line 72024756
    const-string v9, "position = "

    .line 72024757
    .line 72024758
    if-eqz v6, :cond_18

    .line 72024759
    .line 72024760
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72024761
    .line 72024762
    .line 72024763
    move-result-object v6

    .line 72024764
    check-cast v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 72024765
    .line 72024766
    new-instance v10, Ljava/lang/StringBuilder;

    .line 72024767
    .line 72024768
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024769
    .line 72024770
    .line 72024771
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024772
    .line 72024773
    .line 72024774
    iget v9, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 72024775
    .line 72024776
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024777
    .line 72024778
    .line 72024779
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024780
    .line 72024781
    .line 72024782
    iget-object v6, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 72024783
    .line 72024784
    if-nez v6, :cond_17

    .line 72024785
    .line 72024786
    move-object v6, v4

    .line 72024787
    goto :goto_f

    .line 72024788
    :cond_17
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 72024789
    .line 72024790
    .line 72024791
    move-result v6

    .line 72024792
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024793
    .line 72024794
    .line 72024795
    move-result-object v6

    .line 72024796
    :goto_f
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024797
    .line 72024798
    .line 72024799
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024800
    .line 72024801
    .line 72024802
    move-result-object v6

    .line 72024803
    invoke-static {v2, v6}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024804
    .line 72024805
    .line 72024806
    goto :goto_e

    .line 72024807
    :cond_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72024808
    .line 72024809
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024810
    .line 72024811
    .line 72024812
    const-string/jumbo v6, "\u904d\u5386 ChangedItemList.... size = "

    .line 72024813
    .line 72024814
    .line 72024815
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024816
    .line 72024817
    .line 72024818
    iget-object v6, v7, Lt6a/b;->r:Ljava/util/List;

    .line 72024819
    .line 72024820
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 72024821
    .line 72024822
    .line 72024823
    move-result v6

    .line 72024824
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024825
    .line 72024826
    .line 72024827
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024828
    .line 72024829
    .line 72024830
    move-result-object v3

    .line 72024831
    invoke-static {v2, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024832
    .line 72024833
    .line 72024834
    iget-object v3, v7, Lt6a/b;->r:Ljava/util/List;

    .line 72024835
    .line 72024836
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72024837
    .line 72024838
    .line 72024839
    move-result-object v3

    .line 72024840
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72024841
    .line 72024842
    .line 72024843
    move-result v6

    .line 72024844
    if-eqz v6, :cond_1a

    .line 72024845
    .line 72024846
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72024847
    .line 72024848
    .line 72024849
    move-result-object v6

    .line 72024850
    check-cast v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 72024851
    .line 72024852
    new-instance v10, Ljava/lang/StringBuilder;

    .line 72024853
    .line 72024854
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024855
    .line 72024856
    .line 72024857
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024858
    .line 72024859
    .line 72024860
    iget v11, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 72024861
    .line 72024862
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024863
    .line 72024864
    .line 72024865
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024866
    .line 72024867
    .line 72024868
    iget-object v6, v6, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 72024869
    .line 72024870
    if-nez v6, :cond_19

    .line 72024871
    .line 72024872
    move-object v6, v4

    .line 72024873
    goto :goto_11

    .line 72024874
    :cond_19
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 72024875
    .line 72024876
    .line 72024877
    move-result v6

    .line 72024878
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72024879
    .line 72024880
    .line 72024881
    move-result-object v6

    .line 72024882
    :goto_11
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72024883
    .line 72024884
    .line 72024885
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024886
    .line 72024887
    .line 72024888
    move-result-object v6

    .line 72024889
    invoke-static {v2, v6}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024890
    .line 72024891
    .line 72024892
    goto :goto_10

    .line 72024893
    :cond_1a
    invoke-virtual/range {p0 .. p1}, Lt6a/b;->K0(Ljava/util/List;)V

    .line 72024894
    .line 72024895
    .line 72024896
    invoke-virtual {v7, v0, v1}, Lt6a/b;->G0(ZI)V

    .line 72024897
    .line 72024898
    .line 72024899
    return-void

    .line 72024900
    :cond_1b
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72024901
    .line 72024902
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72024903
    .line 72024904
    .line 72024905
    const-string v3, "doItemRangeRemoved, but positionStart IndexOutOfBoundsException, currPositionInAdapter = "

    .line 72024906
    .line 72024907
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72024908
    .line 72024909
    .line 72024910
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72024911
    .line 72024912
    .line 72024913
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72024914
    .line 72024915
    .line 72024916
    move-result-object v0

    .line 72024917
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72024918
    .line 72024919
    .line 72024920
    iget-object v0, v7, Lt6a/b;->r:Ljava/util/List;

    .line 72024921
    .line 72024922
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 72024923
    .line 72024924
    .line 72024925
    iget-object v0, v7, Lt6a/b;->q:Ljava/util/List;

    .line 72024926
    .line 72024927
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 72024928
    .line 72024929
    .line 72024930
    invoke-virtual/range {p0 .. p1}, Lt6a/b;->K0(Ljava/util/List;)V

    .line 72024931
    .line 72024932
    .line 72024933
    invoke-virtual/range {p0 .. p0}, Ls3/a;->r()V

    .line 72024934
    .line 72024935
    .line 72024936
    return-void
.end method

.method public Z()Lr6a/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMODE",
            "L;"
        }
    .end annotation

    .line 262144
    const-class v0, Lt6a/b;

    .line 262145
    .line 262146
    const-string v1, "52"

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
    check-cast v0, Lr6a/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    invoke-virtual {p0, v0}, Lt6a/b;->m0(I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    invoke-virtual {p0, v0}, Lt6a/b;->b0(I)Lr6a/b;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method

.method public a0()I
    .locals 2

    .line 262144
    const-class v0, Lt6a/b;

    .line 262145
    .line 262146
    const-string v1, "55"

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
    iget-object v0, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public b0(I)Lr6a/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TMODE",
            "L;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lt6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "48"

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
    check-cast v0, Lr6a/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-ltz p1, :cond_2

    .line 16973844
    .line 16973845
    if-gt v0, p1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    iget-object v0, p0, Lt6a/b;->o:Ljava/util/List;

    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Lr6a/b;

    .line 16973855
    .line 16973856
    return-object p1

    .line 16973857
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v2, "getData IndexOutOfBoundsException, position = "

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string p1, " dataListSize = "

    .line 16973871
    .line 16973872
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    const-string v0, "BasePagerAdapter"

    .line 16973883
    .line 16973884
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    const/4 p1, 0x0

    .line 16973888
    return-object p1
.end method

.method public abstract c0()I
.end method

.method public final d0(I)I
    .locals 2

    .line 16973824
    const-class v0, Lt6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "22"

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
    iget-object v0, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getOffscreenPageLimit()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    add-int/2addr p1, v0

    .line 16973850
    iget-boolean v0, p0, Lt6a/b;->v:Z

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    :goto_0
    iget-object v1, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-ge v0, v1, :cond_2

    .line 16973862
    .line 16973863
    iget-object v1, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-le v1, p1, :cond_1

    .line 16973870
    .line 16973871
    move p1, v1

    .line 16973872
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    return p1
.end method

.method public e0()I
    .locals 1

    .line 131072
    iget v0, p0, Lt6a/b;->n:I

    .line 131073
    .line 131074
    return v0
.end method

.method public f0()I
    .locals 1

    .line 131072
    iget v0, p0, Lt6a/b;->A:I

    .line 131073
    .line 131074
    return v0
.end method

.method public g0()I
    .locals 1

    .line 131072
    iget v0, p0, Lt6a/b;->B:I

    .line 131073
    .line 131074
    return v0
.end method

.method public h0()I
    .locals 2

    .line 262144
    const-class v0, Lt6a/b;

    .line 262145
    .line 262146
    const-string v1, "54"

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
    invoke-virtual {p0}, Lt6a/b;->e0()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    add-int/2addr v0, v1

    .line 262172
    add-int/lit8 v0, v0, -0x1

    .line 262173
    .line 262174
    return v0
.end method

.method public final i(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lt6a/b;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lt6a/c;->i(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 51052560
    .line 51052561
    .line 51052562
    iget-object p1, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 51052563
    .line 51052564
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public i0(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lt6a/b;

    .line 16777217
    .line 16777218
    const-string v1, "29"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/util/List;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lt6a/b;->o:Ljava/util/List;

    .line 16777232
    .line 16777233
    invoke-virtual {p0, v0, p1}, Lt6a/b;->j0(Ljava/util/List;I)Ljava/util/List;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    return-object p1
.end method

.method public j0(Ljava/util/List;I)Ljava/util/List;
    .locals 4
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
            ">;I)",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lt6a/b;

    .line 34013185
    .line 34013186
    const-string v1, "30"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/util/List;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-static {p1}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result v0

    .line 34013203
    if-nez v0, :cond_2

    .line 34013204
    .line 34013205
    if-ltz p2, :cond_2

    .line 34013206
    .line 34013207
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v0

    .line 34013211
    if-lt p2, v0, :cond_1

    .line 34013212
    .line 34013213
    goto :goto_0

    .line 34013214
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34013215
    .line 34013216
    const/4 v1, 0x0

    .line 34013217
    iget-object v2, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 34013218
    .line 34013219
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getOffscreenPageLimit()I

    .line 34013220
    .line 34013221
    .line 34013222
    move-result v2

    .line 34013223
    sub-int v2, p2, v2

    .line 34013224
    .line 34013225
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 34013226
    .line 34013227
    .line 34013228
    move-result v1

    .line 34013229
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34013230
    .line 34013231
    .line 34013232
    move-result v2

    .line 34013233
    iget-object v3, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 34013234
    .line 34013235
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getOffscreenPageLimit()I

    .line 34013236
    .line 34013237
    .line 34013238
    move-result v3

    .line 34013239
    add-int/2addr p2, v3

    .line 34013240
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 34013241
    .line 34013242
    .line 34013243
    move-result p2

    .line 34013244
    invoke-interface {p1, v1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p1

    .line 34013248
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34013249
    .line 34013250
    .line 34013251
    return-object v0

    .line 34013252
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 34013253
    return-object p1
.end method

.method public k0(Lr6a/b;)I
    .locals 3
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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lt6a/b;

    .line 16973827
    .line 16973828
    const-string v2, "49"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    iget-boolean v2, p0, Lt6a/b;->O:Z

    .line 16973844
    .line 16973845
    if-eqz v2, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1}, Lt6a/b;->p0(Lr6a/b;)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-ltz p1, :cond_3

    .line 16973852
    .line 16973853
    invoke-virtual {p0, p1}, Lt6a/b;->V(I)I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    return p1

    .line 16973858
    :cond_1
    const-string v2, "45"

    .line 16973859
    .line 16973860
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    if-eq v1, v0, :cond_2

    .line 16973865
    .line 16973866
    check-cast v1, Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    iget-boolean v0, p0, Lt6a/b;->K:Z

    .line 16973874
    .line 16973875
    iget-object v1, p0, Lt6a/b;->o:Ljava/util/List;

    .line 16973876
    .line 16973877
    invoke-static {v0, v1, p1}, Lf7a/b;->a(ZLjava/util/List;Lr6a/b;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    :goto_0
    if-eqz v0, :cond_3

    .line 16973882
    .line 16973883
    invoke-virtual {p0, p1}, Lt6a/b;->p0(Lr6a/b;)I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    invoke-virtual {p0, p1}, Lt6a/b;->V(I)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    return p1

    .line 16973892
    :cond_3
    const/4 p1, -0x1

    .line 16973893
    return p1
.end method

.method public l(Ljava/lang/Object;)I
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lt6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    instance-of v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973844
    .line 16973845
    const/4 v1, -0x1

    .line 16973846
    const-string v2, "BasePagerAdapter"

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_c

    .line 16973849
    .line 16973850
    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    iget v3, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16973859
    .line 16973860
    invoke-virtual {p0, v3}, Lt6a/b;->m0(I)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v3

    .line 16973864
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v5, "getItemPosition  itemInfo.position = "

    .line 16973870
    .line 16973871
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    iget v5, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16973875
    .line 16973876
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v5, " currentPosition = "

    .line 16973880
    .line 16973881
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v6, " itemRealPosition = "

    .line 16973888
    .line 16973889
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v6, " hashCode = "

    .line 16973896
    .line 16973897
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v7, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16973901
    .line 16973902
    const-string v8, "null"

    .line 16973903
    .line 16973904
    if-nez v7, :cond_1

    .line 16973905
    .line 16973906
    move-object v7, v8

    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v7

    .line 16973912
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v7

    .line 16973916
    :goto_0
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v4

    .line 16973923
    invoke-static {v2, v4}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object v4, p0, Lt6a/b;->y:Lr6a/b;

    .line 16973927
    .line 16973928
    const/4 v7, 0x0

    .line 16973929
    const/4 v9, -0x2

    .line 16973930
    if-eqz v4, :cond_2

    .line 16973931
    .line 16973932
    invoke-virtual {p0, v4}, Lt6a/b;->p0(Lr6a/b;)I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v4

    .line 16973936
    if-ne v4, v3, :cond_2

    .line 16973937
    .line 16973938
    iput-object v7, p0, Lt6a/b;->y:Lr6a/b;

    .line 16973939
    .line 16973940
    const-string p1, "getItemPosition  is PreLazyLoadData return POSITION_NONE"

    .line 16973941
    .line 16973942
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    return v9

    .line 16973946
    :cond_2
    iget-object v4, p0, Lt6a/b;->z:Lr6a/b;

    .line 16973947
    .line 16973948
    if-eqz v4, :cond_3

    .line 16973949
    .line 16973950
    invoke-virtual {p0, v4}, Lt6a/b;->p0(Lr6a/b;)I

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v4

    .line 16973954
    if-ne v4, v3, :cond_3

    .line 16973955
    .line 16973956
    iput-object v7, p0, Lt6a/b;->z:Lr6a/b;

    .line 16973957
    .line 16973958
    const-string p1, "getItemPosition  is NextLazyLoadData return POSITION_NONE"

    .line 16973959
    .line 16973960
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    return v9

    .line 16973964
    :cond_3
    iget-object v3, p0, Lt6a/b;->q:Ljava/util/List;

    .line 16973965
    .line 16973966
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v3

    .line 16973970
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v4

    .line 16973974
    const-string v7, "changeList size = "

    .line 16973975
    .line 16973976
    const-string v10, "getItemPosition originPosition = "

    .line 16973977
    .line 16973978
    if-eqz v4, :cond_8

    .line 16973979
    .line 16973980
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v4

    .line 16973984
    check-cast v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16973985
    .line 16973986
    iget-object v11, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16973987
    .line 16973988
    iget-object v12, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16973989
    .line 16973990
    if-ne v11, v12, :cond_4

    .line 16973991
    .line 16973992
    iget v3, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16973993
    .line 16973994
    iget v9, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16973995
    .line 16973996
    new-instance v11, Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    const-string v10, " targetPosition = "

    .line 16974008
    .line 16974009
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    .line 16974024
    iget-object v5, v4, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16974025
    .line 16974026
    if-nez v5, :cond_5

    .line 16974027
    .line 16974028
    goto :goto_1

    .line 16974029
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 16974030
    .line 16974031
    .line 16974032
    move-result v5

    .line 16974033
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v8

    .line 16974037
    :goto_1
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974038
    .line 16974039
    .line 16974040
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v5

    .line 16974044
    invoke-static {v2, v5}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974045
    .line 16974046
    .line 16974047
    if-eq v3, v9, :cond_7

    .line 16974048
    .line 16974049
    const-string v5, "getItemPosition originPosition != targetPosition"

    .line 16974050
    .line 16974051
    invoke-static {v2, v5}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974052
    .line 16974053
    .line 16974054
    const/4 v5, 0x1

    .line 16974055
    const/4 v6, 0x0

    .line 16974056
    if-eq v3, v0, :cond_6

    .line 16974057
    .line 16974058
    invoke-virtual {p0, v9, v6}, Lt6a/b;->t0(IZ)V

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-virtual {p0, v9, v5}, Lt6a/b;->t0(IZ)V

    .line 16974062
    .line 16974063
    .line 16974064
    :cond_6
    iput v9, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16974065
    .line 16974066
    iget-object p1, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16974067
    .line 16974068
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object p1

    .line 16974072
    check-cast p1, Lg7a/a;

    .line 16974073
    .line 16974074
    iget-object v8, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16974075
    .line 16974076
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 16974077
    .line 16974078
    .line 16974079
    iget-object v3, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16974080
    .line 16974081
    invoke-virtual {v3, v9, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16974082
    .line 16974083
    .line 16974084
    if-ne v9, v0, :cond_7

    .line 16974085
    .line 16974086
    invoke-virtual {p0, v9, v6}, Lt6a/b;->s0(IZ)V

    .line 16974087
    .line 16974088
    .line 16974089
    invoke-virtual {p0, v9, v5}, Lt6a/b;->s0(IZ)V

    .line 16974090
    .line 16974091
    .line 16974092
    :cond_7
    iget-object p1, p0, Lt6a/b;->q:Ljava/util/List;

    .line 16974093
    .line 16974094
    invoke-interface {p1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16974095
    .line 16974096
    .line 16974097
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974098
    .line 16974099
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974100
    .line 16974101
    .line 16974102
    const-string v0, "getItemPosition return POSITION_UNCHANGED, unChangeList size = "

    .line 16974103
    .line 16974104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974105
    .line 16974106
    .line 16974107
    iget-object v0, p0, Lt6a/b;->q:Ljava/util/List;

    .line 16974108
    .line 16974109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974110
    .line 16974111
    .line 16974112
    move-result v0

    .line 16974113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974114
    .line 16974115
    .line 16974116
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974117
    .line 16974118
    .line 16974119
    iget-object v0, p0, Lt6a/b;->r:Ljava/util/List;

    .line 16974120
    .line 16974121
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974122
    .line 16974123
    .line 16974124
    move-result v0

    .line 16974125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974126
    .line 16974127
    .line 16974128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974129
    .line 16974130
    .line 16974131
    move-result-object p1

    .line 16974132
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974133
    .line 16974134
    .line 16974135
    return v1

    .line 16974136
    :cond_8
    iget-object v0, p0, Lt6a/b;->r:Ljava/util/List;

    .line 16974137
    .line 16974138
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974139
    .line 16974140
    .line 16974141
    move-result-object v0

    .line 16974142
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974143
    .line 16974144
    .line 16974145
    move-result v3

    .line 16974146
    if-eqz v3, :cond_b

    .line 16974147
    .line 16974148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974149
    .line 16974150
    .line 16974151
    move-result-object v3

    .line 16974152
    check-cast v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    .line 16974153
    .line 16974154
    iget-object v4, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16974155
    .line 16974156
    iget-object v5, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16974157
    .line 16974158
    if-ne v4, v5, :cond_9

    .line 16974159
    .line 16974160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974161
    .line 16974162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974163
    .line 16974164
    .line 16974165
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974166
    .line 16974167
    .line 16974168
    iget p1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16974169
    .line 16974170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974171
    .line 16974172
    .line 16974173
    const-string p1, " itemPosition = "

    .line 16974174
    .line 16974175
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974176
    .line 16974177
    .line 16974178
    iget p1, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16974179
    .line 16974180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974181
    .line 16974182
    .line 16974183
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974184
    .line 16974185
    .line 16974186
    iget-object p1, v3, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16974187
    .line 16974188
    if-nez p1, :cond_a

    .line 16974189
    .line 16974190
    goto :goto_2

    .line 16974191
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16974192
    .line 16974193
    .line 16974194
    move-result p1

    .line 16974195
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974196
    .line 16974197
    .line 16974198
    move-result-object v8

    .line 16974199
    :goto_2
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974200
    .line 16974201
    .line 16974202
    const-string p1, " return POSITION_NONE"

    .line 16974203
    .line 16974204
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974205
    .line 16974206
    .line 16974207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974208
    .line 16974209
    .line 16974210
    move-result-object p1

    .line 16974211
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974212
    .line 16974213
    .line 16974214
    iget-object p1, p0, Lt6a/b;->r:Ljava/util/List;

    .line 16974215
    .line 16974216
    invoke-interface {p1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16974217
    .line 16974218
    .line 16974219
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974220
    .line 16974221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974222
    .line 16974223
    .line 16974224
    const-string v0, "getItemPosition return POSITION_NONE, unChangeList size = "

    .line 16974225
    .line 16974226
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974227
    .line 16974228
    .line 16974229
    iget-object v0, p0, Lt6a/b;->q:Ljava/util/List;

    .line 16974230
    .line 16974231
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974232
    .line 16974233
    .line 16974234
    move-result v0

    .line 16974235
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974236
    .line 16974237
    .line 16974238
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974239
    .line 16974240
    .line 16974241
    iget-object v0, p0, Lt6a/b;->r:Ljava/util/List;

    .line 16974242
    .line 16974243
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974244
    .line 16974245
    .line 16974246
    move-result v0

    .line 16974247
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974248
    .line 16974249
    .line 16974250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974251
    .line 16974252
    .line 16974253
    move-result-object p1

    .line 16974254
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974255
    .line 16974256
    .line 16974257
    return v9

    .line 16974258
    :cond_b
    iget-object v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->a:Ljava/lang/Object;

    .line 16974259
    .line 16974260
    instance-of v0, v0, Lg7a/a;

    .line 16974261
    .line 16974262
    if-nez v0, :cond_d

    .line 16974263
    .line 16974264
    iget p1, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->b:I

    .line 16974265
    .line 16974266
    invoke-virtual {p0, p1}, Lt6a/b;->F(I)I

    .line 16974267
    .line 16974268
    .line 16974269
    move-result p1

    .line 16974270
    if-eq p1, v1, :cond_d

    .line 16974271
    .line 16974272
    if-eq p1, v9, :cond_d

    .line 16974273
    .line 16974274
    const-string p1, "getItemPosition  data illegal return POSITION_NONE"

    .line 16974275
    .line 16974276
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974277
    .line 16974278
    .line 16974279
    return v9

    .line 16974280
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16974281
    .line 16974282
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16974283
    .line 16974284
    .line 16974285
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974286
    .line 16974287
    .line 16974288
    move-result-object p1

    .line 16974289
    invoke-static {v2, p1}, Lc7a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974290
    .line 16974291
    .line 16974292
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974293
    .line 16974294
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974295
    .line 16974296
    .line 16974297
    const-string v0, "getItemPosition last return POSITION_UNCHANGED,  unChangeList size = "

    .line 16974298
    .line 16974299
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974300
    .line 16974301
    .line 16974302
    iget-object v0, p0, Lt6a/b;->q:Ljava/util/List;

    .line 16974303
    .line 16974304
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974305
    .line 16974306
    .line 16974307
    move-result v0

    .line 16974308
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974309
    .line 16974310
    .line 16974311
    const-string v0, " changeList size = "

    .line 16974312
    .line 16974313
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974314
    .line 16974315
    .line 16974316
    iget-object v0, p0, Lt6a/b;->r:Ljava/util/List;

    .line 16974317
    .line 16974318
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974319
    .line 16974320
    .line 16974321
    move-result v0

    .line 16974322
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974323
    .line 16974324
    .line 16974325
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974326
    .line 16974327
    .line 16974328
    move-result-object p1

    .line 16974329
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974330
    .line 16974331
    .line 16974332
    return v1
.end method

.method public final l0()I
    .locals 2

    .line 262144
    const-class v0, Lt6a/b;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lt6a/b;->o:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public m0(I)I
    .locals 1

    .line 16777216
    iget v0, p0, Lt6a/b;->n:I

    .line 16777217
    .line 16777218
    sub-int/2addr p1, v0

    .line 16777219
    return p1
.end method

.method public final n0(I)I
    .locals 2

    .line 16973824
    const-class v0, Lt6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    iget-object v0, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getOffscreenPageLimit()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    sub-int/2addr p1, v0

    .line 16973850
    iget-boolean v0, p0, Lt6a/b;->v:Z

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    :goto_0
    iget-object v1, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-ge v0, v1, :cond_2

    .line 16973862
    .line 16973863
    iget-object v1, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-ge v1, p1, :cond_1

    .line 16973870
    .line 16973871
    move p1, v1

    .line 16973872
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    return p1
.end method

.method public o0(Ljava/util/List;Lr6a/b;)I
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
            ">;TMODE",
            "L;",
            ")I"
        }
    .end annotation

    .line 33882112
    const-class v0, Lt6a/b;

    .line 33882113
    .line 33882114
    const-string v1, "44"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Number;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    iget-boolean v0, p0, Lt6a/b;->K:Z

    .line 33882132
    .line 33882133
    invoke-static {v0, p1, p2}, Lf7a/b;->b(ZLjava/util/List;Lr6a/b;)I

    .line 33882134
    .line 33882135
    .line 33882136
    move-result p1

    .line 33882137
    return p1
.end method

.method public final p(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33882112
    const-class v0, Lt6a/b;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    return-object v0

    .line 33882125
    :cond_0
    invoke-super {p0, p1, p2}, Lt6a/c;->p(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    check-cast p1, Lg7a/a;

    .line 33882130
    .line 33882131
    iget-object v0, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 33882132
    .line 33882133
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33882134
    .line 33882135
    .line 33882136
    iget-object p2, p0, Lt6a/b;->I:Lb7a/b;

    .line 33882137
    .line 33882138
    iput-object p2, p1, Lg7a/a;->f:Lb7a/b;

    .line 33882139
    .line 33882140
    iget-object p2, p0, Lt6a/b;->J:Le7a/b;

    .line 33882141
    .line 33882142
    iput-object p2, p1, Lg7a/a;->g:Le7a/b;

    .line 33882143
    .line 33882144
    return-object p1
.end method

.method public p0(Lr6a/b;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")I"
        }
    .end annotation

    .line 16777216
    const-class v0, Lt6a/b;

    .line 16777217
    .line 16777218
    const-string v1, "43"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    iget-boolean v0, p0, Lt6a/b;->K:Z

    .line 16777236
    .line 16777237
    iget-object v1, p0, Lt6a/b;->o:Ljava/util/List;

    .line 16777238
    .line 16777239
    invoke-static {v0, v1, p1}, Lf7a/b;->b(ZLjava/util/List;Lr6a/b;)I

    .line 16777240
    .line 16777241
    .line 16777242
    move-result p1

    .line 16777243
    return p1
.end method

.method public q0(Lr6a/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lt6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-object p1, p0, Lt6a/b;->H:Lr6a/b;

    .line 16973836
    .line 16973837
    iput-object p1, p0, Lt6a/b;->G:Lr6a/b;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lt6a/b;->o:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    iput v0, p0, Lt6a/b;->A:I

    .line 16973850
    .line 16973851
    invoke-virtual {p0, p1}, Lt6a/b;->p0(Lr6a/b;)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    const/4 v1, -0x1

    .line 16973856
    if-ne p1, v1, :cond_2

    .line 16973857
    .line 16973858
    iput v0, p0, Lt6a/b;->E:I

    .line 16973859
    .line 16973860
    iput v0, p0, Lt6a/b;->D:I

    .line 16973861
    .line 16973862
    iget-object p1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->G0(IZ)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object p1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    iput p1, p0, Lt6a/b;->C:I

    .line 16973874
    .line 16973875
    return-void

    .line 16973876
    :cond_2
    const/4 v0, 0x1

    .line 16973877
    iput-boolean v0, p0, Lt6a/b;->w:Z

    .line 16973878
    .line 16973879
    iget-object v1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->setNotifyLazyLoad(Z)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-boolean v1, p0, Lt6a/b;->u:Z

    .line 16973885
    .line 16973886
    if-eqz v1, :cond_6

    .line 16973887
    .line 16973888
    iget-boolean v1, p0, Lt6a/b;->x:Z

    .line 16973889
    .line 16973890
    if-eqz v1, :cond_3

    .line 16973891
    .line 16973892
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v1

    .line 16973896
    const/4 v2, 0x2

    .line 16973897
    if-le v1, v2, :cond_6

    .line 16973898
    .line 16973899
    :cond_3
    const/4 v1, 0x0

    .line 16973900
    if-lez p1, :cond_4

    .line 16973901
    .line 16973902
    add-int/lit8 v2, p1, -0x1

    .line 16973903
    .line 16973904
    invoke-virtual {p0, v2}, Lt6a/b;->b0(I)Lr6a/b;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_4
    move-object v2, v1

    .line 16973910
    :goto_0
    iput-object v2, p0, Lt6a/b;->y:Lr6a/b;

    .line 16973911
    .line 16973912
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v2

    .line 16973916
    sub-int/2addr v2, v0

    .line 16973917
    if-ge p1, v2, :cond_5

    .line 16973918
    .line 16973919
    add-int/lit8 v0, p1, 0x1

    .line 16973920
    .line 16973921
    invoke-virtual {p0, v0}, Lt6a/b;->b0(I)Lr6a/b;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    :cond_5
    iput-object v1, p0, Lt6a/b;->z:Lr6a/b;

    .line 16973926
    .line 16973927
    :cond_6
    iget-object v0, p0, Lt6a/b;->F:Ljava/lang/Runnable;

    .line 16973928
    .line 16973929
    const-wide/16 v1, 0x1f4

    .line 16973930
    .line 16973931
    invoke-static {v0, v1, v2}, Lf7a/b;->f(Ljava/lang/Runnable;J)V

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {p0, p1}, Lt6a/b;->V(I)I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    iput v0, p0, Lt6a/b;->E:I

    .line 16973939
    .line 16973940
    iput v0, p0, Lt6a/b;->D:I

    .line 16973941
    .line 16973942
    iput v0, p0, Lt6a/b;->C:I

    .line 16973943
    .line 16973944
    iget-object v0, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973945
    .line 16973946
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->setCurrentItemByDataPosition(I)V

    .line 16973947
    .line 16973948
    .line 16973949
    return-void
.end method

.method public r0(Lr6a/b;Lr6a/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "TMODE",
            "L;",
            ")Z"
        }
    .end annotation

    .line 33882112
    const-class v0, Lt6a/b;

    .line 33882113
    .line 33882114
    const-string v1, "47"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Ljava/lang/Boolean;

    .line 33882125
    .line 33882126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    iget-boolean v0, p0, Lt6a/b;->K:Z

    .line 33882132
    .line 33882133
    invoke-static {v0, p1, p2}, Lf7a/b;->d(ZLr6a/b;Lr6a/b;)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result p1

    .line 33882137
    return p1
.end method

.method public final s0(IZ)V
    .locals 2

    .line 34013184
    const-class v0, Lt6a/b;

    .line 34013185
    .line 34013186
    const-string v1, "39"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 34013196
    .line 34013197
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p1

    .line 34013201
    check-cast p1, Lg7a/a;

    .line 34013202
    .line 34013203
    if-eqz p1, :cond_2

    .line 34013204
    .line 34013205
    invoke-virtual {p1}, Lg7a/a;->va()Z

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    if-eqz v0, :cond_2

    .line 34013210
    .line 34013211
    invoke-virtual {p1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v0

    .line 34013215
    instance-of v0, v0, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyFragment;

    .line 34013216
    .line 34013217
    if-nez v0, :cond_2

    .line 34013218
    .line 34013219
    if-eqz p2, :cond_1

    .line 34013220
    .line 34013221
    invoke-virtual {p1}, Lg7a/a;->R0()V

    .line 34013222
    .line 34013223
    .line 34013224
    iget-object p1, p0, Lt6a/b;->M:Ljava/util/List;

    .line 34013225
    .line 34013226
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p1

    .line 34013230
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013231
    .line 34013232
    .line 34013233
    move-result p2

    .line 34013234
    if-eqz p2, :cond_2

    .line 34013235
    .line 34013236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object p2

    .line 34013240
    check-cast p2, Lh7a/a;

    .line 34013241
    .line 34013242
    invoke-interface {p2}, Lh7a/a;->d()V

    .line 34013243
    .line 34013244
    .line 34013245
    goto :goto_0

    .line 34013246
    :cond_1
    invoke-virtual {p1}, Lg7a/a;->k0()V

    .line 34013247
    .line 34013248
    .line 34013249
    iget-object p1, p0, Lt6a/b;->M:Ljava/util/List;

    .line 34013250
    .line 34013251
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object p1

    .line 34013255
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013256
    .line 34013257
    .line 34013258
    move-result p2

    .line 34013259
    if-eqz p2, :cond_2

    .line 34013260
    .line 34013261
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013262
    .line 34013263
    .line 34013264
    move-result-object p2

    .line 34013265
    check-cast p2, Lh7a/a;

    .line 34013266
    .line 34013267
    invoke-interface {p2}, Lh7a/a;->c()V

    .line 34013268
    .line 34013269
    .line 34013270
    goto :goto_1

    .line 34013271
    :cond_2
    return-void
.end method

.method public final t0(IZ)V
    .locals 3

    .line 34340864
    const-class v0, Lt6a/b;

    .line 34340865
    .line 34340866
    const-string v1, "38"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const/4 v0, 0x0

    .line 34340876
    :goto_0
    iget-object v1, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 34340877
    .line 34340878
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result v1

    .line 34340882
    if-ge v0, v1, :cond_3

    .line 34340883
    .line 34340884
    iget-object v1, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 34340885
    .line 34340886
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 34340887
    .line 34340888
    .line 34340889
    move-result v1

    .line 34340890
    iget-object v2, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 34340891
    .line 34340892
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v2

    .line 34340896
    check-cast v2, Lg7a/a;

    .line 34340897
    .line 34340898
    if-eq v1, p1, :cond_2

    .line 34340899
    .line 34340900
    if-eqz v2, :cond_2

    .line 34340901
    .line 34340902
    invoke-virtual {v2}, Lg7a/a;->va()Z

    .line 34340903
    .line 34340904
    .line 34340905
    move-result v1

    .line 34340906
    if-eqz v1, :cond_2

    .line 34340907
    .line 34340908
    invoke-virtual {v2}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object v1

    .line 34340912
    instance-of v1, v1, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyFragment;

    .line 34340913
    .line 34340914
    if-nez v1, :cond_2

    .line 34340915
    .line 34340916
    if-eqz p2, :cond_1

    .line 34340917
    .line 34340918
    invoke-virtual {v2}, Lg7a/a;->n0()V

    .line 34340919
    .line 34340920
    .line 34340921
    iget-object v1, p0, Lt6a/b;->M:Ljava/util/List;

    .line 34340922
    .line 34340923
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340924
    .line 34340925
    .line 34340926
    move-result-object v1

    .line 34340927
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340928
    .line 34340929
    .line 34340930
    move-result v2

    .line 34340931
    if-eqz v2, :cond_2

    .line 34340932
    .line 34340933
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340934
    .line 34340935
    .line 34340936
    move-result-object v2

    .line 34340937
    check-cast v2, Lh7a/a;

    .line 34340938
    .line 34340939
    invoke-interface {v2}, Lh7a/a;->e()V

    .line 34340940
    .line 34340941
    .line 34340942
    goto :goto_1

    .line 34340943
    :cond_1
    invoke-virtual {v2}, Lg7a/a;->r0()V

    .line 34340944
    .line 34340945
    .line 34340946
    iget-object v1, p0, Lt6a/b;->M:Ljava/util/List;

    .line 34340947
    .line 34340948
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340949
    .line 34340950
    .line 34340951
    move-result-object v1

    .line 34340952
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340953
    .line 34340954
    .line 34340955
    move-result v2

    .line 34340956
    if-eqz v2, :cond_2

    .line 34340957
    .line 34340958
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340959
    .line 34340960
    .line 34340961
    move-result-object v2

    .line 34340962
    check-cast v2, Lh7a/a;

    .line 34340963
    .line 34340964
    invoke-interface {v2}, Lh7a/a;->a()V

    .line 34340965
    .line 34340966
    .line 34340967
    goto :goto_2

    .line 34340968
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34340969
    .line 34340970
    goto :goto_0

    .line 34340971
    :cond_3
    return-void
.end method

.method public final u0(Lr6a/b;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "I)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lt6a/b;

    .line 33882113
    .line 33882114
    const-string v1, "67"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lt6a/b;->N:Ljava/util/List;

    .line 33882124
    .line 33882125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v0

    .line 33882129
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882130
    .line 33882131
    .line 33882132
    move-result v1

    .line 33882133
    if-eqz v1, :cond_1

    .line 33882134
    .line 33882135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object v1

    .line 33882139
    check-cast v1, Lt6a/b$a;

    .line 33882140
    .line 33882141
    invoke-interface {v1, p1, p2}, Lt6a/b$a;->b(Lr6a/b;I)V

    .line 33882142
    .line 33882143
    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_1
    return-void
.end method

.method public v0(Ljava/util/List;II)V
    .locals 12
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
            ">;II)V"
        }
    .end annotation

    .line 52035584
    const-class v0, Lt6a/b;

    .line 52035585
    .line 52035586
    const-string v1, "19"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035600
    .line 52035601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v1, "onItemsChanged... positionStart = "

    .line 52035605
    .line 52035606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035610
    .line 52035611
    .line 52035612
    const-string v1, " itemCount = "

    .line 52035613
    .line 52035614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035615
    .line 52035616
    .line 52035617
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035618
    .line 52035619
    .line 52035620
    const-string v1, " dataList size = "

    .line 52035621
    .line 52035622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035623
    .line 52035624
    .line 52035625
    const/4 v1, 0x0

    .line 52035626
    if-nez p1, :cond_1

    .line 52035627
    .line 52035628
    const/4 v2, 0x0

    .line 52035629
    goto :goto_0

    .line 52035630
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52035631
    .line 52035632
    .line 52035633
    move-result v2

    .line 52035634
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object v0

    .line 52035641
    const-string v2, "BasePagerAdapter"

    .line 52035642
    .line 52035643
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035644
    .line 52035645
    .line 52035646
    invoke-static {p1}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 52035647
    .line 52035648
    .line 52035649
    move-result v0

    .line 52035650
    if-eqz v0, :cond_2

    .line 52035651
    .line 52035652
    return-void

    .line 52035653
    :cond_2
    invoke-virtual {p0}, Lt6a/b;->a0()I

    .line 52035654
    .line 52035655
    .line 52035656
    move-result v0

    .line 52035657
    invoke-virtual {p0, v0}, Lt6a/b;->m0(I)I

    .line 52035658
    .line 52035659
    .line 52035660
    move-result v3

    .line 52035661
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52035662
    .line 52035663
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035664
    .line 52035665
    .line 52035666
    const-string v5, "onItemsChanged... currPositionInAdapter = "

    .line 52035667
    .line 52035668
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035669
    .line 52035670
    .line 52035671
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035672
    .line 52035673
    .line 52035674
    const-string v5, " realCurrPosition = "

    .line 52035675
    .line 52035676
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035677
    .line 52035678
    .line 52035679
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035680
    .line 52035681
    .line 52035682
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035683
    .line 52035684
    .line 52035685
    move-result-object v3

    .line 52035686
    invoke-static {v2, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035687
    .line 52035688
    .line 52035689
    if-ltz p2, :cond_10

    .line 52035690
    .line 52035691
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 52035692
    .line 52035693
    .line 52035694
    move-result v3

    .line 52035695
    if-gt p2, v3, :cond_10

    .line 52035696
    .line 52035697
    invoke-virtual {p0, v0}, Lt6a/b;->n0(I)I

    .line 52035698
    .line 52035699
    .line 52035700
    move-result v3

    .line 52035701
    invoke-virtual {p0, v0}, Lt6a/b;->d0(I)I

    .line 52035702
    .line 52035703
    .line 52035704
    move-result v4

    .line 52035705
    invoke-virtual {p0, p2, p1}, Lt6a/b;->W(ILjava/util/List;)I

    .line 52035706
    .line 52035707
    .line 52035708
    move-result v5

    .line 52035709
    add-int v6, p2, p3

    .line 52035710
    .line 52035711
    const/4 v7, 0x1

    .line 52035712
    sub-int/2addr v6, v7

    .line 52035713
    invoke-virtual {p0, v6, p1}, Lt6a/b;->W(ILjava/util/List;)I

    .line 52035714
    .line 52035715
    .line 52035716
    move-result v6

    .line 52035717
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52035718
    .line 52035719
    .line 52035720
    move-result v8

    .line 52035721
    if-ne v8, p3, :cond_3

    .line 52035722
    .line 52035723
    if-nez p2, :cond_3

    .line 52035724
    .line 52035725
    const/4 v8, 0x1

    .line 52035726
    goto :goto_1

    .line 52035727
    :cond_3
    const/4 v8, 0x0

    .line 52035728
    :goto_1
    if-eqz v8, :cond_4

    .line 52035729
    .line 52035730
    invoke-virtual {p0}, Lt6a/b;->l0()I

    .line 52035731
    .line 52035732
    .line 52035733
    move-result v9

    .line 52035734
    if-nez v9, :cond_4

    .line 52035735
    .line 52035736
    const/4 v9, 0x1

    .line 52035737
    goto :goto_2

    .line 52035738
    :cond_4
    const/4 v9, 0x0

    .line 52035739
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 52035740
    .line 52035741
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035742
    .line 52035743
    .line 52035744
    const-string v11, "onItemsChanged... isDoingReplaceAll = "

    .line 52035745
    .line 52035746
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035747
    .line 52035748
    .line 52035749
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035750
    .line 52035751
    .line 52035752
    const-string v11, " isFirstUpdateDataList = "

    .line 52035753
    .line 52035754
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035755
    .line 52035756
    .line 52035757
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035758
    .line 52035759
    .line 52035760
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035761
    .line 52035762
    .line 52035763
    move-result-object v10

    .line 52035764
    invoke-static {v2, v10}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035765
    .line 52035766
    .line 52035767
    iget-object v10, p0, Lt6a/b;->q:Ljava/util/List;

    .line 52035768
    .line 52035769
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 52035770
    .line 52035771
    .line 52035772
    iget-object v10, p0, Lt6a/b;->r:Ljava/util/List;

    .line 52035773
    .line 52035774
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 52035775
    .line 52035776
    .line 52035777
    if-eqz v8, :cond_5

    .line 52035778
    .line 52035779
    :goto_3
    if-gt v3, v4, :cond_a

    .line 52035780
    .line 52035781
    invoke-virtual {p0, v3}, Lt6a/b;->P(I)V

    .line 52035782
    .line 52035783
    .line 52035784
    add-int/lit8 v3, v3, 0x1

    .line 52035785
    .line 52035786
    goto :goto_3

    .line 52035787
    :cond_5
    if-lt v6, v3, :cond_9

    .line 52035788
    .line 52035789
    if-le v5, v4, :cond_6

    .line 52035790
    .line 52035791
    goto :goto_7

    .line 52035792
    :cond_6
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 52035793
    .line 52035794
    .line 52035795
    move-result v10

    .line 52035796
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 52035797
    .line 52035798
    .line 52035799
    move-result v6

    .line 52035800
    move v11, v10

    .line 52035801
    :goto_4
    if-gt v11, v6, :cond_7

    .line 52035802
    .line 52035803
    invoke-virtual {p0, v11}, Lt6a/b;->P(I)V

    .line 52035804
    .line 52035805
    .line 52035806
    add-int/lit8 v11, v11, 0x1

    .line 52035807
    .line 52035808
    goto :goto_4

    .line 52035809
    :cond_7
    if-le v10, v3, :cond_8

    .line 52035810
    .line 52035811
    :goto_5
    if-ge v3, v10, :cond_8

    .line 52035812
    .line 52035813
    invoke-virtual {p0, v3}, Lt6a/b;->Q(I)V

    .line 52035814
    .line 52035815
    .line 52035816
    add-int/lit8 v3, v3, 0x1

    .line 52035817
    .line 52035818
    goto :goto_5

    .line 52035819
    :cond_8
    if-ge v6, v4, :cond_a

    .line 52035820
    .line 52035821
    add-int/2addr v6, v7

    .line 52035822
    :goto_6
    if-gt v6, v4, :cond_a

    .line 52035823
    .line 52035824
    invoke-virtual {p0, v6}, Lt6a/b;->Q(I)V

    .line 52035825
    .line 52035826
    .line 52035827
    add-int/lit8 v6, v6, 0x1

    .line 52035828
    .line 52035829
    goto :goto_6

    .line 52035830
    :cond_9
    :goto_7
    const-string v3, "not in range..."

    .line 52035831
    .line 52035832
    invoke-static {v2, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035833
    .line 52035834
    .line 52035835
    :cond_a
    iget-object v3, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 52035836
    .line 52035837
    invoke-virtual {v3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52035838
    .line 52035839
    .line 52035840
    move-result-object v3

    .line 52035841
    check-cast v3, Lg7a/a;

    .line 52035842
    .line 52035843
    if-eqz v3, :cond_b

    .line 52035844
    .line 52035845
    invoke-virtual {v3}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 52035846
    .line 52035847
    .line 52035848
    move-result-object v3

    .line 52035849
    instance-of v3, v3, Lcom/kwai/library/groot/framework/viewitem/GrootEmptyFragment;

    .line 52035850
    .line 52035851
    if-eqz v3, :cond_b

    .line 52035852
    .line 52035853
    const-string v3, "EmptyFragment addItemToChangedItemList"

    .line 52035854
    .line 52035855
    invoke-static {v2, v3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035856
    .line 52035857
    .line 52035858
    invoke-virtual {p0, p2, p1}, Lt6a/b;->W(ILjava/util/List;)I

    .line 52035859
    .line 52035860
    .line 52035861
    move-result p2

    .line 52035862
    invoke-virtual {p0, p2}, Lt6a/b;->P(I)V

    .line 52035863
    .line 52035864
    .line 52035865
    :cond_b
    const-string/jumbo p2, "updateDataList..."

    .line 52035866
    .line 52035867
    .line 52035868
    invoke-static {v2, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035869
    .line 52035870
    .line 52035871
    invoke-virtual {p0, p1}, Lt6a/b;->K0(Ljava/util/List;)V

    .line 52035872
    .line 52035873
    .line 52035874
    if-gt v5, v0, :cond_c

    .line 52035875
    .line 52035876
    iput v1, p0, Lt6a/b;->A:I

    .line 52035877
    .line 52035878
    :cond_c
    if-eqz v8, :cond_f

    .line 52035879
    .line 52035880
    if-eqz v9, :cond_e

    .line 52035881
    .line 52035882
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52035883
    .line 52035884
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035885
    .line 52035886
    .line 52035887
    const-string p2, "onItemsChanged from empty to data size "

    .line 52035888
    .line 52035889
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035890
    .line 52035891
    .line 52035892
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035893
    .line 52035894
    .line 52035895
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035896
    .line 52035897
    .line 52035898
    move-result-object p1

    .line 52035899
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035900
    .line 52035901
    .line 52035902
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 52035903
    .line 52035904
    .line 52035905
    iget-boolean p1, p0, Lt6a/b;->L:Z

    .line 52035906
    .line 52035907
    if-eqz p1, :cond_d

    .line 52035908
    .line 52035909
    iget-object p1, p0, Lt6a/b;->G:Lr6a/b;

    .line 52035910
    .line 52035911
    invoke-virtual {p0, p1}, Lt6a/b;->q0(Lr6a/b;)V

    .line 52035912
    .line 52035913
    .line 52035914
    goto :goto_8

    .line 52035915
    :cond_d
    iget-object p1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 52035916
    .line 52035917
    invoke-virtual {p1, v1, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->G0(IZ)V

    .line 52035918
    .line 52035919
    .line 52035920
    goto :goto_8

    .line 52035921
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52035922
    .line 52035923
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035924
    .line 52035925
    .line 52035926
    const-string p2, "onItemsChanged from non empty to data size "

    .line 52035927
    .line 52035928
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035929
    .line 52035930
    .line 52035931
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035932
    .line 52035933
    .line 52035934
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035935
    .line 52035936
    .line 52035937
    move-result-object p1

    .line 52035938
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035939
    .line 52035940
    .line 52035941
    iget-object p1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 52035942
    .line 52035943
    invoke-virtual {p0, v1}, Lt6a/b;->V(I)I

    .line 52035944
    .line 52035945
    .line 52035946
    move-result p2

    .line 52035947
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setTargetItemPosition(I)V

    .line 52035948
    .line 52035949
    .line 52035950
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 52035951
    .line 52035952
    .line 52035953
    iget-object p1, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 52035954
    .line 52035955
    const/4 p2, -0x1

    .line 52035956
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->setTargetItemPosition(I)V

    .line 52035957
    .line 52035958
    .line 52035959
    goto :goto_8

    .line 52035960
    :cond_f
    const-string p1, "notifyDataSetChanged..."

    .line 52035961
    .line 52035962
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035963
    .line 52035964
    .line 52035965
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 52035966
    .line 52035967
    .line 52035968
    :goto_8
    const-string p1, "onItemsChanged end..."

    .line 52035969
    .line 52035970
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035971
    .line 52035972
    .line 52035973
    :cond_10
    return-void
.end method

.method public w0(I)V
    .locals 3

    .line 16973824
    const-class v0, Lt6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "35"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0, p1}, Lt6a/b;->m0(I)I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    invoke-virtual {p0, v0}, Lt6a/b;->b0(I)Lr6a/b;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {p0, v0, p1}, Lt6a/b;->u0(Lr6a/b;I)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {p0, p1}, Lt6a/b;->M0(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->A0()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    const/4 v1, 0x1

    .line 16973856
    xor-int/2addr v0, v1

    .line 16973857
    const/4 v2, 0x0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    iput v2, p0, Lt6a/b;->A:I

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    iget v0, p0, Lt6a/b;->D:I

    .line 16973864
    .line 16973865
    if-ge v0, p1, :cond_2

    .line 16973866
    .line 16973867
    iput v1, p0, Lt6a/b;->A:I

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    const/4 v0, 0x2

    .line 16973871
    iput v0, p0, Lt6a/b;->A:I

    .line 16973872
    .line 16973873
    :goto_0
    invoke-virtual {p0, p1, v2}, Lt6a/b;->x0(IZ)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v0, p0, Lt6a/c;->m:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973877
    .line 16973878
    iget v1, p0, Lt6a/b;->D:I

    .line 16973879
    .line 16973880
    if-le p1, v1, :cond_3

    .line 16973881
    .line 16973882
    sget-object v1, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_MOVE_TO_NEXT:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_3
    sget-object v1, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_MOVE_TO_PRE:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    .line 16973886
    .line 16973887
    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->y0(Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iput p1, p0, Lt6a/b;->D:I

    .line 16973891
    .line 16973892
    return-void
.end method

.method public final x0(IZ)V
    .locals 11

    .line 34406400
    const-class v0, Lt6a/b;

    .line 34406401
    .line 34406402
    const-string v1, "36"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-boolean v0, p0, Lt6a/b;->t:Z

    .line 34406412
    .line 34406413
    if-eqz v0, :cond_1

    .line 34406414
    .line 34406415
    return-void

    .line 34406416
    :cond_1
    invoke-virtual {p0, p1}, Lt6a/b;->D(I)Lg7a/a;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object v0

    .line 34406420
    if-eqz v0, :cond_b

    .line 34406421
    .line 34406422
    invoke-virtual {v0}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object v1

    .line 34406426
    if-eqz v1, :cond_b

    .line 34406427
    .line 34406428
    invoke-virtual {v0}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v0

    .line 34406432
    const-class v1, Lt6a/c;

    .line 34406433
    .line 34406434
    const-string v2, "17"

    .line 34406435
    .line 34406436
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406437
    .line 34406438
    .line 34406439
    move-result v1

    .line 34406440
    if-eqz v1, :cond_2

    .line 34406441
    .line 34406442
    goto/16 :goto_2

    .line 34406443
    .line 34406444
    :cond_2
    iget-object v1, p0, Lt6a/c;->l:Lt6a/d;

    .line 34406445
    .line 34406446
    invoke-virtual {v1}, Lt6a/d;->b()Z

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v1

    .line 34406450
    if-eqz v1, :cond_8

    .line 34406451
    .line 34406452
    iget-object v1, p0, Lt6a/c;->l:Lt6a/d;

    .line 34406453
    .line 34406454
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406455
    .line 34406456
    .line 34406457
    const-class v2, Lt6a/d;

    .line 34406458
    .line 34406459
    const-string v3, "20"

    .line 34406460
    .line 34406461
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406462
    .line 34406463
    .line 34406464
    move-result v2

    .line 34406465
    if-eqz v2, :cond_3

    .line 34406466
    .line 34406467
    goto :goto_1

    .line 34406468
    :cond_3
    iget-object v2, v1, Lt6a/d;->f:Ljava/util/List;

    .line 34406469
    .line 34406470
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34406471
    .line 34406472
    .line 34406473
    move-result v2

    .line 34406474
    if-eqz v2, :cond_4

    .line 34406475
    .line 34406476
    goto :goto_1

    .line 34406477
    :cond_4
    const/4 v2, 0x0

    .line 34406478
    iget-object v3, v1, Lt6a/d;->f:Ljava/util/List;

    .line 34406479
    .line 34406480
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v3

    .line 34406484
    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34406485
    .line 34406486
    .line 34406487
    move-result v4

    .line 34406488
    if-eqz v4, :cond_7

    .line 34406489
    .line 34406490
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v4

    .line 34406494
    check-cast v4, Lt6a/d$f;

    .line 34406495
    .line 34406496
    instance-of v5, v4, Lt6a/d$a;

    .line 34406497
    .line 34406498
    if-eqz v5, :cond_5

    .line 34406499
    .line 34406500
    invoke-virtual {v4}, Lt6a/d$f;->c()Landroidx/fragment/app/Fragment;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object v5

    .line 34406504
    if-ne v5, v0, :cond_5

    .line 34406505
    .line 34406506
    if-nez v2, :cond_6

    .line 34406507
    .line 34406508
    iget-object v2, v1, Lt6a/d;->c:Landroidx/fragment/app/c;

    .line 34406509
    .line 34406510
    invoke-virtual {v2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object v2

    .line 34406514
    :cond_6
    invoke-virtual {v4, v2}, Lt6a/d$f;->e(Landroidx/fragment/app/e;)V

    .line 34406515
    .line 34406516
    .line 34406517
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34406518
    .line 34406519
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406520
    .line 34406521
    .line 34406522
    const-string v6, "flushAddTask:run = "

    .line 34406523
    .line 34406524
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406525
    .line 34406526
    .line 34406527
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406528
    .line 34406529
    .line 34406530
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406531
    .line 34406532
    .line 34406533
    move-result-object v4

    .line 34406534
    const-string v5, "GrootFragmentTransactionOptimizer"

    .line 34406535
    .line 34406536
    invoke-static {v5, v4}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406537
    .line 34406538
    .line 34406539
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 34406540
    .line 34406541
    .line 34406542
    goto :goto_0

    .line 34406543
    :cond_7
    if-eqz v2, :cond_8

    .line 34406544
    .line 34406545
    invoke-virtual {v2}, Landroidx/fragment/app/e;->o()V

    .line 34406546
    .line 34406547
    .line 34406548
    :cond_8
    :goto_1
    iget-object v1, p0, Lt6a/c;->j:Lz6a/a;

    .line 34406549
    .line 34406550
    invoke-virtual {v1, v0}, Lz6a/a;->b(Landroidx/fragment/app/Fragment;)V

    .line 34406551
    .line 34406552
    .line 34406553
    iget-object v1, p0, Lt6a/c;->l:Lt6a/d;

    .line 34406554
    .line 34406555
    invoke-virtual {v1}, Lt6a/d;->b()Z

    .line 34406556
    .line 34406557
    .line 34406558
    move-result v1

    .line 34406559
    if-eqz v1, :cond_9

    .line 34406560
    .line 34406561
    invoke-virtual {p0}, Lt6a/c;->O()V

    .line 34406562
    .line 34406563
    .line 34406564
    :cond_9
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34406565
    .line 34406566
    .line 34406567
    move-result-object v1

    .line 34406568
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 34406569
    .line 34406570
    .line 34406571
    move-result-object v1

    .line 34406572
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 34406573
    .line 34406574
    if-ne v1, v2, :cond_b

    .line 34406575
    .line 34406576
    const-string v1, "KWAI"

    .line 34406577
    .line 34406578
    const-string v2, ""

    .line 34406579
    .line 34406580
    const-string v10, "LazyFragment"

    .line 34406581
    .line 34406582
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406583
    .line 34406584
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406585
    .line 34406586
    .line 34406587
    const-string v4, "fragment = "

    .line 34406588
    .line 34406589
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406590
    .line 34406591
    .line 34406592
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406593
    .line 34406594
    .line 34406595
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406596
    .line 34406597
    .line 34406598
    move-result-object v0

    .line 34406599
    const-class v8, Lc7a/a;

    .line 34406600
    .line 34406601
    const/4 v7, 0x0

    .line 34406602
    const-string v9, "6"

    .line 34406603
    .line 34406604
    move-object v3, v1

    .line 34406605
    move-object v4, v2

    .line 34406606
    move-object v5, v10

    .line 34406607
    move-object v6, v0

    .line 34406608
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406609
    .line 34406610
    .line 34406611
    move-result v3

    .line 34406612
    if-eqz v3, :cond_a

    .line 34406613
    .line 34406614
    goto :goto_3

    .line 34406615
    :cond_a
    sget-object v3, Lc7a/a;->a:Lc7a/b;

    .line 34406616
    .line 34406617
    if-eqz v3, :cond_b

    .line 34406618
    .line 34406619
    invoke-interface {v3, v1, v2, v10, v0}, Lc7a/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34406620
    .line 34406621
    .line 34406622
    :cond_b
    :goto_3
    invoke-virtual {p0, p1, p2}, Lt6a/b;->t0(IZ)V

    .line 34406623
    .line 34406624
    .line 34406625
    invoke-virtual {p0, p1, p2}, Lt6a/b;->s0(IZ)V

    .line 34406626
    .line 34406627
    .line 34406628
    return-void
.end method

.method public y0(Lg7a/a;Z)V
    .locals 0

    return-void
.end method

.method public z0(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lt6a/b;

    .line 16973825
    .line 16973826
    const-string v1, "42"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lt6a/b;->a0()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    iget-object v1, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16973840
    .line 16973841
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Lg7a/a;

    .line 16973846
    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, "onSlidePlayComponentSelectChanged, currentIndex = "

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v0, " ViewItemArray size = "

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, p0, Lt6a/b;->p:Landroid/util/SparseArray;

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    const-string v0, "BasePagerAdapter"

    .line 16973881
    .line 16973882
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    return-void

    .line 16973886
    :cond_1
    invoke-virtual {p0, v1, p1}, Lt6a/b;->y0(Lg7a/a;Z)V

    .line 16973887
    .line 16973888
    .line 16973889
    return-void
.end method
