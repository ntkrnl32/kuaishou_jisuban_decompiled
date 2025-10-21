.class public abstract Lzra/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    invoke-direct {p0, v0}, Lzra/a;-><init>(Z)V

    .line 131074
    .line 131075
    .line 131076
    new-instance v0, Ljava/util/ArrayList;

    .line 131077
    .line 131078
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131079
    .line 131080
    .line 131081
    iput-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lzra/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-boolean p1, p0, Lzra/a;->f:Z

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public A1(Ljava/lang/Object;)Lzra/a;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lzra/a<",
            "TT;TVH;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lzra/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    check-cast v0, Lzra/a;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    iget-boolean p1, p0, Lzra/a;->f:Z

    .line 16973845
    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    return-object p0

    .line 16973849
    :cond_1
    iget-object p1, p0, Lzra/a;->e:Ljava/util/List;

    .line 16973850
    .line 16973851
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-lez p1, :cond_2

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lzra/a;->e:Ljava/util/List;

    .line 16973858
    .line 16973859
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    add-int/lit8 p1, p1, -0x1

    .line 16973864
    .line 16973865
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    return-object p0
.end method

.method public B1()Lzra/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzra/a<",
            "TT;TVH;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lzra/a;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    check-cast v0, Lzra/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    iget-object v1, p0, Lzra/a;->e:Ljava/util/List;

    .line 262166
    .line 262167
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 262168
    .line 262169
    .line 262170
    iget-boolean v1, p0, Lzra/a;->f:Z

    .line 262171
    .line 262172
    if-nez v1, :cond_1

    .line 262173
    .line 262174
    return-object p0

    .line 262175
    :cond_1
    const/4 v1, 0x0

    .line 262176
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->l1(II)V

    .line 262177
    .line 262178
    .line 262179
    return-object p0
.end method

.method public C1(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lzra/a;

    .line 16777217
    .line 16777218
    const-string v1, "5"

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
    return-object v0

    .line 16777229
    :cond_0
    if-ltz p1, :cond_2

    .line 16777230
    .line 16777231
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 16777232
    .line 16777233
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v0

    .line 16777237
    if-lt p1, v0, :cond_1

    .line 16777238
    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_1
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 16777241
    .line 16777242
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    goto :goto_1

    .line 16777247
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16777248
    :goto_1
    return-object p1
.end method

.method public D1(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lzra/a;

    .line 16777217
    .line 16777218
    const-string v1, "18"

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
    return-object v0

    .line 16777229
    :cond_0
    invoke-virtual {p0, p1}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    move-result-object p1

    .line 16777233
    return-object p1
.end method

.method public E1(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 16777216
    const-class v0, Lzra/a;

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
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 16777236
    .line 16777237
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    return p1
.end method

.method public F1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public G1()Z
    .locals 2

    .line 262144
    const-class v0, Lzra/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public H1(I)Lzra/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lzra/a<",
            "TT;TVH;>;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lzra/a;

    .line 16777217
    .line 16777218
    const-string v1, "9"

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
    check-cast v0, Lzra/a;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 16777232
    .line 16777233
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16777234
    .line 16777235
    .line 16777236
    iget-boolean v0, p0, Lzra/a;->f:Z

    .line 16777237
    .line 16777238
    if-nez v0, :cond_1

    .line 16777239
    .line 16777240
    return-object p0

    .line 16777241
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 16777242
    .line 16777243
    .line 16777244
    return-object p0
.end method

.method public I1(ILjava/lang/Object;)Lzra/a;
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)",
            "Lzra/a<",
            "TT;TVH;>;"
        }
    .end annotation

    .line 33882112
    const-class v0, Lzra/a;

    .line 33882113
    .line 33882114
    const-string v1, "12"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lzra/a;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 33882128
    .line 33882129
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    iget-boolean p2, p0, Lzra/a;->f:Z

    .line 33882133
    .line 33882134
    if-nez p2, :cond_1

    .line 33882135
    .line 33882136
    return-object p0

    .line 33882137
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->d1(I)V

    .line 33882138
    .line 33882139
    .line 33882140
    return-object p0
.end method

.method public J1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lzra/a;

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
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 16777230
    .line 16777231
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16777232
    .line 16777233
    .line 16777234
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 16777235
    .line 16777236
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    return-void

    .line 16777240
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16777241
    .line 16777242
    const-string v0, "can not set null list"

    .line 16777243
    .line 16777244
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16777245
    .line 16777246
    .line 16777247
    throw p1
.end method

.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lzra/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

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
