.class public Lfta/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfta/e;


# instance fields
.field public final a:Lrr9/d;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Ljava/util/List<",
            "Landroid/view/GestureDetector$OnDoubleTapListener;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrr9/d;)V
    .locals 2
    .param p1    # Lrr9/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lfta/c;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lfta/c;->a:Lrr9/d;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 16777216
    const-class v0, Lfta/c;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lfta/c;->a:Lrr9/d;

    .line 16777228
    .line 16777229
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 16777230
    .line 16777231
    invoke-static {v0, v1, p1}, Lgd8/d0;->n(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;I)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method

.method public c(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 3

    .line 16973824
    const-class v0, Lfta/c;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    iget-object v0, p0, Lfta/c;->b:Ljava/util/Map;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 16973841
    .line 16973842
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    check-cast v2, Ljava/util/List;

    .line 16973847
    .line 16973848
    if-nez v2, :cond_2

    .line 16973849
    .line 16973850
    new-instance v2, Ljava/util/ArrayList;

    .line 16973851
    .line 16973852
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method

.method public d(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 2

    .line 16777216
    const-class v0, Lfta/c;

    .line 16777217
    .line 16777218
    const-string v1, "7"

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
    iget-object v0, p0, Lfta/c;->b:Ljava/util/Map;

    .line 16777228
    .line 16777229
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 16777230
    .line 16777231
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    check-cast v0, Ljava/util/List;

    .line 16777236
    .line 16777237
    if-nez v0, :cond_1

    .line 16777238
    .line 16777239
    return-void

    .line 16777240
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method

.method public e()V
    .locals 9

    .line 262144
    const-class v0, Lfta/c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lfta/c;->a:Lrr9/d;

    .line 262156
    .line 262157
    sget-object v7, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 262158
    .line 262159
    invoke-static {v0, v7}, Lgd8/d0;->r(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    iget-object v0, p0, Lfta/c;->a:Lrr9/d;

    .line 262167
    .line 262168
    const-class v1, Lgd8/d0;

    .line 262169
    .line 262170
    const/4 v2, 0x0

    .line 262171
    const-string v3, "6"

    .line 262172
    .line 262173
    invoke-static {v0, v7, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_2

    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :cond_2
    const-class v1, Lec8/h;

    .line 262181
    .line 262182
    const-string v3, "5"

    .line 262183
    .line 262184
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262189
    .line 262190
    if-eq v1, v3, :cond_3

    .line 262191
    .line 262192
    check-cast v1, Lec8/h;

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_3
    new-instance v1, Lec8/h;

    .line 262196
    .line 262197
    const/4 v3, 0x0

    .line 262198
    invoke-direct {v1, v3, v2}, Lec8/h;-><init>(ZLec8/h$b;)V

    .line 262199
    .line 262200
    .line 262201
    :goto_0
    move-object v8, v1

    .line 262202
    const-class v5, Lgd8/d0;

    .line 262203
    .line 262204
    const/4 v4, 0x0

    .line 262205
    const-string v6, "7"

    .line 262206
    .line 262207
    move-object v1, v0

    .line 262208
    move-object v2, v7

    .line 262209
    move-object v3, v8

    .line 262210
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    if-eqz v1, :cond_4

    .line 262215
    .line 262216
    goto :goto_1

    .line 262217
    :cond_4
    invoke-static {v0, v7}, Lgd8/d0;->a(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Ltq9/s;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v0

    .line 262221
    if-nez v0, :cond_5

    .line 262222
    .line 262223
    goto :goto_1

    .line 262224
    :cond_5
    sget-object v1, Ldc8/a;->A:Ltq9/q;

    .line 262225
    .line 262226
    invoke-interface {v0, v1, v8}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 262227
    .line 262228
    .line 262229
    :goto_1
    return-void
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lfta/c;

    .line 262147
    .line 262148
    const-string v2, "5"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/CharSequence;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lfta/c;->a:Lrr9/d;

    .line 262160
    .line 262161
    sget-object v2, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 262162
    .line 262163
    const-class v3, Lgd8/d0;

    .line 262164
    .line 262165
    const/4 v4, 0x0

    .line 262166
    const-string v5, "1"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    if-eq v3, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v3, Ljava/lang/CharSequence;

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    sget-object v0, Lgd8/l;->b:Lgd8/l;

    .line 262178
    .line 262179
    invoke-static {v1, v2, v0}, Lgd8/d0;->A(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Lls/h;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    check-cast v0, Lvb8/b;

    .line 262184
    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    const-string v2, "ato_operate"

    .line 262188
    .line 262189
    invoke-static {v1, v2}, Lgd8/d0;->s(Lrr9/d;Ljava/lang/String;)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v1

    .line 262193
    invoke-virtual {v0, v1}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v3

    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    const-string v3, ""

    .line 262199
    .line 262200
    :goto_0
    return-object v3
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lfta/c;

    .line 16777217
    .line 16777218
    const-string v1, "3"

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
    iget-object v0, p0, Lfta/c;->a:Lrr9/d;

    .line 16777228
    .line 16777229
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 16777230
    .line 16777231
    invoke-static {v0, v1, p1}, Lgd8/d0;->m(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method
